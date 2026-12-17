import Submission.Eleven.Thinm22a.Relations0
import Submission.Eleven.Thinm22a.Relations1
import Submission.Eleven.Thinm22a.Relations2
import Submission.Eleven.Thinm22a.Relations3
import Submission.Eleven.Thinm22a.Relations4
import Submission.Eleven.Thinm22a.Relations5
import Submission.Eleven.Thinm22a.Relations6
import Submission.Eleven.Thinm22a.Relations7
import Submission.Eleven.Thinm22a.Relations8
import Submission.Eleven.Thinm22a.Relations9
import Submission.Eleven.Thinm22a.Relations10
import Submission.Eleven.Thinm22a.Relations11
import Submission.Eleven.Thinm22a.Relations12
import Submission.Eleven.Thinm22a.Relations13
import Submission.Eleven.Thinm22a.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinm22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2873_n2285 (_rows : Prices q) : hit2873 q → ¬ hit2285 q → False :=
  fun h2873 h2285 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2285 h2285)) (rowBound107 _rows)) rfl

theorem ban2873_n2842 (_rows : Prices q) : hit2873 q → ¬ hit2842 q → False :=
  fun h2873 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2842 h2842)) (rowBound120 _rows)) (rowBound94 _rows)) rfl

theorem ban2871_n2866 (_rows : Prices q) : hit2871 q → ¬ hit2866 q → False :=
  fun h2871 h2866 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (down2866 h2866)) (rowBound91 _rows)) rfl

theorem ban2871_n2872 (_rows : Prices q) : hit2871 q → ¬ hit2872 q → False :=
  fun h2871 h2872 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (down2872 h2872)) (rowBound124 _rows)) rfl

theorem ban2870_n2842 (_rows : Prices q) : hit2870 q → ¬ hit2842 q → False :=
  fun h2870 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2842 h2842)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2869_n2284 (_rows : Prices q) : hit2869 q → ¬ hit2284 q → False :=
  fun h2869 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2284 h2284)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban2869_n2842 (_rows : Prices q) : hit2869 q → ¬ hit2842 q → False :=
  fun h2869 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2842 h2842)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2868_n2284 (_rows : Prices q) : hit2868 q → ¬ hit2284 q → False :=
  fun h2868 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2284 h2284)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban2868_n2285 (_rows : Prices q) : hit2868 q → ¬ hit2285 q → False :=
  fun h2868 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2868 h2868) (down2285 h2285)) (rowBound106 _rows)) (rowBound96 _rows)) rfl

theorem ban2865_n2867 (_rows : Prices q) : hit2865 q → ¬ hit2867 q → False :=
  fun h2865 h2867 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (down2867 h2867)) (rowBound124 _rows)) rfl

theorem ban2861_n2287 (_rows : Prices q) : hit2861 q → ¬ hit2287 q → False :=
  fun h2861 h2287 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2287 h2287)) (rowBound107 _rows)) rfl

theorem ban2861_n2821 (_rows : Prices q) : hit2861 q → ¬ hit2821 q → False :=
  fun h2861 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2821 h2821)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2861_n2835 (_rows : Prices q) : hit2861 q → ¬ hit2835 q → False :=
  fun h2861 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2835 h2835)) (rowBound120 _rows)) (rowBound94 _rows)) rfl

theorem ban2861_n2842 (_rows : Prices q) : hit2861 q → ¬ hit2842 q → False :=
  fun h2861 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down2842 h2842)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2860_n2872 (_rows : Prices q) : hit2860 q → ¬ hit2872 q → False :=
  fun h2860 h2872 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (down2872 h2872)) (rowBound103 _rows)) rfl

theorem ban2859_n2821 (_rows : Prices q) : hit2859 q → ¬ hit2821 q → False :=
  fun h2859 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2821 h2821)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2859_n2849 (_rows : Prices q) : hit2859 q → ¬ hit2849 q → False :=
  fun h2859 h2849 => Strict.close (Strict.combine (Strict.combine (up2859 h2859) (down2849 h2849)) (rowBound91 _rows)) rfl

theorem ban2858_n2835 (_rows : Prices q) : hit2858 q → ¬ hit2835 q → False :=
  fun h2858 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2835 h2835)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2858_n2842 (_rows : Prices q) : hit2858 q → ¬ hit2842 q → False :=
  fun h2858 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2842 h2842)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2854_n2821 (_rows : Prices q) : hit2854 q → ¬ hit2821 q → False :=
  fun h2854 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2821 h2821)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2854_n2842 (_rows : Prices q) : hit2854 q → ¬ hit2842 q → False :=
  fun h2854 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2842 h2842)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban2854_n2869 (_rows : Prices q) : hit2854 q → ¬ hit2869 q → False :=
  fun h2854 h2869 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2869 h2869)) (rowBound103 _rows)) rfl

theorem ban2854_n3035 (_rows : Prices q) : hit2854 q → ¬ hit3035 q → False :=
  fun h2854 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down3035 h3035)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2854_n3105 (_rows : Prices q) : hit2854 q → ¬ hit3105 q → False :=
  fun h2854 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (down3105 h3105)) (down3105 h3105)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2852_n2285 (_rows : Prices q) : hit2852 q → ¬ hit2285 q → False :=
  fun h2852 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2285 h2285)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2851_n2274 (_rows : Prices q) : hit2851 q → ¬ hit2274 q → False :=
  fun h2851 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (down2274 h2274)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2851_n3036 (_rows : Prices q) : hit2851 q → ¬ hit3036 q → False :=
  fun h2851 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2851 h2851) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (down3036 h3036)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2848_n2849 (_rows : Prices q) : hit2848 q → ¬ hit2849 q → False :=
  fun h2848 h2849 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down2849 h2849)) (rowBound99 _rows)) rfl

theorem ban2847_n2842 (_rows : Prices q) : hit2847 q → ¬ hit2842 q → False :=
  fun h2847 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2842 h2842)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2846_n2842 (_rows : Prices q) : hit2846 q → ¬ hit2842 q → False :=
  fun h2846 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (down2842 h2842)) (down2842 h2842)) (down2842 h2842)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2845_n2842 (_rows : Prices q) : hit2845 q → ¬ hit2842 q → False :=
  fun h2845 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2842 h2842)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2844_n2843 (_rows : Prices q) : hit2844 q → ¬ hit2843 q → False :=
  fun h2844 h2843 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (down2843 h2843)) (rowBound92 _rows)) rfl

theorem ban2840_n2835 (_rows : Prices q) : hit2840 q → ¬ hit2835 q → False :=
  fun h2840 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2840 h2840))) (down2835 h2835)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2839_n2835 (_rows : Prices q) : hit2839 q → ¬ hit2835 q → False :=
  fun h2839 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2835 h2835)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban2838_n2835 (_rows : Prices q) : hit2838 q → ¬ hit2835 q → False :=
  fun h2838 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2835 h2835)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban2833_n2832 (_rows : Prices q) : hit2833 q → ¬ hit2832 q → False :=
  fun h2833 h2832 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down2832 h2832)) (rowBound103 _rows)) rfl

theorem ban2826_n2821 (_rows : Prices q) : hit2826 q → ¬ hit2821 q → False :=
  fun h2826 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2826 h2826))) (down2821 h2821)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2824_n2821 (_rows : Prices q) : hit2824 q → ¬ hit2821 q → False :=
  fun h2824 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2821 h2821)) (down2821 h2821)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2818_n2801 (_rows : Prices q) : hit2818 q → ¬ hit2801 q → False :=
  fun h2818 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2818 h2818))) (Strict.weak (up2818 h2818))) (down2801 h2801)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2818_n2814 (_rows : Prices q) : hit2818 q → ¬ hit2814 q → False :=
  fun h2818 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2818 h2818))) (down2814 h2814)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2818_n3013 (_rows : Prices q) : hit2818 q → ¬ hit3013 q → False :=
  fun h2818 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2818 h2818))) (down3013 h3013)) (rowBound133 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2816_n2801 (_rows : Prices q) : hit2816 q → ¬ hit2801 q → False :=
  fun h2816 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (down2801 h2801)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2816_n2814 (_rows : Prices q) : hit2816 q → ¬ hit2814 q → False :=
  fun h2816 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2816 h2816))) (down2814 h2814)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2814_3079 (_rows : Prices q) : hit2814 q → hit3079 q → False :=
  fun h2814 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3079 h3079))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2814_3078 (_rows : Prices q) : hit2814 q → hit3078 q → False :=
  fun h2814 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3078 h3078))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2814_3052 (_rows : Prices q) : hit2814 q → hit3052 q → False :=
  fun h2814 h3052 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3052 h3052))) (rowBound97 _rows)) rfl

theorem ban2814_3050 (_rows : Prices q) : hit2814 q → hit3050 q → False :=
  fun h2814 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3050 h3050))) (rowBound100 _rows)) (rowBound97 _rows)) rfl

theorem ban2814_3049 (_rows : Prices q) : hit2814 q → hit3049 q → False :=
  fun h2814 h3049 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3049 h3049))) (rowBound98 _rows)) rfl

theorem ban2814_3047 (_rows : Prices q) : hit2814 q → hit3047 q → False :=
  fun h2814 h3047 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3047 h3047))) (rowBound100 _rows)) rfl

theorem ban2814_3046 (_rows : Prices q) : hit2814 q → hit3046 q → False :=
  fun h2814 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3046 h3046))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2814_2984 (_rows : Prices q) : hit2814 q → hit2984 q → False :=
  fun h2814 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2984 h2984))) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2814_2934 (_rows : Prices q) : hit2814 q → hit2934 q → False :=
  fun h2814 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2934 h2934))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2813_n2801 (_rows : Prices q) : hit2813 q → ¬ hit2801 q → False :=
  fun h2813 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2801 h2801)) (rowBound123 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2813_n2814 (_rows : Prices q) : hit2813 q → ¬ hit2814 q → False :=
  fun h2813 h2814 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (down2814 h2814)) (rowBound125 _rows)) rfl

theorem ban2812_n2801 (_rows : Prices q) : hit2812 q → ¬ hit2801 q → False :=
  fun h2812 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2801 h2801)) (rowBound120 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2812_n2814 (_rows : Prices q) : hit2812 q → ¬ hit2814 q → False :=
  fun h2812 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (down2814 h2814)) (down2814 h2814)) (down2814 h2814)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2812_n3101 (_rows : Prices q) : hit2812 q → ¬ hit3101 q → False :=
  fun h2812 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down3101 h3101)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2811_n2801 (_rows : Prices q) : hit2811 q → ¬ hit2801 q → False :=
  fun h2811 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2801 h2801)) (rowBound120 _rows)) (rowBound94 _rows)) rfl

theorem ban2811_n2808 (_rows : Prices q) : hit2811 q → ¬ hit2808 q → False :=
  fun h2811 h2808 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (down2808 h2808)) (rowBound95 _rows)) rfl

theorem ban2809_n2802 (_rows : Prices q) : hit2809 q → ¬ hit2802 q → False :=
  fun h2809 h2802 => Strict.close (Strict.combine (Strict.combine (up2809 h2809) (down2802 h2802)) (rowBound91 _rows)) rfl

theorem ban2809_n2804 (_rows : Prices q) : hit2809 q → ¬ hit2804 q → False :=
  fun h2809 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (down2804 h2804)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2807_n2801 (_rows : Prices q) : hit2807 q → ¬ hit2801 q → False :=
  fun h2807 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up2807 h2807))) (down2801 h2801)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2806_n2804 (_rows : Prices q) : hit2806 q → ¬ hit2804 q → False :=
  fun h2806 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2804 h2804)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2806_n2814 (_rows : Prices q) : hit2806 q → ¬ hit2814 q → False :=
  fun h2806 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (down2814 h2814)) (down2814 h2814)) (down2814 h2814)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2805_n2802 (_rows : Prices q) : hit2805 q → ¬ hit2802 q → False :=
  fun h2805 h2802 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down2802 h2802)) (rowBound95 _rows)) rfl

theorem ban2805_n2804 (_rows : Prices q) : hit2805 q → ¬ hit2804 q → False :=
  fun h2805 h2804 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down2804 h2804)) (rowBound96 _rows)) rfl

theorem ban2803_n2801 (_rows : Prices q) : hit2803 q → ¬ hit2801 q → False :=
  fun h2803 h2801 => Strict.close (Strict.combine (Strict.combine (up2803 h2803) (down2801 h2801)) (rowBound95 _rows)) rfl

theorem ban2803_n2804 (_rows : Prices q) : hit2803 q → ¬ hit2804 q → False :=
  fun h2803 h2804 => Strict.close (Strict.combine (Strict.combine (up2803 h2803) (down2804 h2804)) (rowBound99 _rows)) rfl

theorem ban2802_2994_3132 (_rows : Prices q) : hit2802 q → hit2994 q → hit3132 q → False :=
  fun h2802 h2994 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2994 h2994))) (Strict.weak (up3132 h3132))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) rfl

theorem ban2801_2994_3118 (_rows : Prices q) : hit2801 q → hit2994 q → hit3118 q → False :=
  fun h2801 h2994 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2994 h2994))) (Strict.weak (up3118 h3118))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2801_2992_3128 (_rows : Prices q) : hit2801 q → hit2992 q → hit3128 q → False :=
  fun h2801 h2992 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2992 h2992))) (Strict.weak (up3128 h3128))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) rfl

theorem ban2800_n2801 (_rows : Prices q) : hit2800 q → ¬ hit2801 q → False :=
  fun h2800 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2801 h2801)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2800_n2804 (_rows : Prices q) : hit2800 q → ¬ hit2804 q → False :=
  fun h2800 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2804 h2804)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2800_n2954 (_rows : Prices q) : hit2800 q → ¬ hit2954 q → False :=
  fun h2800 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2954 h2954)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2799_3132 (_rows : Prices q) : hit2799 q → hit3132 q → False :=
  fun h2799 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) rfl

theorem ban2796_n3101 (_rows : Prices q) : hit2796 q → ¬ hit3101 q → False :=
  fun h2796 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (Strict.weak (up2796 h2796))) (down3101 h3101)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2794_n3100 (_rows : Prices q) : hit2794 q → ¬ hit3100 q → False :=
  fun h2794 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2794 h2794))) (down3100 h3100)) (rowBound124 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2793_3132 (_rows : Prices q) : hit2793 q → hit3132 q → False :=
  fun h2793 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2792_2801_3132 (_rows : Prices q) : hit2792 q → hit2801 q → hit3132 q → False :=
  fun h2792 h2801 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2801 h2801))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2792_n2577 (_rows : Prices q) : hit2792 q → ¬ hit2577 q → False :=
  fun h2792 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2577 h2577)) (rowBound115 _rows)) (rowBound92 _rows)) rfl

theorem ban2791_n2793 (_rows : Prices q) : hit2791 q → ¬ hit2793 q → False :=
  fun h2791 h2793 => Strict.close (Strict.combine (Strict.combine (up2791 h2791) (down2793 h2793)) (rowBound100 _rows)) rfl

theorem ban2789_n2586 (_rows : Prices q) : hit2789 q → ¬ hit2586 q → False :=
  fun h2789 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (down2586 h2586)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) rfl

theorem ban2788_3132 (_rows : Prices q) : hit2788 q → hit3132 q → False :=
  fun h2788 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) rfl

theorem ban2785_3132 (_rows : Prices q) : hit2785 q → hit3132 q → False :=
  fun h2785 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2784_n3110 (_rows : Prices q) : hit2784 q → ¬ hit3110 q → False :=
  fun h2784 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (down3110 h3110)) (down3110 h3110)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2783_3132 (_rows : Prices q) : hit2783 q → hit3132 q → False :=
  fun h2783 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2783_2814 (_rows : Prices q) : hit2783 q → hit2814 q → False :=
  fun h2783 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2814 h2814))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban2782_3132 (_rows : Prices q) : hit2782 q → hit3132 q → False :=
  fun h2782 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2781_3132 (_rows : Prices q) : hit2781 q → hit3132 q → False :=
  fun h2781 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2781_2814 (_rows : Prices q) : hit2781 q → hit2814 q → False :=
  fun h2781 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2814 h2814))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2780_3132 (_rows : Prices q) : hit2780 q → hit3132 q → False :=
  fun h2780 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2779_3132 (_rows : Prices q) : hit2779 q → hit3132 q → False :=
  fun h2779 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2775_3132 (_rows : Prices q) : hit2775 q → hit3132 q → False :=
  fun h2775 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2775 h2775))) (Strict.weak (up2775 h2775))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2774_3132 (_rows : Prices q) : hit2774 q → hit3132 q → False :=
  fun h2774 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound130 _rows)) (rowBound120 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban2772_3132 (_rows : Prices q) : hit2772 q → hit3132 q → False :=
  fun h2772 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound98 _rows)) rfl

theorem ban2771_n3062 (_rows : Prices q) : hit2771 q → ¬ hit3062 q → False :=
  fun h2771 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2771 h2771))) (down3062 h3062)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2765_n3101 (_rows : Prices q) : hit2765 q → ¬ hit3101 q → False :=
  fun h2765 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down3101 h3101)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2764_n2575 (_rows : Prices q) : hit2764 q → ¬ hit2575 q → False :=
  fun h2764 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2575 h2575)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2763_n2767 (_rows : Prices q) : hit2763 q → ¬ hit2767 q → False :=
  fun h2763 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2763 h2763))) (down2767 h2767)) (down2767 h2767)) (down2767 h2767)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2760_n2586 (_rows : Prices q) : hit2760 q → ¬ hit2586 q → False :=
  fun h2760 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up2760 h2760))) (down2586 h2586)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2759_n2586 (_rows : Prices q) : hit2759 q → ¬ hit2586 q → False :=
  fun h2759 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2586 h2586)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) rfl

theorem ban2758_n3110 (_rows : Prices q) : hit2758 q → ¬ hit3110 q → False :=
  fun h2758 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3110 h3110)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2757_n3107 (_rows : Prices q) : hit2757 q → ¬ hit3107 q → False :=
  fun h2757 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down3107 h3107)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2755_n2091 (_rows : Prices q) : hit2755 q → ¬ hit2091 q → False :=
  fun h2755 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2091 h2091)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban2755_n3103 (_rows : Prices q) : hit2755 q → ¬ hit3103 q → False :=
  fun h2755 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3103 h3103)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2751_n2586 (_rows : Prices q) : hit2751 q → ¬ hit2586 q → False :=
  fun h2751 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2586 h2586)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban2748_3132 (_rows : Prices q) : hit2748 q → hit3132 q → False :=
  fun h2748 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2747_3132 (_rows : Prices q) : hit2747 q → hit3132 q → False :=
  fun h2747 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2745_n3110 (_rows : Prices q) : hit2745 q → ¬ hit3110 q → False :=
  fun h2745 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down3110 h3110)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2744_n3108 (_rows : Prices q) : hit2744 q → ¬ hit3108 q → False :=
  fun h2744 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down3108 h3108)) (rowBound133 _rows)) (rowBound94 _rows)) rfl

theorem ban2742_3132 (_rows : Prices q) : hit2742 q → hit3132 q → False :=
  fun h2742 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2742_n3107 (_rows : Prices q) : hit2742 q → ¬ hit3107 q → False :=
  fun h2742 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down3107 h3107)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2736_3132 (_rows : Prices q) : hit2736 q → hit3132 q → False :=
  fun h2736 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3132 h3132))) (rowBound125 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2733_n2091 (_rows : Prices q) : hit2733 q → ¬ hit2091 q → False :=
  fun h2733 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2091 h2091)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban2733_n3103 (_rows : Prices q) : hit2733 q → ¬ hit3103 q → False :=
  fun h2733 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down3103 h3103)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2730_3132 (_rows : Prices q) : hit2730 q → hit3132 q → False :=
  fun h2730 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2727_n2753 (_rows : Prices q) : hit2727 q → ¬ hit2753 q → False :=
  fun h2727 h2753 => Strict.close (Strict.combine (Strict.combine (up2727 h2727) (down2753 h2753)) (rowBound133 _rows)) rfl

theorem ban2725_n2586 (_rows : Prices q) : hit2725 q → ¬ hit2586 q → False :=
  fun h2725 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2586 h2586)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2724_n3062 (_rows : Prices q) : hit2724 q → ¬ hit3062 q → False :=
  fun h2724 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (down3062 h3062)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2722_n3110 (_rows : Prices q) : hit2722 q → ¬ hit3110 q → False :=
  fun h2722 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (down3110 h3110)) (down3110 h3110)) (down3110 h3110)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2721_n3079 (_rows : Prices q) : hit2721 q → ¬ hit3079 q → False :=
  fun h2721 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down3079 h3079)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2721_n3107 (_rows : Prices q) : hit2721 q → ¬ hit3107 q → False :=
  fun h2721 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (down3107 h3107)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2720_n3062 (_rows : Prices q) : hit2720 q → ¬ hit3062 q → False :=
  fun h2720 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2720 h2720))) (down3062 h3062)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2719_n3110 (_rows : Prices q) : hit2719 q → ¬ hit3110 q → False :=
  fun h2719 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (Strict.weak (up2719 h2719))) (down3110 h3110)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2716_n3062 (_rows : Prices q) : hit2716 q → ¬ hit3062 q → False :=
  fun h2716 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (down3062 h3062)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2715_n3062 (_rows : Prices q) : hit2715 q → ¬ hit3062 q → False :=
  fun h2715 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up2715 h2715))) (down3062 h3062)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2714_n3056 (_rows : Prices q) : hit2714 q → ¬ hit3056 q → False :=
  fun h2714 h3056 => Strict.close (Strict.combine (Strict.combine (up2714 h2714) (down3056 h3056)) (rowBound95 _rows)) rfl

theorem ban2711_n3110 (_rows : Prices q) : hit2711 q → ¬ hit3110 q → False :=
  fun h2711 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (down3110 h3110)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2710_n2078 (_rows : Prices q) : hit2710 q → ¬ hit2078 q → False :=
  fun h2710 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2078 h2078)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2709_n2078 (_rows : Prices q) : hit2709 q → ¬ hit2078 q → False :=
  fun h2709 h2078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2078 h2078)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2708_n3035 (_rows : Prices q) : hit2708 q → ¬ hit3035 q → False :=
  fun h2708 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down3035 h3035)) (rowBound120 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2703_2795_2819_3132 (_rows : Prices q) : hit2703 q → hit2795 q → hit2819 q → hit3132 q → False :=
  fun _h2703 h2795 h2819 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up2819 h2819))) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2703_n2750 (_rows : Prices q) : hit2703 q → ¬ hit2750 q → False :=
  fun h2703 h2750 => Strict.close (Strict.combine (Strict.combine (up2703 h2703) (down2750 h2750)) (rowBound103 _rows)) rfl

theorem ban2701_3132 (_rows : Prices q) : hit2701 q → hit3132 q → False :=
  fun h2701 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2701_n3034 (_rows : Prices q) : hit2701 q → ¬ hit3034 q → False :=
  fun h2701 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down3034 h3034)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2701_n3062 (_rows : Prices q) : hit2701 q → ¬ hit3062 q → False :=
  fun h2701 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (down3062 h3062)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2699_n3110 (_rows : Prices q) : hit2699 q → ¬ hit3110 q → False :=
  fun h2699 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (down3110 h3110)) (down3110 h3110)) (down3110 h3110)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2698_n3108 (_rows : Prices q) : hit2698 q → ¬ hit3108 q → False :=
  fun h2698 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (down3108 h3108)) (down3108 h3108)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2697_n3012 (_rows : Prices q) : hit2697 q → ¬ hit3012 q → False :=
  fun h2697 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3012 h3012)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2697_n3107 (_rows : Prices q) : hit2697 q → ¬ hit3107 q → False :=
  fun h2697 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (down3107 h3107)) (down3107 h3107)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2697_n3147 (_rows : Prices q) : hit2697 q → ¬ hit3147 q → False :=
  fun h2697 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (down3147 h3147)) (down3147 h3147)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2696_n2741 (_rows : Prices q) : hit2696 q → ¬ hit2741 q → False :=
  fun h2696 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2741 h2741)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2695_n2586 (_rows : Prices q) : hit2695 q → ¬ hit2586 q → False :=
  fun h2695 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2586 h2586)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban2695_n3012 (_rows : Prices q) : hit2695 q → ¬ hit3012 q → False :=
  fun h2695 h3012 => Strict.close (Strict.combine (Strict.combine (up2695 h2695) (down3012 h3012)) (rowBound93 _rows)) rfl

theorem ban2694_n2689 (_rows : Prices q) : hit2694 q → ¬ hit2689 q → False :=
  fun h2694 h2689 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (down2689 h2689)) (rowBound96 _rows)) rfl

theorem ban2694_n2891 (_rows : Prices q) : hit2694 q → ¬ hit2891 q → False :=
  fun h2694 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2891 h2891)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban2694_n3012 (_rows : Prices q) : hit2694 q → ¬ hit3012 q → False :=
  fun h2694 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down3012 h3012)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2694_n3196 (_rows : Prices q) : hit2694 q → ¬ hit3196 q → False :=
  fun h2694 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down3196 h3196)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2691_n3104 (_rows : Prices q) : hit2691 q → ¬ hit3104 q → False :=
  fun h2691 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (down3104 h3104)) (down3104 h3104)) (down3104 h3104)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2690_n2733 (_rows : Prices q) : hit2690 q → ¬ hit2733 q → False :=
  fun h2690 h2733 => Strict.close (Strict.combine (Strict.combine (up2690 h2690) (down2733 h2733)) (rowBound103 _rows)) rfl

theorem ban2689_n2891 (_rows : Prices q) : hit2689 q → ¬ hit2891 q → False :=
  fun h2689 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2891 h2891)) (rowBound101 _rows)) (rowBound93 _rows)) rfl

theorem ban2687_n2686 (_rows : Prices q) : hit2687 q → ¬ hit2686 q → False :=
  fun h2687 h2686 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down2686 h2686)) (rowBound133 _rows)) rfl

theorem ban2682_n2726 (_rows : Prices q) : hit2682 q → ¬ hit2726 q → False :=
  fun h2682 h2726 => Strict.close (Strict.combine (Strict.combine (up2682 h2682) (down2726 h2726)) (rowBound103 _rows)) rfl

theorem ban2681_n3014 (_rows : Prices q) : hit2681 q → ¬ hit3014 q → False :=
  fun h2681 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down3014 h3014)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2677_n2822 (_rows : Prices q) : hit2677 q → ¬ hit2822 q → False :=
  fun h2677 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2822 h2822)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2676_n2099 (_rows : Prices q) : hit2676 q → ¬ hit2099 q → False :=
  fun h2676 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2099 h2099)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2674_n2672 (_rows : Prices q) : hit2674 q → ¬ hit2672 q → False :=
  fun h2674 h2672 => Strict.close (Strict.combine (Strict.combine (up2674 h2674) (down2672 h2672)) (rowBound97 _rows)) rfl

theorem ban2674_n3109 (_rows : Prices q) : hit2674 q → ¬ hit3109 q → False :=
  fun h2674 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (down3109 h3109)) (down3109 h3109)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2671_n2891 (_rows : Prices q) : hit2671 q → ¬ hit2891 q → False :=
  fun h2671 h2891 => Strict.close (Strict.combine (Strict.combine (up2671 h2671) (down2891 h2891)) (rowBound93 _rows)) rfl

theorem ban2670_n3105 (_rows : Prices q) : hit2670 q → ¬ hit3105 q → False :=
  fun h2670 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down3105 h3105)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2669_n3105 (_rows : Prices q) : hit2669 q → ¬ hit3105 q → False :=
  fun h2669 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down3105 h3105)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2661_n2994 (_rows : Prices q) : hit2661 q → ¬ hit2994 q → False :=
  fun h2661 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2994 h2994)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2659_n3106 (_rows : Prices q) : hit2659 q → ¬ hit3106 q → False :=
  fun h2659 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down3106 h3106)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2652_n2761 (_rows : Prices q) : hit2652 q → ¬ hit2761 q → False :=
  fun h2652 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2761 h2761)) (rowBound133 _rows)) (rowBound99 _rows)) rfl

theorem ban2649_n2994 (_rows : Prices q) : hit2649 q → ¬ hit2994 q → False :=
  fun h2649 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (down2994 h2994)) (rowBound133 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2647_n2994 (_rows : Prices q) : hit2647 q → ¬ hit2994 q → False :=
  fun h2647 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2994 h2994)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2646_n3106 (_rows : Prices q) : hit2646 q → ¬ hit3106 q → False :=
  fun h2646 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down3106 h3106)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2641_n2725 (_rows : Prices q) : hit2641 q → ¬ hit2725 q → False :=
  fun h2641 h2725 => Strict.close (Strict.combine (Strict.combine (up2641 h2641) (down2725 h2725)) (rowBound99 _rows)) rfl

theorem ban2640_n2665 (_rows : Prices q) : hit2640 q → ¬ hit2665 q → False :=
  fun h2640 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2665 h2665)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2640_n2761 (_rows : Prices q) : hit2640 q → ¬ hit2761 q → False :=
  fun h2640 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2761 h2761)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2637_n2994 (_rows : Prices q) : hit2637 q → ¬ hit2994 q → False :=
  fun h2637 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2994 h2994)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2636_n3147 (_rows : Prices q) : hit2636 q → ¬ hit3147 q → False :=
  fun h2636 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (down3147 h3147)) (down3147 h3147)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2635_n3106 (_rows : Prices q) : hit2635 q → ¬ hit3106 q → False :=
  fun h2635 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down3106 h3106)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2631_n2725 (_rows : Prices q) : hit2631 q → ¬ hit2725 q → False :=
  fun h2631 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2725 h2725)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2627_n1983 (_rows : Prices q) : hit2627 q → ¬ hit1983 q → False :=
  fun h2627 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (Strict.weak (up2627 h2627))) (down1983 h1983)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2627_n2821 (_rows : Prices q) : hit2627 q → ¬ hit2821 q → False :=
  fun h2627 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2821 h2821)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2627_n2901 (_rows : Prices q) : hit2627 q → ¬ hit2901 q → False :=
  fun h2627 h2901 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2901 h2901)) (rowBound95 _rows)) rfl

theorem ban2627_n2926 (_rows : Prices q) : hit2627 q → ¬ hit2926 q → False :=
  fun h2627 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2926 h2926)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2626_n2006 (_rows : Prices q) : hit2626 q → ¬ hit2006 q → False :=
  fun h2626 h2006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2006 h2006)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2626_n2098 (_rows : Prices q) : hit2626 q → ¬ hit2098 q → False :=
  fun h2626 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2098 h2098)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2625_n2617 (_rows : Prices q) : hit2625 q → ¬ hit2617 q → False :=
  fun h2625 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2617 h2617)) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban2625_n2891 (_rows : Prices q) : hit2625 q → ¬ hit2891 q → False :=
  fun h2625 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2891 h2891)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2624_n2897 (_rows : Prices q) : hit2624 q → ¬ hit2897 q → False :=
  fun h2624 h2897 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2897 h2897)) (rowBound95 _rows)) rfl

theorem ban2623_n1976 (_rows : Prices q) : hit2623 q → ¬ hit1976 q → False :=
  fun h2623 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2623 h2623))) (down1976 h1976)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2623_n2821 (_rows : Prices q) : hit2623 q → ¬ hit2821 q → False :=
  fun h2623 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2821 h2821)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2623_n2901 (_rows : Prices q) : hit2623 q → ¬ hit2901 q → False :=
  fun h2623 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2901 h2901)) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2623_n2925 (_rows : Prices q) : hit2623 q → ¬ hit2925 q → False :=
  fun h2623 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2925 h2925)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2623_n3037 (_rows : Prices q) : hit2623 q → ¬ hit3037 q → False :=
  fun h2623 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down3037 h3037)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2623_n3105 (_rows : Prices q) : hit2623 q → ¬ hit3105 q → False :=
  fun h2623 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2623 h2623))) (down3105 h3105)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2620_n2622 (_rows : Prices q) : hit2620 q → ¬ hit2622 q → False :=
  fun h2620 h2622 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down2622 h2622)) (rowBound99 _rows)) rfl

theorem ban2619_3121 (_rows : Prices q) : hit2619 q → hit3121 q → False :=
  fun h2619 h3121 => Strict.close (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3121 h3121))) (rowBound131 _rows)) rfl

theorem ban2619_3119 (_rows : Prices q) : hit2619 q → hit3119 q → False :=
  fun h2619 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up3119 h3119))) (rowBound131 _rows)) (rowBound100 _rows)) rfl

theorem ban2619_2994_3123 (_rows : Prices q) : hit2619 q → hit2994 q → hit3123 q → False :=
  fun h2619 h2994 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2994 h2994))) (Strict.weak (up3123 h3123))) (rowBound131 _rows)) (rowBound107 _rows)) rfl

theorem ban2618_3119 (_rows : Prices q) : hit2618 q → hit3119 q → False :=
  fun h2618 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (Strict.weak (up2618 h2618))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2618_n2681 (_rows : Prices q) : hit2618 q → ¬ hit2681 q → False :=
  fun h2618 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (down2681 h2681)) (rowBound133 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2618_n3062 (_rows : Prices q) : hit2618 q → ¬ hit3062 q → False :=
  fun h2618 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (down3062 h3062)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2618_n3068 (_rows : Prices q) : hit2618 q → ¬ hit3068 q → False :=
  fun h2618 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (down3068 h3068)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2617_n2614 (_rows : Prices q) : hit2617 q → ¬ hit2614 q → False :=
  fun h2617 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2614 h2614)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2617_n2891 (_rows : Prices q) : hit2617 q → ¬ hit2891 q → False :=
  fun h2617 h2891 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (down2891 h2891)) (rowBound94 _rows)) rfl

theorem ban2616_3132 (_rows : Prices q) : hit2616 q → hit3132 q → False :=
  fun h2616 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (Strict.weak (up3132 h3132))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2616_3119 (_rows : Prices q) : hit2616 q → hit3119 q → False :=
  fun h2616 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (rowBound124 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2616_n2606 (_rows : Prices q) : hit2616 q → ¬ hit2606 q → False :=
  fun h2616 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2606 h2606)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2615_3121 (_rows : Prices q) : hit2615 q → hit3121 q → False :=
  fun h2615 h3121 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up3121 h3121))) (rowBound125 _rows)) rfl

theorem ban2615_n2614 (_rows : Prices q) : hit2615 q → ¬ hit2614 q → False :=
  fun h2615 h2614 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (down2614 h2614)) (rowBound133 _rows)) rfl

theorem ban2614_3121 (_rows : Prices q) : hit2614 q → hit3121 q → False :=
  fun h2614 h3121 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3121 h3121))) (rowBound124 _rows)) rfl

theorem ban2613_3119 (_rows : Prices q) : hit2613 q → hit3119 q → False :=
  fun h2613 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up3119 h3119))) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban2613_n3196 (_rows : Prices q) : hit2613 q → ¬ hit3196 q → False :=
  fun h2613 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down3196 h3196)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2612_n3110 (_rows : Prices q) : hit2612 q → ¬ hit3110 q → False :=
  fun h2612 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down3110 h3110)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2611_3132 (_rows : Prices q) : hit2611 q → hit3132 q → False :=
  fun h2611 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up3132 h3132))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2610_n3104 (_rows : Prices q) : hit2610 q → ¬ hit3104 q → False :=
  fun h2610 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down3104 h3104)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2606_3132 (_rows : Prices q) : hit2606 q → hit3132 q → False :=
  fun h2606 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up3132 h3132))) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2606_3119 (_rows : Prices q) : hit2606 q → hit3119 q → False :=
  fun h2606 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2604_n2586 (_rows : Prices q) : hit2604 q → ¬ hit2586 q → False :=
  fun h2604 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down2586 h2586)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2602_n2586 (_rows : Prices q) : hit2602 q → ¬ hit2586 q → False :=
  fun h2602 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (down2586 h2586)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2599_n3196 (_rows : Prices q) : hit2599 q → ¬ hit3196 q → False :=
  fun h2599 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2599 h2599))) (down3196 h3196)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2598_n3110 (_rows : Prices q) : hit2598 q → ¬ hit3110 q → False :=
  fun h2598 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down3110 h3110)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2597_n3100 (_rows : Prices q) : hit2597 q → ¬ hit3100 q → False :=
  fun h2597 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down3100 h3100)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2596_n3104 (_rows : Prices q) : hit2596 q → ¬ hit3104 q → False :=
  fun h2596 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3104 h3104)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2592_n2729 (_rows : Prices q) : hit2592 q → ¬ hit2729 q → False :=
  fun h2592 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2729 h2729)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2591_3132 (_rows : Prices q) : hit2591 q → hit3132 q → False :=
  fun h2591 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up3132 h3132))) (rowBound131 _rows)) (rowBound95 _rows)) rfl

theorem ban2590_n3062 (_rows : Prices q) : hit2590 q → ¬ hit3062 q → False :=
  fun h2590 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (down3062 h3062)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2589_3132 (_rows : Prices q) : hit2589 q → hit3132 q → False :=
  fun h2589 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up3132 h3132))) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2588_n2585 (_rows : Prices q) : hit2588 q → ¬ hit2585 q → False :=
  fun h2588 h2585 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down2585 h2585)) (rowBound103 _rows)) rfl

theorem ban2586_3132 (_rows : Prices q) : hit2586 q → hit3132 q → False :=
  fun h2586 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2585_3132 (_rows : Prices q) : hit2585 q → hit3132 q → False :=
  fun h2585 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2584_n3110 (_rows : Prices q) : hit2584 q → ¬ hit3110 q → False :=
  fun h2584 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down3110 h3110)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2583_3132 (_rows : Prices q) : hit2583 q → hit3132 q → False :=
  fun h2583 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up3132 h3132))) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2582_n3107 (_rows : Prices q) : hit2582 q → ¬ hit3107 q → False :=
  fun h2582 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down3107 h3107)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2580_2814_3132 (_rows : Prices q) : hit2580 q → hit2814 q → hit3132 q → False :=
  fun h2580 h2814 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2573_n2269 (_rows : Prices q) : hit2573 q → ¬ hit2269 q → False :=
  fun h2573 h2269 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (down2269 h2269)) (rowBound101 _rows)) rfl

theorem ban2570_n2267 (_rows : Prices q) : hit2570 q → ¬ hit2267 q → False :=
  fun h2570 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2267 h2267)) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban2570_n3190 (_rows : Prices q) : hit2570 q → ¬ hit3190 q → False :=
  fun h2570 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (down3190 h3190)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2570_n3209 (_rows : Prices q) : hit2570 q → ¬ hit3209 q → False :=
  fun h2570 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (down3209 h3209)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2569_n3122 (_rows : Prices q) : hit2569 q → ¬ hit3122 q → False :=
  fun h2569 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down3122 h3122)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2568_n2261 (_rows : Prices q) : hit2568 q → ¬ hit2261 q → False :=
  fun h2568 h2261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2261 h2261)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2568_n3107 (_rows : Prices q) : hit2568 q → ¬ hit3107 q → False :=
  fun h2568 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down3107 h3107)) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2568_n3147 (_rows : Prices q) : hit2568 q → ¬ hit3147 q → False :=
  fun h2568 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (down3147 h3147)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2567_n3196 (_rows : Prices q) : hit2567 q → ¬ hit3196 q → False :=
  fun h2567 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down3196 h3196)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2566_n2082 (_rows : Prices q) : hit2566 q → ¬ hit2082 q → False :=
  fun h2566 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2566 h2566))) (down2082 h2082)) (down2082 h2082)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2566_n2259 (_rows : Prices q) : hit2566 q → ¬ hit2259 q → False :=
  fun h2566 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2259 h2259)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2566_n2341 (_rows : Prices q) : hit2566 q → ¬ hit2341 q → False :=
  fun h2566 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down2341 h2341)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2566_n3106 (_rows : Prices q) : hit2566 q → ¬ hit3106 q → False :=
  fun h2566 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down3106 h3106)) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2561_n3101 (_rows : Prices q) : hit2561 q → ¬ hit3101 q → False :=
  fun h2561 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down3101 h3101)) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2560_n3100 (_rows : Prices q) : hit2560 q → ¬ hit3100 q → False :=
  fun h2560 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down3100 h3100)) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2555_n2168 (_rows : Prices q) : hit2555 q → ¬ hit2168 q → False :=
  fun h2555 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (Strict.weak (up2555 h2555))) (down2168 h2168)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2554_3039 (_rows : Prices q) : hit2554 q → hit3039 q → False :=
  fun h2554 h3039 => Strict.close (Strict.combine (up2554 h2554) (Strict.weak (up3039 h3039))) rfl

theorem ban2553_n2544 (_rows : Prices q) : hit2553 q → ¬ hit2544 q → False :=
  fun h2553 h2544 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down2544 h2544)) (rowBound96 _rows)) rfl

theorem ban2553_n2554 (_rows : Prices q) : hit2553 q → ¬ hit2554 q → False :=
  fun h2553 h2554 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down2554 h2554)) (rowBound125 _rows)) rfl

theorem ban2552_n2284 (_rows : Prices q) : hit2552 q → ¬ hit2284 q → False :=
  fun h2552 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2552 h2552) (down2284 h2284)) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban2551_n2098 (_rows : Prices q) : hit2551 q → ¬ hit2098 q → False :=
  fun h2551 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2551 h2551) (down2098 h2098)) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2550_n2284 (_rows : Prices q) : hit2550 q → ¬ hit2284 q → False :=
  fun h2550 h2284 => Strict.close (Strict.combine (Strict.combine (up2550 h2550) (down2284 h2284)) (rowBound115 _rows)) rfl

theorem ban2549_n2284 (_rows : Prices q) : hit2549 q → ¬ hit2284 q → False :=
  fun h2549 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2284 h2284)) (rowBound115 _rows)) (rowBound100 _rows)) rfl

theorem ban2547_n2381 (_rows : Prices q) : hit2547 q → ¬ hit2381 q → False :=
  fun h2547 h2381 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (down2381 h2381)) (rowBound114 _rows)) rfl

theorem ban2546_n2341 (_rows : Prices q) : hit2546 q → ¬ hit2341 q → False :=
  fun h2546 h2341 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2341 h2341)) (rowBound115 _rows)) rfl

theorem ban2545_n2544 (_rows : Prices q) : hit2545 q → ¬ hit2544 q → False :=
  fun h2545 h2544 => Strict.close (Strict.combine (Strict.combine (up2545 h2545) (down2544 h2544)) (rowBound103 _rows)) rfl

theorem ban2543_n2158 (_rows : Prices q) : hit2543 q → ¬ hit2158 q → False :=
  fun h2543 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (down2158 h2158)) (down2158 h2158)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2543_n3117 (_rows : Prices q) : hit2543 q → ¬ hit3117 q → False :=
  fun h2543 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down3117 h3117)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2541_2703 (_rows : Prices q) : hit2541 q → hit2703 q → False :=
  fun h2541 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2703 h2703))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2541_2672 (_rows : Prices q) : hit2541 q → hit2672 q → False :=
  fun h2541 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2672 h2672))) (rowBound131 _rows)) (rowBound93 _rows)) rfl

theorem ban2541_2603_2992 (_rows : Prices q) : hit2541 q → hit2603 q → hit2992 q → False :=
  fun h2541 h2603 _h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2603 h2603))) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2540_n2491 (_rows : Prices q) : hit2540 q → ¬ hit2491 q → False :=
  fun h2540 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2540 h2540))) (down2491 h2491)) (rowBound124 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) rfl

theorem ban2540_n3209 (_rows : Prices q) : hit2540 q → ¬ hit3209 q → False :=
  fun h2540 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2540 h2540))) (down3209 h3209)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2538_n3122 (_rows : Prices q) : hit2538 q → ¬ hit3122 q → False :=
  fun h2538 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2538 h2538) (down3122 h3122)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2537_2703_2819 (_rows : Prices q) : hit2537 q → hit2703 q → hit2819 q → False :=
  fun h2537 h2703 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2703 h2703))) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2537_n3109 (_rows : Prices q) : hit2537 q → ¬ hit3109 q → False :=
  fun h2537 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down3109 h3109)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2537_n3121 (_rows : Prices q) : hit2537 q → ¬ hit3121 q → False :=
  fun h2537 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down3121 h3121)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2536_n2537 (_rows : Prices q) : hit2536 q → ¬ hit2537 q → False :=
  fun h2536 h2537 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (down2537 h2537)) (rowBound100 _rows)) rfl

theorem ban2536_n3107 (_rows : Prices q) : hit2536 q → ¬ hit3107 q → False :=
  fun h2536 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down3107 h3107)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2536_n3119 (_rows : Prices q) : hit2536 q → ¬ hit3119 q → False :=
  fun h2536 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down3119 h3119)) (rowBound123 _rows)) (rowBound94 _rows)) rfl

theorem ban2536_n3147 (_rows : Prices q) : hit2536 q → ¬ hit3147 q → False :=
  fun h2536 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (down3147 h3147)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2535_n2498 (_rows : Prices q) : hit2535 q → ¬ hit2498 q → False :=
  fun h2535 h2498 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (down2498 h2498)) (rowBound124 _rows)) rfl

theorem ban2533_n2497 (_rows : Prices q) : hit2533 q → ¬ hit2497 q → False :=
  fun h2533 h2497 => Strict.close (Strict.combine (Strict.combine (up2533 h2533) (down2497 h2497)) (rowBound124 _rows)) rfl

theorem ban2533_n3209 (_rows : Prices q) : hit2533 q → ¬ hit3209 q → False :=
  fun h2533 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2533 h2533))) (down3209 h3209)) (rowBound115 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2532_2703 (_rows : Prices q) : hit2532 q → hit2703 q → False :=
  fun h2532 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2703 h2703))) (rowBound131 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2532_n2340 (_rows : Prices q) : hit2532 q → ¬ hit2340 q → False :=
  fun h2532 h2340 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2340 h2340)) (rowBound115 _rows)) rfl

theorem ban2532_n2341 (_rows : Prices q) : hit2532 q → ¬ hit2341 q → False :=
  fun h2532 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2341 h2341)) (rowBound125 _rows)) (rowBound115 _rows)) rfl

theorem ban2532_n2497 (_rows : Prices q) : hit2532 q → ¬ hit2497 q → False :=
  fun h2532 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down2497 h2497)) (rowBound124 _rows)) (rowBound98 _rows)) rfl

theorem ban2530_n3104 (_rows : Prices q) : hit2530 q → ¬ hit3104 q → False :=
  fun h2530 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (down3104 h3104)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2524_3132 (_rows : Prices q) : hit2524 q → hit3132 q → False :=
  fun h2524 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2522_n3209 (_rows : Prices q) : hit2522 q → ¬ hit3209 q → False :=
  fun h2522 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (down3209 h3209)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2521_n3209 (_rows : Prices q) : hit2521 q → ¬ hit3209 q → False :=
  fun h2521 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (down3209 h3209)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2520_n3122 (_rows : Prices q) : hit2520 q → ¬ hit3122 q → False :=
  fun h2520 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down3122 h3122)) (rowBound125 _rows)) (rowBound94 _rows)) rfl

theorem ban2519_n3107 (_rows : Prices q) : hit2519 q → ¬ hit3107 q → False :=
  fun h2519 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down3107 h3107)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2517_n2219 (_rows : Prices q) : hit2517 q → ¬ hit2219 q → False :=
  fun h2517 h2219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (down2219 h2219)) (rowBound106 _rows)) (rowBound93 _rows)) rfl

theorem ban2517_n2403 (_rows : Prices q) : hit2517 q → ¬ hit2403 q → False :=
  fun h2517 h2403 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (down2403 h2403)) (rowBound114 _rows)) rfl

theorem ban2516_n2218 (_rows : Prices q) : hit2516 q → ¬ hit2218 q → False :=
  fun h2516 h2218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2218 h2218)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2516_n2403 (_rows : Prices q) : hit2516 q → ¬ hit2403 q → False :=
  fun h2516 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2403 h2403)) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban2516_n2517 (_rows : Prices q) : hit2516 q → ¬ hit2517 q → False :=
  fun h2516 h2517 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2517 h2517)) (rowBound98 _rows)) rfl

theorem ban2516_n2518 (_rows : Prices q) : hit2516 q → ¬ hit2518 q → False :=
  fun h2516 h2518 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2518 h2518)) (rowBound99 _rows)) rfl

theorem ban2513_n2842 (_rows : Prices q) : hit2513 q → ¬ hit2842 q → False :=
  fun h2513 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (down2842 h2842)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2513_n3100 (_rows : Prices q) : hit2513 q → ¬ hit3100 q → False :=
  fun h2513 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (down3100 h3100)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2512_n2082 (_rows : Prices q) : hit2512 q → ¬ hit2082 q → False :=
  fun h2512 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (down2082 h2082)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2510_n3101 (_rows : Prices q) : hit2510 q → ¬ hit3101 q → False :=
  fun h2510 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down3101 h3101)) (rowBound125 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2509_n2842 (_rows : Prices q) : hit2509 q → ¬ hit2842 q → False :=
  fun h2509 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2842 h2842)) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2506_3034 (_rows : Prices q) : hit2506 q → hit3034 q → False :=
  fun h2506 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3034 h3034))) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2506_2939_3107 (_rows : Prices q) : hit2506 q → hit2939 q → hit3107 q → False :=
  fun h2506 h2939 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2939 h2939))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2506_2929_3107 (_rows : Prices q) : hit2506 q → hit2929 q → hit3107 q → False :=
  fun h2506 h2929 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2929 h2929))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2506_2898_3107 (_rows : Prices q) : hit2506 q → hit2898 q → hit3107 q → False :=
  fun h2506 h2898 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2898 h2898))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) rfl

theorem ban2506_2891_3107 (_rows : Prices q) : hit2506 q → hit2891 q → hit3107 q → False :=
  fun h2506 h2891 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2891 h2891))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2506_2681 (_rows : Prices q) : hit2506 q → hit2681 q → False :=
  fun h2506 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2506 h2506))) (Strict.weak (up2681 h2681))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2506_2588 (_rows : Prices q) : hit2506 q → hit2588 q → False :=
  fun h2506 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2588 h2588))) (rowBound131 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2503_2909 (_rows : Prices q) : hit2503 q → hit2909 q → False :=
  fun h2503 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2909 h2909))) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2502_n1976 (_rows : Prices q) : hit2502 q → ¬ hit1976 q → False :=
  fun h2502 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (down1976 h1976)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2502_n2285 (_rows : Prices q) : hit2502 q → ¬ hit2285 q → False :=
  fun h2502 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2285 h2285)) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban2502_n2498 (_rows : Prices q) : hit2502 q → ¬ hit2498 q → False :=
  fun h2502 h2498 => Strict.close (Strict.combine (Strict.combine (up2502 h2502) (down2498 h2498)) (rowBound97 _rows)) rfl

theorem ban2502_n2821 (_rows : Prices q) : hit2502 q → ¬ hit2821 q → False :=
  fun h2502 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (down2821 h2821)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2501_n3101 (_rows : Prices q) : hit2501 q → ¬ hit3101 q → False :=
  fun h2501 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2501 h2501))) (down3101 h3101)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2500_2952 (_rows : Prices q) : hit2500 q → hit2952 q → False :=
  fun h2500 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2952 h2952))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) rfl

theorem ban2500_2616_2814 (_rows : Prices q) : hit2500 q → hit2616 q → hit2814 q → False :=
  fun h2500 h2616 _h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban2500_2613 (_rows : Prices q) : hit2500 q → hit2613 q → False :=
  fun h2500 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2500_2606 (_rows : Prices q) : hit2500 q → hit2606 q → False :=
  fun h2500 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (Strict.weak (up2500 h2500))) (Strict.weak (up2606 h2606))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2500_n2285 (_rows : Prices q) : hit2500 q → ¬ hit2285 q → False :=
  fun h2500 h2285 => Strict.close (Strict.combine (Strict.combine (up2500 h2500) (down2285 h2285)) (rowBound115 _rows)) rfl

theorem ban2499_n2497 (_rows : Prices q) : hit2499 q → ¬ hit2497 q → False :=
  fun h2499 h2497 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2497 h2497)) (rowBound97 _rows)) rfl

theorem ban2499_n2842 (_rows : Prices q) : hit2499 q → ¬ hit2842 q → False :=
  fun h2499 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (down2842 h2842)) (rowBound125 _rows)) (rowBound114 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2499_n3100 (_rows : Prices q) : hit2499 q → ¬ hit3100 q → False :=
  fun h2499 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (Strict.weak (up2499 h2499))) (down3100 h3100)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2498_3107 (_rows : Prices q) : hit2498 q → hit3107 q → False :=
  fun h2498 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2498_2814_2994 (_rows : Prices q) : hit2498 q → hit2814 q → hit2994 q → False :=
  fun h2498 h2814 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban2498_2703_2814 (_rows : Prices q) : hit2498 q → hit2703 q → hit2814 q → False :=
  fun h2498 h2703 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2703 h2703))) (Strict.weak (up2814 h2814))) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2497_2814_3165 (_rows : Prices q) : hit2497 q → hit2814 q → hit3165 q → False :=
  fun h2497 h2814 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2814 h2814))) (Strict.weak (up3165 h3165))) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2496_3107 (_rows : Prices q) : hit2496 q → hit3107 q → False :=
  fun h2496 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (Strict.weak (up2496 h2496))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound100 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2496_n2341 (_rows : Prices q) : hit2496 q → ¬ hit2341 q → False :=
  fun h2496 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2496 h2496) (down2341 h2341)) (rowBound133 _rows)) (rowBound115 _rows)) rfl

theorem ban2496_n2498 (_rows : Prices q) : hit2496 q → ¬ hit2498 q → False :=
  fun h2496 h2498 => Strict.close (Strict.combine (Strict.combine (up2496 h2496) (down2498 h2498)) (rowBound100 _rows)) rfl

theorem ban2495_3107 (_rows : Prices q) : hit2495 q → hit3107 q → False :=
  fun h2495 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2495 h2495) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2493_n1976 (_rows : Prices q) : hit2493 q → ¬ hit1976 q → False :=
  fun h2493 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (down1976 h1976)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2493_n2134 (_rows : Prices q) : hit2493 q → ¬ hit2134 q → False :=
  fun h2493 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (down2134 h2134)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2493_n2821 (_rows : Prices q) : hit2493 q → ¬ hit2821 q → False :=
  fun h2493 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (down2821 h2821)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2493_n3132 (_rows : Prices q) : hit2493 q → ¬ hit3132 q → False :=
  fun h2493 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2493 h2493))) (down3132 h3132)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2491_2544_2672 (_rows : Prices q) : hit2491 q → hit2544 q → hit2672 q → False :=
  fun h2491 h2544 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2491 h2491) (Strict.weak (up2544 h2544))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2489_2992_3062 (_rows : Prices q) : hit2489 q → hit2992 q → hit3062 q → False :=
  fun h2489 h2992 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2489 h2489))) (Strict.weak (up2992 h2992))) (Strict.weak (up3062 h3062))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2489_2814_2973_3108 (_rows : Prices q) : hit2489 q → hit2814 q → hit2973 q → hit3108 q → False :=
  fun h2489 h2814 h2973 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2489 h2489))) (Strict.weak (up2814 h2814))) (Strict.weak (up2973 h2973))) (Strict.weak (up3108 h3108))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2489_2750 (_rows : Prices q) : hit2489 q → hit2750 q → False :=
  fun h2489 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2750 h2750))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2489_2738 (_rows : Prices q) : hit2489 q → hit2738 q → False :=
  fun h2489 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2738 h2738))) (rowBound131 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2489_2734 (_rows : Prices q) : hit2489 q → hit2734 q → False :=
  fun h2489 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2734 h2734))) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2489_2729 (_rows : Prices q) : hit2489 q → hit2729 q → False :=
  fun h2489 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2489 h2489))) (Strict.weak (up2729 h2729))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound94 _rows)) rfl

theorem ban2489_2703 (_rows : Prices q) : hit2489 q → hit2703 q → False :=
  fun h2489 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2703 h2703))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2488_2703 (_rows : Prices q) : hit2488 q → hit2703 q → False :=
  fun h2488 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2485_n2098 (_rows : Prices q) : hit2485 q → ¬ hit2098 q → False :=
  fun h2485 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (Strict.weak (up2485 h2485))) (down2098 h2098)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2485_n3123 (_rows : Prices q) : hit2485 q → ¬ hit3123 q → False :=
  fun h2485 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down3123 h3123)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2484_2703_2994 (_rows : Prices q) : hit2484 q → hit2703 q → hit2994 q → False :=
  fun h2484 h2703 _h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2703 h2703))) (rowBound131 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2484_n2426 (_rows : Prices q) : hit2484 q → ¬ hit2426 q → False :=
  fun h2484 h2426 => Strict.close (Strict.combine (Strict.combine (up2484 h2484) (down2426 h2426)) (rowBound123 _rows)) rfl

theorem ban2484_n3123 (_rows : Prices q) : hit2484 q → ¬ hit3123 q → False :=
  fun h2484 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (down3123 h3123)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2482_2750 (_rows : Prices q) : hit2482 q → hit2750 q → False :=
  fun h2482 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2750 h2750))) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2482_2703_2819 (_rows : Prices q) : hit2482 q → hit2703 q → hit2819 q → False :=
  fun h2482 h2703 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2703 h2703))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2482_n2500 (_rows : Prices q) : hit2482 q → ¬ hit2500 q → False :=
  fun h2482 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down2500 h2500)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2482_n3109 (_rows : Prices q) : hit2482 q → ¬ hit3109 q → False :=
  fun h2482 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (down3109 h3109)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2480_2703 (_rows : Prices q) : hit2480 q → hit2703 q → False :=
  fun h2480 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2703 h2703))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2480_n2162 (_rows : Prices q) : hit2480 q → ¬ hit2162 q → False :=
  fun h2480 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2480 h2480))) (down2162 h2162)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2480_n2535 (_rows : Prices q) : hit2480 q → ¬ hit2535 q → False :=
  fun h2480 h2535 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2535 h2535)) (rowBound103 _rows)) rfl

theorem ban2480_n2893 (_rows : Prices q) : hit2480 q → ¬ hit2893 q → False :=
  fun h2480 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2893 h2893)) (rowBound123 _rows)) (rowBound93 _rows)) rfl

theorem ban2477_n3104 (_rows : Prices q) : hit2477 q → ¬ hit3104 q → False :=
  fun h2477 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down3104 h3104)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2476_n3121 (_rows : Prices q) : hit2476 q → ¬ hit3121 q → False :=
  fun h2476 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down3121 h3121)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) rfl

theorem ban2475_n2480 (_rows : Prices q) : hit2475 q → ¬ hit2480 q → False :=
  fun h2475 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2480 h2480)) (rowBound106 _rows)) (rowBound94 _rows)) rfl

theorem ban2472_n3101 (_rows : Prices q) : hit2472 q → ¬ hit3101 q → False :=
  fun h2472 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (Strict.weak (up2472 h2472))) (down3101 h3101)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2469_2814_2994 (_rows : Prices q) : hit2469 q → hit2814 q → hit2994 q → False :=
  fun h2469 h2814 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2469_2761 (_rows : Prices q) : hit2469 q → hit2761 q → False :=
  fun h2469 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2761 h2761))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2469_2750 (_rows : Prices q) : hit2469 q → hit2750 q → False :=
  fun h2469 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2750 h2750))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) rfl

theorem ban2469_2729 (_rows : Prices q) : hit2469 q → hit2729 q → False :=
  fun h2469 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2729 h2729))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2469_2600_2992 (_rows : Prices q) : hit2469 q → hit2600 q → hit2992 q → False :=
  fun h2469 h2600 _h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2600 h2600))) (rowBound131 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2469_n2146 (_rows : Prices q) : hit2469 q → ¬ hit2146 q → False :=
  fun h2469 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2469 h2469))) (down2146 h2146)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2469_n2289 (_rows : Prices q) : hit2469 q → ¬ hit2289 q → False :=
  fun h2469 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (down2289 h2289)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2469_n2821 (_rows : Prices q) : hit2469 q → ¬ hit2821 q → False :=
  fun h2469 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (Strict.weak (up2469 h2469))) (down2821 h2821)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2466_n3122 (_rows : Prices q) : hit2466 q → ¬ hit3122 q → False :=
  fun h2466 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (down3122 h3122)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2464_n2429 (_rows : Prices q) : hit2464 q → ¬ hit2429 q → False :=
  fun h2464 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (down2429 h2429)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2464_n2482 (_rows : Prices q) : hit2464 q → ¬ hit2482 q → False :=
  fun h2464 h2482 => Strict.close (Strict.combine (Strict.combine (up2464 h2464) (down2482 h2482)) (rowBound133 _rows)) rfl

theorem ban2464_n2537 (_rows : Prices q) : hit2464 q → ¬ hit2537 q → False :=
  fun h2464 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2537 h2537)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2464_n2821 (_rows : Prices q) : hit2464 q → ¬ hit2821 q → False :=
  fun h2464 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (Strict.weak (up2464 h2464))) (down2821 h2821)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2464_n3121 (_rows : Prices q) : hit2464 q → ¬ hit3121 q → False :=
  fun h2464 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down3121 h3121)) (rowBound130 _rows)) (rowBound94 _rows)) rfl

theorem ban2462_2819_2994 (_rows : Prices q) : hit2462 q → hit2819 q → hit2994 q → False :=
  fun h2462 h2819 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2819 h2819))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound99 _rows)) rfl

theorem ban2462_n1970 (_rows : Prices q) : hit2462 q → ¬ hit1970 q → False :=
  fun h2462 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (down1970 h1970)) (down1970 h1970)) (down1970 h1970)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2462_n1976 (_rows : Prices q) : hit2462 q → ¬ hit1976 q → False :=
  fun h2462 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (down1976 h1976)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2462_n2138 (_rows : Prices q) : hit2462 q → ¬ hit2138 q → False :=
  fun h2462 h2138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2462 h2462))) (down2138 h2138)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2462_n2368 (_rows : Prices q) : hit2462 q → ¬ hit2368 q → False :=
  fun h2462 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (down2368 h2368)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2462_n2480 (_rows : Prices q) : hit2462 q → ¬ hit2480 q → False :=
  fun h2462 h2480 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (down2480 h2480)) (rowBound133 _rows)) rfl

theorem ban2462_n2821 (_rows : Prices q) : hit2462 q → ¬ hit2821 q → False :=
  fun h2462 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2462 h2462))) (down2821 h2821)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2462_n2926 (_rows : Prices q) : hit2462 q → ¬ hit2926 q → False :=
  fun h2462 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2462 h2462))) (down2926 h2926)) (rowBound130 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2459_2761 (_rows : Prices q) : hit2459 q → hit2761 q → False :=
  fun h2459 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2459 h2459) (Strict.weak (up2761 h2761))) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) rfl

theorem ban2458_n3104 (_rows : Prices q) : hit2458 q → ¬ hit3104 q → False :=
  fun h2458 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3104 h3104)) (rowBound130 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2455_3132 (_rows : Prices q) : hit2455 q → hit3132 q → False :=
  fun h2455 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2455_2541 (_rows : Prices q) : hit2455 q → hit2541 q → False :=
  fun h2455 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2541 h2541))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2455_2489 (_rows : Prices q) : hit2455 q → hit2489 q → False :=
  fun h2455 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2489 h2489))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2455_n2223 (_rows : Prices q) : hit2455 q → ¬ hit2223 q → False :=
  fun h2455 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (down2223 h2223)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2455_n2433 (_rows : Prices q) : hit2455 q → ¬ hit2433 q → False :=
  fun h2455 h2433 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2433 h2433)) (rowBound100 _rows)) rfl

theorem ban2455_n3017 (_rows : Prices q) : hit2455 q → ¬ hit3017 q → False :=
  fun h2455 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (down3017 h3017)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2455_n3062 (_rows : Prices q) : hit2455 q → ¬ hit3062 q → False :=
  fun h2455 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (down3062 h3062)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2450_n3122 (_rows : Prices q) : hit2450 q → ¬ hit3122 q → False :=
  fun h2450 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down3122 h3122)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2449_n2077 (_rows : Prices q) : hit2449 q → ¬ hit2077 q → False :=
  fun h2449 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (down2077 h2077)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2449_n2994 (_rows : Prices q) : hit2449 q → ¬ hit2994 q → False :=
  fun h2449 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (down2994 h2994)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2449_n3062 (_rows : Prices q) : hit2449 q → ¬ hit3062 q → False :=
  fun h2449 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (down3062 h3062)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2449_n3079 (_rows : Prices q) : hit2449 q → ¬ hit3079 q → False :=
  fun h2449 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (down3079 h3079)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2449_n3107 (_rows : Prices q) : hit2449 q → ¬ hit3107 q → False :=
  fun h2449 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (down3107 h3107)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2449_n3147 (_rows : Prices q) : hit2449 q → ¬ hit3147 q → False :=
  fun h2449 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2449 h2449) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (down3147 h3147)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2448_n2077 (_rows : Prices q) : hit2448 q → ¬ hit2077 q → False :=
  fun h2448 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (down2077 h2077)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban2448_n3062 (_rows : Prices q) : hit2448 q → ¬ hit3062 q → False :=
  fun h2448 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (down3062 h3062)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2447_2489 (_rows : Prices q) : hit2447 q → hit2489 q → False :=
  fun h2447 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2489 h2489))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2447_n2033 (_rows : Prices q) : hit2447 q → ¬ hit2033 q → False :=
  fun h2447 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (down2033 h2033)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2447_n2077 (_rows : Prices q) : hit2447 q → ¬ hit2077 q → False :=
  fun h2447 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (down2077 h2077)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2447_n2084 (_rows : Prices q) : hit2447 q → ¬ hit2084 q → False :=
  fun h2447 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (down2084 h2084)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2447_n2191 (_rows : Prices q) : hit2447 q → ¬ hit2191 q → False :=
  fun h2447 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (down2191 h2191)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2447_n2211 (_rows : Prices q) : hit2447 q → ¬ hit2211 q → False :=
  fun h2447 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (down2211 h2211)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2447_n2337 (_rows : Prices q) : hit2447 q → ¬ hit2337 q → False :=
  fun h2447 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (down2337 h2337)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2447_n2418 (_rows : Prices q) : hit2447 q → ¬ hit2418 q → False :=
  fun h2447 h2418 => Strict.close (Strict.combine (Strict.combine (up2447 h2447) (down2418 h2418)) (rowBound100 _rows)) rfl

theorem ban2447_n2419 (_rows : Prices q) : hit2447 q → ¬ hit2419 q → False :=
  fun h2447 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2419 h2419)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2447_n3062 (_rows : Prices q) : hit2447 q → ¬ hit3062 q → False :=
  fun h2447 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (down3062 h3062)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2444_n3122 (_rows : Prices q) : hit2444 q → ¬ hit3122 q → False :=
  fun h2444 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2444 h2444) (Strict.weak (up2444 h2444))) (Strict.weak (up2444 h2444))) (down3122 h3122)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2443_n2077 (_rows : Prices q) : hit2443 q → ¬ hit2077 q → False :=
  fun h2443 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2443 h2443))) (down2077 h2077)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2443_n3062 (_rows : Prices q) : hit2443 q → ¬ hit3062 q → False :=
  fun h2443 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (down3062 h3062)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2443_n3107 (_rows : Prices q) : hit2443 q → ¬ hit3107 q → False :=
  fun h2443 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2443 h2443) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (down3107 h3107)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2442_n2077 (_rows : Prices q) : hit2442 q → ¬ hit2077 q → False :=
  fun h2442 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (down2077 h2077)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2442_n3062 (_rows : Prices q) : hit2442 q → ¬ hit3062 q → False :=
  fun h2442 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (down3062 h3062)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2437_n3023 (_rows : Prices q) : hit2437 q → ¬ hit3023 q → False :=
  fun h2437 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (down3023 h3023)) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban2437_n3100 (_rows : Prices q) : hit2437 q → ¬ hit3100 q → False :=
  fun h2437 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (down3100 h3100)) (down3100 h3100)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2437_n3170 (_rows : Prices q) : hit2437 q → ¬ hit3170 q → False :=
  fun h2437 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2437 h2437) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (Strict.weak (up2437 h2437))) (down3170 h3170)) (down3170 h3170)) (down3170 h3170)) (down3170 h3170)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2433_3209 (_rows : Prices q) : hit2433 q → hit3209 q → False :=
  fun h2433 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up3209 h3209))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2433_3188 (_rows : Prices q) : hit2433 q → hit3188 q → False :=
  fun h2433 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3188 h3188))) (rowBound131 _rows)) (rowBound100 _rows)) rfl

theorem ban2433_3034 (_rows : Prices q) : hit2433 q → hit3034 q → False :=
  fun h2433 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up3034 h3034))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_2929_3107 (_rows : Prices q) : hit2433 q → hit2929 q → hit3107 q → False :=
  fun h2433 h2929 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2929 h2929))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_2891_3107 (_rows : Prices q) : hit2433 q → hit2891 q → hit3107 q → False :=
  fun h2433 h2891 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2891 h2891))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_2814_2917_2994 (_rows : Prices q) : hit2433 q → hit2814 q → hit2917 q → hit2994 q → False :=
  fun h2433 h2814 h2917 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2814 h2814))) (Strict.weak (up2917 h2917))) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2433_2725 (_rows : Prices q) : hit2433 q → hit2725 q → False :=
  fun h2433 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2725 h2725))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2433_2622_2991 (_rows : Prices q) : hit2433 q → hit2622 q → hit2991 q → False :=
  fun h2433 h2622 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2622 h2622))) (Strict.weak (up2991 h2991))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_2620_3107 (_rows : Prices q) : hit2433 q → hit2620 q → hit3107 q → False :=
  fun h2433 h2620 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2620 h2620))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound95 _rows)) rfl

theorem ban2433_2617_3107 (_rows : Prices q) : hit2433 q → hit2617 q → hit3107 q → False :=
  fun h2433 h2617 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2617 h2617))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2433_2606_3107 (_rows : Prices q) : hit2433 q → hit2606 q → hit3107 q → False :=
  fun h2433 h2606 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2606 h2606))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2433_2588 (_rows : Prices q) : hit2433 q → hit2588 q → False :=
  fun h2433 h2588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2588 h2588))) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2432_n2429 (_rows : Prices q) : hit2432 q → ¬ hit2429 q → False :=
  fun h2432 h2429 => Strict.close (Strict.combine (Strict.combine (up2432 h2432) (down2429 h2429)) (rowBound133 _rows)) rfl

theorem ban2432_n2821 (_rows : Prices q) : hit2432 q → ¬ hit2821 q → False :=
  fun h2432 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2432 h2432))) (down2821 h2821)) (down2821 h2821)) (down2821 h2821)) (rowBound133 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2430_3196 (_rows : Prices q) : hit2430 q → hit3196 q → False :=
  fun h2430 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up3196 h3196))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2430_3107 (_rows : Prices q) : hit2430 q → hit3107 q → False :=
  fun h2430 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2430_3013 (_rows : Prices q) : hit2430 q → hit3013 q → False :=
  fun h2430 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (Strict.weak (up3013 h3013))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2430_2814_2994 (_rows : Prices q) : hit2430 q → hit2814 q → hit2994 q → False :=
  fun h2430 h2814 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2430_n2429 (_rows : Prices q) : hit2430 q → ¬ hit2429 q → False :=
  fun h2430 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (Strict.weak (up2430 h2430))) (down2429 h2429)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2430_n2821 (_rows : Prices q) : hit2430 q → ¬ hit2821 q → False :=
  fun h2430 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down2821 h2821)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2429_3173 (_rows : Prices q) : hit2429 q → hit3173 q → False :=
  fun h2429 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up3173 h3173))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2429_3017 (_rows : Prices q) : hit2429 q → hit3017 q → False :=
  fun h2429 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up3017 h3017))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2429_2814_3107 (_rows : Prices q) : hit2429 q → hit2814 q → hit3107 q → False :=
  fun h2429 h2814 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2814 h2814))) (Strict.weak (up3107 h3107))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2427_3013 (_rows : Prices q) : hit2427 q → hit3013 q → False :=
  fun h2427 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up3013 h3013))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2427_n1983 (_rows : Prices q) : hit2427 q → ¬ hit1983 q → False :=
  fun h2427 h1983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (down1983 h1983)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2427_n2429 (_rows : Prices q) : hit2427 q → ¬ hit2429 q → False :=
  fun h2427 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (down2429 h2429)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2427_n2498 (_rows : Prices q) : hit2427 q → ¬ hit2498 q → False :=
  fun h2427 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2498 h2498)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2427_n2821 (_rows : Prices q) : hit2427 q → ¬ hit2821 q → False :=
  fun h2427 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (Strict.weak (up2427 h2427))) (down2821 h2821)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2426_2992 (_rows : Prices q) : hit2426 q → hit2992 q → False :=
  fun h2426 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2992 h2992))) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2426_2991 (_rows : Prices q) : hit2426 q → hit2991 q → False :=
  fun h2426 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2991 h2991))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2424_2500_2814_2963 (_rows : Prices q) : hit2424 q → hit2500 q → hit2814 q → hit2963 q → False :=
  fun h2424 _h2500 h2814 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up2963 h2963))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2424_2500_2814_2960 (_rows : Prices q) : hit2424 q → hit2500 q → hit2814 q → hit2960 q → False :=
  fun h2424 h2500 h2814 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2500 h2500))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2424_n2285 (_rows : Prices q) : hit2424 q → ¬ hit2285 q → False :=
  fun h2424 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2285 h2285)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2422_n2037 (_rows : Prices q) : hit2422 q → ¬ hit2037 q → False :=
  fun h2422 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (down2037 h2037)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2422_n2090 (_rows : Prices q) : hit2422 q → ¬ hit2090 q → False :=
  fun h2422 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (down2090 h2090)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2422_n2095 (_rows : Prices q) : hit2422 q → ¬ hit2095 q → False :=
  fun h2422 h2095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (down2095 h2095)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2422_n2835 (_rows : Prices q) : hit2422 q → ¬ hit2835 q → False :=
  fun h2422 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (down2835 h2835)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2422_n2994 (_rows : Prices q) : hit2422 q → ¬ hit2994 q → False :=
  fun h2422 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (down2994 h2994)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2422_n3035 (_rows : Prices q) : hit2422 q → ¬ hit3035 q → False :=
  fun h2422 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (down3035 h3035)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2422_n3062 (_rows : Prices q) : hit2422 q → ¬ hit3062 q → False :=
  fun h2422 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (down3062 h3062)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2422_n3092 (_rows : Prices q) : hit2422 q → ¬ hit3092 q → False :=
  fun h2422 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (down3092 h3092)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2422_n3147 (_rows : Prices q) : hit2422 q → ¬ hit3147 q → False :=
  fun h2422 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (down3147 h3147)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2421_2814_2994 (_rows : Prices q) : hit2421 q → hit2814 q → hit2994 q → False :=
  fun h2421 h2814 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2814 h2814))) (Strict.weak (up2994 h2994))) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2420_n2673 (_rows : Prices q) : hit2420 q → ¬ hit2673 q → False :=
  fun h2420 h2673 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2673 h2673)) (rowBound92 _rows)) rfl

theorem ban2419_2814 (_rows : Prices q) : hit2419 q → hit2814 q → False :=
  fun h2419 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2419_n2497 (_rows : Prices q) : hit2419 q → ¬ hit2497 q → False :=
  fun h2419 h2497 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (down2497 h2497)) (rowBound103 _rows)) rfl

theorem ban2419_n3062 (_rows : Prices q) : hit2419 q → ¬ hit3062 q → False :=
  fun h2419 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (down3062 h3062)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2418_2819_2994_3056 (_rows : Prices q) : hit2418 q → hit2819 q → hit2994 q → hit3056 q → False :=
  fun h2418 h2819 h2994 _h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2994 h2994))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2418_n1992 (_rows : Prices q) : hit2418 q → ¬ hit1992 q → False :=
  fun h2418 h1992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (down1992 h1992)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound92 _rows)) rfl

theorem ban2418_n2077 (_rows : Prices q) : hit2418 q → ¬ hit2077 q → False :=
  fun h2418 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (down2077 h2077)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2418_n2084 (_rows : Prices q) : hit2418 q → ¬ hit2084 q → False :=
  fun h2418 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (down2084 h2084)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2418_n2419 (_rows : Prices q) : hit2418 q → ¬ hit2419 q → False :=
  fun h2418 h2419 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2419 h2419)) (rowBound98 _rows)) rfl

theorem ban2418_n2498 (_rows : Prices q) : hit2418 q → ¬ hit2498 q → False :=
  fun h2418 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2498 h2498)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2418_n2575 (_rows : Prices q) : hit2418 q → ¬ hit2575 q → False :=
  fun h2418 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (down2575 h2575)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2418_n3062 (_rows : Prices q) : hit2418 q → ¬ hit3062 q → False :=
  fun h2418 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (down3062 h3062)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2418_n3088 (_rows : Prices q) : hit2418 q → ¬ hit3088 q → False :=
  fun h2418 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (down3088 h3088)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2418_n3106 (_rows : Prices q) : hit2418 q → ¬ hit3106 q → False :=
  fun h2418 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (down3106 h3106)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2417_n2495 (_rows : Prices q) : hit2417 q → ¬ hit2495 q → False :=
  fun h2417 h2495 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2495 h2495)) (rowBound103 _rows)) rfl

theorem ban2417_n2821 (_rows : Prices q) : hit2417 q → ¬ hit2821 q → False :=
  fun h2417 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (down2821 h2821)) (down2821 h2821)) (down2821 h2821)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2417_n3038 (_rows : Prices q) : hit2417 q → ¬ hit3038 q → False :=
  fun h2417 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down3038 h3038)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2416_2814_3107 (_rows : Prices q) : hit2416 q → hit2814 q → hit3107 q → False :=
  fun h2416 h2814 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2814 h2814))) (Strict.weak (up3107 h3107))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2416_n3117 (_rows : Prices q) : hit2416 q → ¬ hit3117 q → False :=
  fun h2416 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down3117 h3117)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2415_n2277 (_rows : Prices q) : hit2415 q → ¬ hit2277 q → False :=
  fun h2415 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (down2277 h2277)) (down2277 h2277)) (down2277 h2277)) (down2277 h2277)) (down2277 h2277)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2415_n2823 (_rows : Prices q) : hit2415 q → ¬ hit2823 q → False :=
  fun h2415 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2823 h2823)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2414_n1976 (_rows : Prices q) : hit2414 q → ¬ hit1976 q → False :=
  fun h2414 h1976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (down1976 h1976)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2414_n2113 (_rows : Prices q) : hit2414 q → ¬ hit2113 q → False :=
  fun h2414 h2113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (down2113 h2113)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban2414_n2134 (_rows : Prices q) : hit2414 q → ¬ hit2134 q → False :=
  fun h2414 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (down2134 h2134)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound92 _rows)) rfl

theorem ban2414_n2493 (_rows : Prices q) : hit2414 q → ¬ hit2493 q → False :=
  fun h2414 h2493 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down2493 h2493)) (rowBound103 _rows)) rfl

theorem ban2414_n2821 (_rows : Prices q) : hit2414 q → ¬ hit2821 q → False :=
  fun h2414 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (down2821 h2821)) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2414_n3041 (_rows : Prices q) : hit2414 q → ¬ hit3041 q → False :=
  fun h2414 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down3041 h3041)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) rfl

theorem ban2414_n3132 (_rows : Prices q) : hit2414 q → ¬ hit3132 q → False :=
  fun h2414 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (down3132 h3132)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2410_n2821 (_rows : Prices q) : hit2410 q → ¬ hit2821 q → False :=
  fun h2410 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (down2821 h2821)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2409_n2416 (_rows : Prices q) : hit2409 q → ¬ hit2416 q → False :=
  fun h2409 h2416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (down2416 h2416)) (down2416 h2416)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2409_n3117 (_rows : Prices q) : hit2409 q → ¬ hit3117 q → False :=
  fun h2409 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2409 h2409))) (Strict.weak (up2409 h2409))) (down3117 h3117)) (down3117 h3117)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2407_3111 (_rows : Prices q) : hit2407 q → hit3111 q → False :=
  fun h2407 h3111 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up3111 h3111))) (rowBound131 _rows)) rfl

theorem ban2405_n3013 (_rows : Prices q) : hit2405 q → ¬ hit3013 q → False :=
  fun h2405 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (down3013 h3013)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2405_n3062 (_rows : Prices q) : hit2405 q → ¬ hit3062 q → False :=
  fun h2405 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (Strict.weak (up2405 h2405))) (down3062 h3062)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2403_n2402 (_rows : Prices q) : hit2403 q → ¬ hit2402 q → False :=
  fun h2403 h2402 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2402 h2402)) (rowBound133 _rows)) rfl

theorem ban2401_3111 (_rows : Prices q) : hit2401 q → hit3111 q → False :=
  fun h2401 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up3111 h3111))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2401_n2403 (_rows : Prices q) : hit2401 q → ¬ hit2403 q → False :=
  fun h2401 h2403 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2403 h2403)) (rowBound124 _rows)) rfl

theorem ban2401_n3190 (_rows : Prices q) : hit2401 q → ¬ hit3190 q → False :=
  fun h2401 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down3190 h3190)) (rowBound123 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2401_n3209 (_rows : Prices q) : hit2401 q → ¬ hit3209 q → False :=
  fun h2401 h3209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down3209 h3209)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2400_n2993 (_rows : Prices q) : hit2400 q → ¬ hit2993 q → False :=
  fun h2400 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2993 h2993)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2400_n2994 (_rows : Prices q) : hit2400 q → ¬ hit2994 q → False :=
  fun h2400 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2994 h2994)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2400_n3100 (_rows : Prices q) : hit2400 q → ¬ hit3100 q → False :=
  fun h2400 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (down3100 h3100)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2400_n3107 (_rows : Prices q) : hit2400 q → ¬ hit3107 q → False :=
  fun h2400 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down3107 h3107)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2400_n3119 (_rows : Prices q) : hit2400 q → ¬ hit3119 q → False :=
  fun h2400 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down3119 h3119)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2400_n3194 (_rows : Prices q) : hit2400 q → ¬ hit3194 q → False :=
  fun h2400 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (Strict.weak (up2400 h2400))) (down3194 h3194)) (down3194 h3194)) (down3194 h3194)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2398_n2191 (_rows : Prices q) : hit2398 q → ¬ hit2191 q → False :=
  fun h2398 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2191 h2191)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2398_n2205 (_rows : Prices q) : hit2398 q → ¬ hit2205 q → False :=
  fun h2398 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (down2205 h2205)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2398_n3118 (_rows : Prices q) : hit2398 q → ¬ hit3118 q → False :=
  fun h2398 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down3118 h3118)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2397_n3041 (_rows : Prices q) : hit2397 q → ¬ hit3041 q → False :=
  fun h2397 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (down3041 h3041)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2395_n2193 (_rows : Prices q) : hit2395 q → ¬ hit2193 q → False :=
  fun h2395 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2193 h2193)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2394_n2191 (_rows : Prices q) : hit2394 q → ¬ hit2191 q → False :=
  fun h2394 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2191 h2191)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2392_n3062 (_rows : Prices q) : hit2392 q → ¬ hit3062 q → False :=
  fun h2392 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (down3062 h3062)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2390_n2991 (_rows : Prices q) : hit2390 q → ¬ hit2991 q → False :=
  fun h2390 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down2991 h2991)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2390_n3100 (_rows : Prices q) : hit2390 q → ¬ hit3100 q → False :=
  fun h2390 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down3100 h3100)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2386_3110 (_rows : Prices q) : hit2386 q → hit3110 q → False :=
  fun h2386 h3110 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up3110 h3110))) (rowBound131 _rows)) rfl

theorem ban2385_3101_3110 (_rows : Prices q) : hit2385 q → hit3101 q → hit3110 q → False :=
  fun h2385 _h3101 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up3110 h3110))) (rowBound125 _rows)) (rowBound102 _rows)) rfl

theorem ban2384_3101_3110 (_rows : Prices q) : hit2384 q → hit3101 q → hit3110 q → False :=
  fun h2384 _h3101 h3110 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up3110 h3110))) (rowBound102 _rows)) rfl

theorem ban2383_3110 (_rows : Prices q) : hit2383 q → hit3110 q → False :=
  fun h2383 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2382_3110 (_rows : Prices q) : hit2382 q → hit3110 q → False :=
  fun h2382 h3110 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up3110 h3110))) (rowBound125 _rows)) rfl

theorem ban2381_3110 (_rows : Prices q) : hit2381 q → hit3110 q → False :=
  fun h2381 h3110 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up3110 h3110))) (rowBound124 _rows)) rfl

theorem ban2381_2897_3100_3107 (_rows : Prices q) : hit2381 q → hit2897 q → hit3100 q → hit3107 q → False :=
  fun h2381 h2897 h3100 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2897 h2897))) (Strict.weak (up2897 h2897))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (Strict.weak (up3107 h3107))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) rfl

theorem ban2380_3110 (_rows : Prices q) : hit2380 q → hit3110 q → False :=
  fun h2380 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up3110 h3110))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2379_3108_3110 (_rows : Prices q) : hit2379 q → hit3108 q → hit3110 q → False :=
  fun h2379 _h3108 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2378_3110 (_rows : Prices q) : hit2378 q → hit3110 q → False :=
  fun h2378 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound97 _rows)) rfl

theorem ban2377_3110 (_rows : Prices q) : hit2377 q → hit3110 q → False :=
  fun h2377 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2376_3110 (_rows : Prices q) : hit2376 q → hit3110 q → False :=
  fun h2376 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2375_3110 (_rows : Prices q) : hit2375 q → hit3110 q → False :=
  fun h2375 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2374_3101_3110 (_rows : Prices q) : hit2374 q → hit3101 q → hit3110 q → False :=
  fun h2374 h3101 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up3101 h3101))) (Strict.weak (up3110 h3110))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban2373_3101_3108 (_rows : Prices q) : hit2373 q → hit3101 q → hit3108 q → False :=
  fun h2373 h3101 _h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up3101 h3101))) (rowBound106 _rows)) (rowBound91 _rows)) rfl

theorem ban2370_n2367 (_rows : Prices q) : hit2370 q → ¬ hit2367 q → False :=
  fun h2370 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2367 h2367)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2368_2994 (_rows : Prices q) : hit2368 q → hit2994 q → False :=
  fun h2368 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2994 h2994))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban2366_n2341 (_rows : Prices q) : hit2366 q → ¬ hit2341 q → False :=
  fun h2366 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (down2341 h2341)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2365_2994 (_rows : Prices q) : hit2365 q → hit2994 q → False :=
  fun h2365 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2994 h2994))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2365_n2502 (_rows : Prices q) : hit2365 q → ¬ hit2502 q → False :=
  fun h2365 h2502 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2502 h2502)) (rowBound98 _rows)) rfl

theorem ban2365_n2926 (_rows : Prices q) : hit2365 q → ¬ hit2926 q → False :=
  fun h2365 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (down2926 h2926)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2364_n3101 (_rows : Prices q) : hit2364 q → ¬ hit3101 q → False :=
  fun h2364 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2364 h2364))) (down3101 h3101)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2362_n2082 (_rows : Prices q) : hit2362 q → ¬ hit2082 q → False :=
  fun h2362 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (Strict.weak (up2362 h2362))) (down2082 h2082)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2362_n2341 (_rows : Prices q) : hit2362 q → ¬ hit2341 q → False :=
  fun h2362 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2341 h2341)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound98 _rows)) rfl

theorem ban2359_n2926 (_rows : Prices q) : hit2359 q → ¬ hit2926 q → False :=
  fun h2359 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2359 h2359))) (down2926 h2926)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2359_n3132 (_rows : Prices q) : hit2359 q → ¬ hit3132 q → False :=
  fun h2359 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2359 h2359))) (down3132 h3132)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2355_n2315 (_rows : Prices q) : hit2355 q → ¬ hit2315 q → False :=
  fun h2355 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (down2315 h2315)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2353_2994 (_rows : Prices q) : hit2353 q → hit2994 q → False :=
  fun h2353 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (Strict.weak (up2994 h2994))) (rowBound130 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2353_n2502 (_rows : Prices q) : hit2353 q → ¬ hit2502 q → False :=
  fun h2353 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2502 h2502)) (rowBound103 _rows)) (rowBound98 _rows)) rfl

theorem ban2352_2994 (_rows : Prices q) : hit2352 q → hit2994 q → False :=
  fun h2352 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (Strict.weak (up2994 h2994))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2351_2994 (_rows : Prices q) : hit2351 q → hit2994 q → False :=
  fun h2351 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2994 h2994))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2350_n3110 (_rows : Prices q) : hit2350 q → ¬ hit3110 q → False :=
  fun h2350 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (down3110 h3110)) (rowBound133 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2349_n2077 (_rows : Prices q) : hit2349 q → ¬ hit2077 q → False :=
  fun h2349 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (down2077 h2077)) (rowBound133 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2349_n2419 (_rows : Prices q) : hit2349 q → ¬ hit2419 q → False :=
  fun h2349 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2419 h2419)) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban2349_n3062 (_rows : Prices q) : hit2349 q → ¬ hit3062 q → False :=
  fun h2349 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (Strict.weak (up2349 h2349))) (down3062 h3062)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2348_n2134 (_rows : Prices q) : hit2348 q → ¬ hit2134 q → False :=
  fun h2348 h2134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (down2134 h2134)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2348_n2926 (_rows : Prices q) : hit2348 q → ¬ hit2926 q → False :=
  fun h2348 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (down2926 h2926)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2348_n3132 (_rows : Prices q) : hit2348 q → ¬ hit3132 q → False :=
  fun h2348 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (down3132 h3132)) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2346_3109 (_rows : Prices q) : hit2346 q → hit3109 q → False :=
  fun h2346 h3109 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up3109 h3109))) (rowBound131 _rows)) rfl

theorem ban2346_2994 (_rows : Prices q) : hit2346 q → hit2994 q → False :=
  fun h2346 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2994 h2994))) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem ban2346_n2187 (_rows : Prices q) : hit2346 q → ¬ hit2187 q → False :=
  fun h2346 h2187 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2187 h2187)) (rowBound101 _rows)) rfl

theorem ban2344_3132 (_rows : Prices q) : hit2344 q → hit3132 q → False :=
  fun h2344 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2344_3119 (_rows : Prices q) : hit2344 q → hit3119 q → False :=
  fun h2344 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up3119 h3119))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2344_3107 (_rows : Prices q) : hit2344 q → hit3107 q → False :=
  fun h2344 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2344_2994 (_rows : Prices q) : hit2344 q → hit2994 q → False :=
  fun h2344 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2994 h2994))) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2344_n2925 (_rows : Prices q) : hit2344 q → ¬ hit2925 q → False :=
  fun h2344 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (down2925 h2925)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2344_n3062 (_rows : Prices q) : hit2344 q → ¬ hit3062 q → False :=
  fun h2344 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (down3062 h3062)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2342_3132 (_rows : Prices q) : hit2342 q → hit3132 q → False :=
  fun h2342 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2342_3119 (_rows : Prices q) : hit2342 q → hit3119 q → False :=
  fun h2342 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up3119 h3119))) (rowBound125 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2341_3121 (_rows : Prices q) : hit2341 q → hit3121 q → False :=
  fun h2341 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up3121 h3121))) (rowBound124 _rows)) (rowBound92 _rows)) rfl

theorem ban2341_3119 (_rows : Prices q) : hit2341 q → hit3119 q → False :=
  fun h2341 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up3119 h3119))) (rowBound124 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2341_3107 (_rows : Prices q) : hit2341 q → hit3107 q → False :=
  fun h2341 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up3107 h3107))) (rowBound124 _rows)) (rowBound100 _rows)) rfl

theorem ban2341_2994 (_rows : Prices q) : hit2341 q → hit2994 q → False :=
  fun h2341 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2994 h2994))) (rowBound124 _rows)) (rowBound99 _rows)) rfl

theorem ban2341_2500 (_rows : Prices q) : hit2341 q → hit2500 q → False :=
  fun h2341 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2500 h2500))) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2341_2469 (_rows : Prices q) : hit2341 q → hit2469 q → False :=
  fun h2341 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2469 h2469))) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2340_3132 (_rows : Prices q) : hit2340 q → hit3132 q → False :=
  fun h2340 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (Strict.weak (up3132 h3132))) (rowBound133 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2340_3119 (_rows : Prices q) : hit2340 q → hit3119 q → False :=
  fun h2340 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up3119 h3119))) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2340_3107 (_rows : Prices q) : hit2340 q → hit3107 q → False :=
  fun h2340 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up3107 h3107))) (rowBound123 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2340_2433 (_rows : Prices q) : hit2340 q → hit2433 q → False :=
  fun h2340 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2433 h2433))) (rowBound131 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2340_n2183 (_rows : Prices q) : hit2340 q → ¬ hit2183 q → False :=
  fun h2340 h2183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2183 h2183)) (rowBound106 _rows)) (rowBound94 _rows)) rfl

theorem ban2340_n2267 (_rows : Prices q) : hit2340 q → ¬ hit2267 q → False :=
  fun h2340 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2267 h2267)) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2339_2994_3056 (_rows : Prices q) : hit2339 q → hit2994 q → hit3056 q → False :=
  fun h2339 h2994 _h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2994 h2994))) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2339_2433_2994 (_rows : Prices q) : hit2339 q → hit2433 q → hit2994 q → False :=
  fun h2339 _h2433 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2994 h2994))) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2339_n2181 (_rows : Prices q) : hit2339 q → ¬ hit2181 q → False :=
  fun h2339 h2181 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2181 h2181)) (rowBound101 _rows)) rfl

theorem ban2337_3132 (_rows : Prices q) : hit2337 q → hit3132 q → False :=
  fun h2337 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up3132 h3132))) (rowBound114 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2337_3119 (_rows : Prices q) : hit2337 q → hit3119 q → False :=
  fun h2337 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up3119 h3119))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) rfl

theorem ban2337_3109 (_rows : Prices q) : hit2337 q → hit3109 q → False :=
  fun h2337 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up3109 h3109))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2337_3107 (_rows : Prices q) : hit2337 q → hit3107 q → False :=
  fun h2337 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up3107 h3107))) (rowBound114 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2337_2994 (_rows : Prices q) : hit2337 q → hit2994 q → False :=
  fun h2337 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2994 h2994))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2337_n2389 (_rows : Prices q) : hit2337 q → ¬ hit2389 q → False :=
  fun h2337 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (down2389 h2389)) (rowBound114 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2337_n3106 (_rows : Prices q) : hit2337 q → ¬ hit3106 q → False :=
  fun h2337 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down3106 h3106)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2336_n2804 (_rows : Prices q) : hit2336 q → ¬ hit2804 q → False :=
  fun h2336 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2804 h2804)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2336_n2808 (_rows : Prices q) : hit2336 q → ¬ hit2808 q → False :=
  fun h2336 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2808 h2808)) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2333_3107 (_rows : Prices q) : hit2333 q → hit3107 q → False :=
  fun h2333 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2333 h2333))) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound92 _rows)) rfl

theorem ban2329_3107 (_rows : Prices q) : hit2329 q → hit3107 q → False :=
  fun h2329 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (Strict.weak (up3107 h3107))) (rowBound131 _rows)) (rowBound99 _rows)) rfl

theorem ban2328_n2324 (_rows : Prices q) : hit2328 q → ¬ hit2324 q → False :=
  fun h2328 h2324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2324 h2324)) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2327_n2313 (_rows : Prices q) : hit2327 q → ¬ hit2313 q → False :=
  fun h2327 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (down2313 h2313)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2326_3107 (_rows : Prices q) : hit2326 q → hit3107 q → False :=
  fun h2326 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2326 h2326))) (Strict.weak (up3107 h3107))) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2325_3107 (_rows : Prices q) : hit2325 q → hit3107 q → False :=
  fun h2325 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up3107 h3107))) (rowBound125 _rows)) (rowBound99 _rows)) rfl

theorem ban2324_3107 (_rows : Prices q) : hit2324 q → hit3107 q → False :=
  fun h2324 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up3107 h3107))) (rowBound123 _rows)) (rowBound99 _rows)) rfl

theorem ban2323_n2314 (_rows : Prices q) : hit2323 q → ¬ hit2314 q → False :=
  fun h2323 h2314 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2314 h2314)) (rowBound99 _rows)) rfl

theorem ban2322_n2313 (_rows : Prices q) : hit2322 q → ¬ hit2313 q → False :=
  fun h2322 h2313 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2313 h2313)) (rowBound99 _rows)) rfl

theorem ban2321_n2191 (_rows : Prices q) : hit2321 q → ¬ hit2191 q → False :=
  fun h2321 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (down2191 h2191)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2320_n2308 (_rows : Prices q) : hit2320 q → ¬ hit2308 q → False :=
  fun h2320 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2308 h2308)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2318_3107 (_rows : Prices q) : hit2318 q → hit3107 q → False :=
  fun h2318 h3107 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up3107 h3107))) (rowBound131 _rows)) rfl

theorem ban2317_3107 (_rows : Prices q) : hit2317 q → hit3107 q → False :=
  fun h2317 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up3107 h3107))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2316_3107 (_rows : Prices q) : hit2316 q → hit3107 q → False :=
  fun h2316 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up3107 h3107))) (rowBound124 _rows)) (rowBound102 _rows)) rfl

theorem ban2314_3107 (_rows : Prices q) : hit2314 q → hit3107 q → False :=
  fun h2314 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2314 h2314) (Strict.weak (up3107 h3107))) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2313_3107 (_rows : Prices q) : hit2313 q → hit3107 q → False :=
  fun h2313 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2309_3107 (_rows : Prices q) : hit2309 q → hit3107 q → False :=
  fun h2309 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2308_3107 (_rows : Prices q) : hit2308 q → hit3107 q → False :=
  fun h2308 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up3107 h3107))) (Strict.weak (up3107 h3107))) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2307_n2927 (_rows : Prices q) : hit2307 q → ¬ hit2927 q → False :=
  fun h2307 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2927 h2927)) (rowBound124 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2301_n3013 (_rows : Prices q) : hit2301 q → ¬ hit3013 q → False :=
  fun h2301 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (down3013 h3013)) (rowBound133 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2297_n3190 (_rows : Prices q) : hit2297 q → ¬ hit3190 q → False :=
  fun h2297 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2297 h2297) (Strict.weak (up2297 h2297))) (down3190 h3190)) (rowBound123 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2296_n3110 (_rows : Prices q) : hit2296 q → ¬ hit3110 q → False :=
  fun h2296 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2296 h2296) (down3110 h3110)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2295_n3107 (_rows : Prices q) : hit2295 q → ¬ hit3107 q → False :=
  fun h2295 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2295 h2295) (down3107 h3107)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2294_n3104 (_rows : Prices q) : hit2294 q → ¬ hit3104 q → False :=
  fun h2294 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2294 h2294) (down3104 h3104)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2292_n3101 (_rows : Prices q) : hit2292 q → ¬ hit3101 q → False :=
  fun h2292 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down3101 h3101)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

theorem ban2289_3106 (_rows : Prices q) : hit2289 q → hit3106 q → False :=
  fun h2289 h3106 => Strict.close (Strict.combine (Strict.combine (up2289 h2289) (Strict.weak (up3106 h3106))) (rowBound131 _rows)) rfl

theorem ban2288_n2821 (_rows : Prices q) : hit2288 q → ¬ hit2821 q → False :=
  fun h2288 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (Strict.weak (up2288 h2288))) (down2821 h2821)) (rowBound133 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2287_n2285 (_rows : Prices q) : hit2287 q → ¬ hit2285 q → False :=
  fun h2287 h2285 => Strict.close (Strict.combine (Strict.combine (up2287 h2287) (down2285 h2285)) (rowBound103 _rows)) rfl

theorem ban2286_n2273 (_rows : Prices q) : hit2286 q → ¬ hit2273 q → False :=
  fun h2286 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (down2273 h2273)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2286_n2274 (_rows : Prices q) : hit2286 q → ¬ hit2274 q → False :=
  fun h2286 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (Strict.weak (up2286 h2286))) (down2274 h2274)) (rowBound123 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) rfl

theorem ban2286_n2283 (_rows : Prices q) : hit2286 q → ¬ hit2283 q → False :=
  fun h2286 h2283 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2283 h2283)) (rowBound103 _rows)) rfl

theorem ban2286_n2287 (_rows : Prices q) : hit2286 q → ¬ hit2287 q → False :=
  fun h2286 h2287 => Strict.close (Strict.combine (Strict.combine (up2286 h2286) (down2287 h2287)) (rowBound124 _rows)) rfl

theorem ban2283_n2285 (_rows : Prices q) : hit2283 q → ¬ hit2285 q → False :=
  fun h2283 h2285 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2285 h2285)) (rowBound124 _rows)) rfl

theorem ban2282_n2273 (_rows : Prices q) : hit2282 q → ¬ hit2273 q → False :=
  fun h2282 h2273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2273 h2273)) (rowBound99 _rows)) (rowBound95 _rows)) rfl

theorem ban2282_n2277 (_rows : Prices q) : hit2282 q → ¬ hit2277 q → False :=
  fun h2282 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2277 h2277)) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban2282_n2285 (_rows : Prices q) : hit2282 q → ¬ hit2285 q → False :=
  fun h2282 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2282 h2282) (down2285 h2285)) (rowBound123 _rows)) (rowBound103 _rows)) rfl

theorem ban2282_n2287 (_rows : Prices q) : hit2282 q → ¬ hit2287 q → False :=
  fun h2282 h2287 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2287 h2287)) (rowBound123 _rows)) rfl

theorem ban2281_n2849 (_rows : Prices q) : hit2281 q → ¬ hit2849 q → False :=
  fun h2281 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (down2849 h2849)) (rowBound123 _rows)) (rowBound94 _rows)) (rowBound92 _rows)) rfl

end Submission.Eleven.Thinm22a

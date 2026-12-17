import Submission.Eleven.Thinb43222a.Relations0
import Submission.Eleven.Thinb43222a.Relations1
import Submission.Eleven.Thinb43222a.Relations2
import Submission.Eleven.Thinb43222a.Relations3
import Submission.Eleven.Thinb43222a.Relations4
import Submission.Eleven.Thinb43222a.Relations5
import Submission.Eleven.Thinb43222a.Relations6
import Submission.Eleven.Thinb43222a.Relations7
import Submission.Eleven.Thinb43222a.Relations8
import Submission.Eleven.Thinb43222a.Relations9
import Submission.Eleven.Thinb43222a.Relations10
import Submission.Eleven.Thinb43222a.Relations11
import Submission.Eleven.Thinb43222a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2957_2088_3058 (_rows : Prices q) : ¬ hit2957 q → hit2088 q → hit3058 q → False :=
  fun h2957 h2088 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2957 h2957)) (Strict.weak (up2088 h2088))) (Strict.weak (up3058 h3058))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2957_2088_3055 (_rows : Prices q) : ¬ hit2957 q → hit2088 q → hit3055 q → False :=
  fun h2957 h2088 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2957 h2957)) (down2957 h2957)) (Strict.weak (up2088 h2088))) (Strict.weak (up3055 h3055))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2957_2088_2694_3018 (_rows : Prices q) : ¬ hit2957 q → hit2088 q → hit2694 q → hit3018 q → False :=
  fun h2957 h2088 h2694 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2957 h2957)) (Strict.weak (up2694 h2694))) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem bann2957_n2115_2088_2730 (_rows : Prices q) : ¬ hit2957 q → ¬ hit2115 q → hit2088 q → hit2730 q → False :=
  fun h2957 h2115 h2088 _h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2957 h2957)) (down2115 h2115)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem bann2958_2907_2956 (_rows : Prices q) : ¬ hit2958 q → hit2907 q → hit2956 q → False :=
  fun h2958 h2907 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2958 h2958)) (Strict.weak (up2956 h2956))) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem bann2958_2730_2960 (_rows : Prices q) : ¬ hit2958 q → hit2730 q → hit2960 q → False :=
  fun h2958 h2730 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2958 h2958)) (Strict.weak (up2960 h2960))) (rowBound123 _rows)) rfl

theorem bann2958_2707 (_rows : Prices q) : ¬ hit2958 q → hit2707 q → False :=
  fun h2958 h2707 => Strict.close (Strict.combine (Strict.combine (up2707 h2707) (down2958 h2958)) (rowBound110 _rows)) rfl

theorem bann2958_2506_2909_2961 (_rows : Prices q) : ¬ hit2958 q → hit2506 q → hit2909 q → hit2961 q → False :=
  fun h2958 h2506 h2909 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2958 h2958)) (Strict.weak (up2909 h2909))) (Strict.weak (up2961 h2961))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem bann2958_2506_2730_2960 (_rows : Prices q) : ¬ hit2958 q → hit2506 q → hit2730 q → hit2960 q → False :=
  fun h2958 h2506 h2730 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2958 h2958)) (Strict.weak (up2730 h2730))) (Strict.weak (up2960 h2960))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem bann2958_2221_2730_2907 (_rows : Prices q) : ¬ hit2958 q → hit2221 q → hit2730 q → hit2907 q → False :=
  fun h2958 h2221 h2730 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2958 h2958)) (Strict.weak (up2730 h2730))) (Strict.weak (up2907 h2907))) rfl

theorem bann2958_2088_2730_3004_3018 (_rows : Prices q) : ¬ hit2958 q → hit2088 q → hit2730 q → hit3004 q → hit3018 q → False :=
  fun h2958 h2088 h2730 h3004 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2958 h2958)) (Strict.weak (up2730 h2730))) (Strict.weak (up3004 h3004))) (Strict.weak (up3018 h3018))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) rfl

theorem bann2958_2049_2911_2956 (_rows : Prices q) : ¬ hit2958 q → hit2049 q → hit2911 q → hit2956 q → False :=
  fun h2958 h2049 h2911 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down2958 h2958)) (Strict.weak (up2911 h2911))) (Strict.weak (up2956 h2956))) (rowBound151 _rows)) (rowBound109 _rows)) rfl

theorem bann2958_n2175_2506_2960 (_rows : Prices q) : ¬ hit2958 q → ¬ hit2175 q → hit2506 q → hit2960 q → False :=
  fun h2958 h2175 h2506 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2958 h2958)) (down2175 h2175)) (Strict.weak (up2960 h2960))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem bann2958_n2221_2088_2956 (_rows : Prices q) : ¬ hit2958 q → ¬ hit2221 q → hit2088 q → hit2956 q → False :=
  fun h2958 h2221 h2088 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2958 h2958)) (down2221 h2221)) (Strict.weak (up2956 h2956))) (rowBound151 _rows)) (rowBound110 _rows)) rfl

theorem bann2958_n2466_n2183_2088_3021 (_rows : Prices q) : ¬ hit2958 q → ¬ hit2466 q → ¬ hit2183 q → hit2088 q → hit3021 q → False :=
  fun h2958 h2466 h2183 h2088 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2958 h2958)) (down2466 h2466)) (down2183 h2183)) (Strict.weak (up3021 h3021))) (rowBound110 _rows)) rfl

theorem bann2958_n2911_2730_2907 (_rows : Prices q) : ¬ hit2958 q → ¬ hit2911 q → hit2730 q → hit2907 q → False :=
  fun h2958 h2911 h2730 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2958 h2958)) (down2911 h2911)) (Strict.weak (up2907 h2907))) rfl

theorem bann2960_2964 (_rows : Prices q) : ¬ hit2960 q → hit2964 q → False :=
  fun h2960 h2964 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (down2960 h2960)) (rowBound105 _rows)) rfl

theorem bann2960_2865 (_rows : Prices q) : ¬ hit2960 q → hit2865 q → False :=
  fun h2960 h2865 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (down2960 h2960)) (rowBound112 _rows)) rfl

theorem bann2960_2063_2506_2798_2958_3004 (_rows : Prices q) : ¬ hit2960 q → hit2063 q → hit2506 q → hit2798 q → hit2958 q → hit3004 q → False :=
  fun h2960 h2063 h2506 h2798 h2958 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (down2960 h2960)) (Strict.weak (up2506 h2506))) (Strict.weak (up2798 h2798))) (Strict.weak (up2958 h2958))) (Strict.weak (up3004 h3004))) (Strict.weak (up3004 h3004))) (rowBound151 _rows)) (rowBound115 _rows)) rfl

theorem bann2960_n2909_2912_2958 (_rows : Prices q) : ¬ hit2960 q → ¬ hit2909 q → hit2912 q → hit2958 q → False :=
  fun h2960 h2909 h2912 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2960 h2960)) (down2909 h2909)) (Strict.weak (up2958 h2958))) rfl

theorem bann2961_2965 (_rows : Prices q) : ¬ hit2961 q → hit2965 q → False :=
  fun h2961 h2965 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (down2961 h2961)) (rowBound105 _rows)) rfl

theorem bann2961_2708 (_rows : Prices q) : ¬ hit2961 q → hit2708 q → False :=
  fun h2961 h2708 => Strict.close (Strict.combine (Strict.combine (up2708 h2708) (down2961 h2961)) (rowBound110 _rows)) rfl

theorem bann2961_2221_2730_2914 (_rows : Prices q) : ¬ hit2961 q → hit2221 q → hit2730 q → hit2914 q → False :=
  fun h2961 h2221 h2730 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2961 h2961)) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (rowBound108 _rows)) rfl

theorem bann2961_2088_2735_2956 (_rows : Prices q) : ¬ hit2961 q → hit2088 q → hit2735 q → hit2956 q → False :=
  fun h2961 h2088 h2735 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2961 h2961)) (Strict.weak (up2735 h2735))) (Strict.weak (up2956 h2956))) (rowBound151 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann2961_2023_2183_2848 (_rows : Prices q) : ¬ hit2961 q → hit2023 q → hit2183 q → hit2848 q → False :=
  fun h2961 h2023 h2183 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2961 h2961)) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2848 h2848))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2961_n2730_2738_2958 (_rows : Prices q) : ¬ hit2961 q → ¬ hit2730 q → hit2738 q → hit2958 q → False :=
  fun h2961 h2730 h2738 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2961 h2961)) (down2730 h2730)) (Strict.weak (up2958 h2958))) (rowBound105 _rows)) rfl

theorem bann2961_n2730_2733_2958 (_rows : Prices q) : ¬ hit2961 q → ¬ hit2730 q → hit2733 q → hit2958 q → False :=
  fun h2961 h2730 h2733 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2961 h2961)) (down2730 h2730)) (Strict.weak (up2958 h2958))) rfl

theorem bann2985_2062_2466_3055 (_rows : Prices q) : ¬ hit2985 q → hit2062 q → hit2466 q → hit3055 q → False :=
  fun h2985 h2062 h2466 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2985 h2985)) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up3055 h3055))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann2994_3014_3025 (_rows : Prices q) : ¬ hit2994 q → hit3014 q → hit3025 q → False :=
  fun h2994 h3014 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down2994 h2994)) (Strict.weak (up3025 h3025))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem bann2994_3001_3025 (_rows : Prices q) : ¬ hit2994 q → hit3001 q → hit3025 q → False :=
  fun h2994 h3001 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down2994 h2994)) (Strict.weak (up3025 h3025))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) rfl

theorem bann2994_2797_3025 (_rows : Prices q) : ¬ hit2994 q → hit2797 q → hit3025 q → False :=
  fun h2994 h2797 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2994 h2994)) (Strict.weak (up3025 h3025))) (Strict.weak (up3025 h3025))) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann2994_2746 (_rows : Prices q) : ¬ hit2994 q → hit2746 q → False :=
  fun h2994 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2994 h2994)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem bann2994_2744 (_rows : Prices q) : ¬ hit2994 q → hit2744 q → False :=
  fun h2994 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down2994 h2994)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem bann2994_2735_3066 (_rows : Prices q) : ¬ hit2994 q → hit2735 q → hit3066 q → False :=
  fun h2994 h2735 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2994 h2994)) (down2994 h2994)) (Strict.weak (up3066 h3066))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem bann2994_2735_3014 (_rows : Prices q) : ¬ hit2994 q → hit2735 q → hit3014 q → False :=
  fun h2994 h2735 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2994 h2994)) (Strict.weak (up3014 h3014))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) rfl

theorem bann2994_2730_2914_3058 (_rows : Prices q) : ¬ hit2994 q → hit2730 q → hit2914 q → hit3058 q → False :=
  fun h2994 h2730 h2914 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2994 h2994)) (down2994 h2994)) (Strict.weak (up2914 h2914))) (Strict.weak (up3058 h3058))) (rowBound123 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann2994_2697_3018 (_rows : Prices q) : ¬ hit2994 q → hit2697 q → hit3018 q → False :=
  fun h2994 h2697 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2994 h2994)) (Strict.weak (up3018 h3018))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem bann2994_2457_2798 (_rows : Prices q) : ¬ hit2994 q → hit2457 q → hit2798 q → False :=
  fun h2994 h2457 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2994 h2994)) (Strict.weak (up2457 h2457))) (Strict.weak (up2798 h2798))) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann2994_2183_2897 (_rows : Prices q) : ¬ hit2994 q → hit2183 q → hit2897 q → False :=
  fun h2994 h2183 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2994 h2994)) (Strict.weak (up2897 h2897))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann2994_2183_2895 (_rows : Prices q) : ¬ hit2994 q → hit2183 q → hit2895 q → False :=
  fun h2994 h2183 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2994 h2994)) (Strict.weak (up2895 h2895))) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann2994_2183_2893 (_rows : Prices q) : ¬ hit2994 q → hit2183 q → hit2893 q → False :=
  fun h2994 h2183 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2994 h2994)) (Strict.weak (up2893 h2893))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem bann2994_2183_2466_2886 (_rows : Prices q) : ¬ hit2994 q → hit2183 q → hit2466 q → hit2886 q → False :=
  fun h2994 h2183 h2466 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down2994 h2994)) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2886 h2886))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann2994_2159 (_rows : Prices q) : ¬ hit2994 q → hit2159 q → False :=
  fun h2994 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2994 h2994)) (rowBound148 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2994_2157 (_rows : Prices q) : ¬ hit2994 q → hit2157 q → False :=
  fun h2994 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2994 h2994)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann2994_2155 (_rows : Prices q) : ¬ hit2994 q → hit2155 q → False :=
  fun h2994 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2994 h2994)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann2994_2137 (_rows : Prices q) : ¬ hit2994 q → hit2137 q → False :=
  fun h2994 h2137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2994 h2994)) (Strict.weak (up2137 h2137))) (rowBound146 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2994_2135 (_rows : Prices q) : ¬ hit2994 q → hit2135 q → False :=
  fun h2994 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2994 h2994)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2994_2124 (_rows : Prices q) : ¬ hit2994 q → hit2124 q → False :=
  fun h2994 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (down2994 h2994)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2994_2123 (_rows : Prices q) : ¬ hit2994 q → hit2123 q → False :=
  fun h2994 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2994 h2994)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2994_2100 (_rows : Prices q) : ¬ hit2994 q → hit2100 q → False :=
  fun h2994 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2100 h2100) (down2994 h2994)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2994_2062_2785_2958_3025 (_rows : Prices q) : ¬ hit2994 q → hit2062 q → hit2785 q → hit2958 q → hit3025 q → False :=
  fun h2994 h2062 h2785 h2958 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2994 h2994)) (Strict.weak (up2785 h2785))) (Strict.weak (up2958 h2958))) (Strict.weak (up3025 h3025))) (Strict.weak (up3025 h3025))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann2994_2056 (_rows : Prices q) : ¬ hit2994 q → hit2056 q → False :=
  fun h2994 h2056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2056 h2056) (down2994 h2994)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2994_2023_2168_2510_2785 (_rows : Prices q) : ¬ hit2994 q → hit2023 q → hit2168 q → hit2510 q → hit2785 q → False :=
  fun h2994 h2023 h2168 h2510 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2994 h2994)) (down2994 h2994)) (Strict.weak (up2168 h2168))) (Strict.weak (up2510 h2510))) (Strict.weak (up2785 h2785))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann2994_2023_2136_3055 (_rows : Prices q) : ¬ hit2994 q → hit2023 q → hit2136 q → hit3055 q → False :=
  fun h2994 h2023 h2136 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2994 h2994)) (Strict.weak (up2136 h2136))) (Strict.weak (up3055 h3055))) (rowBound151 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2994_n2221_3007 (_rows : Prices q) : ¬ hit2994 q → ¬ hit2221 q → hit3007 q → False :=
  fun h2994 h2221 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down2994 h2994)) (down2221 h2221)) (rowBound123 _rows)) (rowBound109 _rows)) rfl

theorem bann2994_n2511_2529 (_rows : Prices q) : ¬ hit2994 q → ¬ hit2511 q → hit2529 q → False :=
  fun h2994 h2511 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2529 h2529) (down2994 h2994)) (down2994 h2994)) (down2511 h2511)) (Strict.weak (up2529 h2529))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2994_n2730_n2221_2729 (_rows : Prices q) : ¬ hit2994 q → ¬ hit2730 q → ¬ hit2221 q → hit2729 q → False :=
  fun h2994 h2730 h2221 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2994 h2994)) (down2730 h2730)) (down2221 h2221)) (rowBound109 _rows)) rfl

theorem bann2994_n2856_2023_2894 (_rows : Prices q) : ¬ hit2994 q → ¬ hit2856 q → hit2023 q → hit2894 q → False :=
  fun h2994 h2856 h2023 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2994 h2994)) (down2856 h2856)) (Strict.weak (up2894 h2894))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann2994_n2912_2168_2422 (_rows : Prices q) : ¬ hit2994 q → ¬ hit2912 q → hit2168 q → hit2422 q → False :=
  fun h2994 h2912 h2168 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2994 h2994)) (down2912 h2912)) (Strict.weak (up2422 h2422))) (rowBound140 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann2994_n2917_2166_2776 (_rows : Prices q) : ¬ hit2994 q → ¬ hit2917 q → hit2166 q → hit2776 q → False :=
  fun h2994 h2917 h2166 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2994 h2994)) (down2917 h2917)) (Strict.weak (up2776 h2776))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2996_3041 (_rows : Prices q) : ¬ hit2996 q → hit3041 q → False :=
  fun h2996 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down2996 h2996)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann2996_2994_3004_3018 (_rows : Prices q) : ¬ hit2996 q → hit2994 q → hit3004 q → hit3018 q → False :=
  fun h2996 h2994 h3004 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (down2996 h2996)) (Strict.weak (up3004 h3004))) (Strict.weak (up3018 h3018))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) rfl

theorem bann2996_2914_3007 (_rows : Prices q) : ¬ hit2996 q → hit2914 q → hit3007 q → False :=
  fun h2996 h2914 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2996 h2996)) (Strict.weak (up3007 h3007))) (rowBound123 _rows)) (rowBound108 _rows)) rfl

theorem bann2996_2908 (_rows : Prices q) : ¬ hit2996 q → hit2908 q → False :=
  fun h2996 h2908 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down2996 h2996)) (rowBound112 _rows)) rfl

theorem bann2996_2785_2927 (_rows : Prices q) : ¬ hit2996 q → hit2785 q → hit2927 q → False :=
  fun h2996 _h2785 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (down2996 h2996)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann2996_2776_3007 (_rows : Prices q) : ¬ hit2996 q → hit2776 q → hit3007 q → False :=
  fun h2996 h2776 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2996 h2996)) (Strict.weak (up3007 h3007))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem bann2996_2739_2785_2909 (_rows : Prices q) : ¬ hit2996 q → hit2739 q → hit2785 q → hit2909 q → False :=
  fun h2996 h2739 _h2785 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2996 h2996)) (down2996 h2996)) (Strict.weak (up2739 h2739))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann2996_2506_2621_2907_3058 (_rows : Prices q) : ¬ hit2996 q → hit2506 q → hit2621 q → hit2907 q → hit3058 q → False :=
  fun h2996 h2506 h2621 h2907 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2996 h2996)) (Strict.weak (up2621 h2621))) (Strict.weak (up2907 h2907))) (Strict.weak (up3058 h3058))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem bann2996_2498_3004 (_rows : Prices q) : ¬ hit2996 q → hit2498 q → hit3004 q → False :=
  fun h2996 h2498 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2996 h2996)) (Strict.weak (up3004 h3004))) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann2996_2466_2506_2907_3058 (_rows : Prices q) : ¬ hit2996 q → hit2466 q → hit2506 q → hit2907 q → hit3058 q → False :=
  fun h2996 h2466 _h2506 h2907 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2996 h2996)) (Strict.weak (up2466 h2466))) (Strict.weak (up2907 h2907))) (Strict.weak (up3058 h3058))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem bann2996_2460_3004 (_rows : Prices q) : ¬ hit2996 q → hit2460 q → hit3004 q → False :=
  fun h2996 h2460 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2996 h2996)) (Strict.weak (up3004 h3004))) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem bann2996_2188_2730_3004_3018 (_rows : Prices q) : ¬ hit2996 q → hit2188 q → hit2730 q → hit3004 q → hit3018 q → False :=
  fun h2996 h2188 h2730 h3004 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (down2996 h2996)) (Strict.weak (up2730 h2730))) (Strict.weak (up3004 h3004))) (Strict.weak (up3018 h3018))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) rfl

theorem bann2996_2172 (_rows : Prices q) : ¬ hit2996 q → hit2172 q → False :=
  fun h2996 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2996 h2996)) (rowBound148 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2996_2137_2958_2994 (_rows : Prices q) : ¬ hit2996 q → hit2137 q → hit2958 q → hit2994 q → False :=
  fun h2996 h2137 _h2958 _h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2137 h2137) (down2996 h2996)) (Strict.weak (up2137 h2137))) (rowBound146 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2996_2135 (_rows : Prices q) : ¬ hit2996 q → hit2135 q → False :=
  fun h2996 h2135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2135 h2135) (down2996 h2996)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2996_2128 (_rows : Prices q) : ¬ hit2996 q → hit2128 q → False :=
  fun h2996 h2128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2128 h2128) (down2996 h2996)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2996_2127 (_rows : Prices q) : ¬ hit2996 q → hit2127 q → False :=
  fun h2996 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (down2996 h2996)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2996_2098_2785_3058 (_rows : Prices q) : ¬ hit2996 q → hit2098 q → hit2785 q → hit3058 q → False :=
  fun h2996 h2098 h2785 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2996 h2996)) (down2996 h2996)) (Strict.weak (up2785 h2785))) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (rowBound151 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem bann2996_2066_2136_2730_2955 (_rows : Prices q) : ¬ hit2996 q → hit2066 q → hit2136 q → hit2730 q → hit2955 q → False :=
  fun h2996 h2066 h2136 _h2730 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (down2996 h2996)) (Strict.weak (up2136 h2136))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (rowBound148 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem bann2996_2023_2506_2893_3007 (_rows : Prices q) : ¬ hit2996 q → hit2023 q → hit2506 q → hit2893 q → hit3007 q → False :=
  fun h2996 h2023 h2506 h2893 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2996 h2996)) (Strict.weak (up2506 h2506))) (Strict.weak (up2893 h2893))) (Strict.weak (up3007 h3007))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem bann2996_2023_2506_2746_2912 (_rows : Prices q) : ¬ hit2996 q → hit2023 q → hit2506 q → hit2746 q → hit2912 q → False :=
  fun h2996 h2023 h2506 h2746 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2996 h2996)) (Strict.weak (up2506 h2506))) (Strict.weak (up2746 h2746))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem bann2996_2023_2353_3004_3018 (_rows : Prices q) : ¬ hit2996 q → hit2023 q → hit2353 q → hit3004 q → hit3018 q → False :=
  fun h2996 _h2023 h2353 h3004 _h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2353 h2353) (down2996 h2996)) (Strict.weak (up3004 h3004))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem bann2996_2023_2183_2893 (_rows : Prices q) : ¬ hit2996 q → hit2023 q → hit2183 q → hit2893 q → False :=
  fun h2996 h2023 h2183 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2996 h2996)) (Strict.weak (up2183 h2183))) (Strict.weak (up2893 h2893))) (rowBound151 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2996_n2049_2023_3018 (_rows : Prices q) : ¬ hit2996 q → ¬ hit2049 q → hit2023 q → hit3018 q → False :=
  fun h2996 h2049 h2023 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2996 h2996)) (down2049 h2049)) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem bann2996_n2130_2136_3004_3018 (_rows : Prices q) : ¬ hit2996 q → ¬ hit2130 q → hit2136 q → hit3004 q → hit3018 q → False :=
  fun h2996 h2130 h2136 _h3004 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down2996 h2996)) (down2130 h2130)) (Strict.weak (up3018 h3018))) (Strict.weak (up3018 h3018))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem bann2996_n2183_2506_3062 (_rows : Prices q) : ¬ hit2996 q → ¬ hit2183 q → hit2506 q → hit3062 q → False :=
  fun h2996 h2183 h2506 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2996 h2996)) (down2183 h2183)) (Strict.weak (up3062 h3062))) (rowBound151 _rows)) rfl

theorem bann2996_n2183_2023_2157_2785_3021 (_rows : Prices q) : ¬ hit2996 q → ¬ hit2183 q → hit2023 q → hit2157 q → hit2785 q → hit3021 q → False :=
  fun h2996 h2183 h2023 h2157 h2785 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2996 h2996)) (down2183 h2183)) (down2183 h2183)) (Strict.weak (up2157 h2157))) (Strict.weak (up2785 h2785))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann2996_n2221_3058 (_rows : Prices q) : ¬ hit2996 q → ¬ hit2221 q → hit3058 q → False :=
  fun h2996 h2221 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down2996 h2996)) (down2996 h2996)) (down2221 h2221)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann2996_n2272_3021 (_rows : Prices q) : ¬ hit2996 q → ¬ hit2272 q → hit3021 q → False :=
  fun h2996 h2272 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down2996 h2996)) (down2272 h2272)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem bann2996_n2368_2466 (_rows : Prices q) : ¬ hit2996 q → ¬ hit2368 q → hit2466 q → False :=
  fun h2996 h2368 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2996 h2996)) (down2368 h2368)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann2996_n2506_2501_2785 (_rows : Prices q) : ¬ hit2996 q → ¬ hit2506 q → hit2501 q → hit2785 q → False :=
  fun h2996 h2506 h2501 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (down2996 h2996)) (down2506 h2506)) (Strict.weak (up2785 h2785))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem bann2996_n2630_2627 (_rows : Prices q) : ¬ hit2996 q → ¬ hit2630 q → hit2627 q → False :=
  fun h2996 h2630 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2996 h2996)) (down2996 h2996)) (down2630 h2630)) (Strict.weak (up2627 h2627))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann2996_n2907_n2136_2918 (_rows : Prices q) : ¬ hit2996 q → ¬ hit2907 q → ¬ hit2136 q → hit2918 q → False :=
  fun h2996 h2907 h2136 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2996 h2996)) (down2907 h2907)) (down2136 h2136)) (Strict.weak (up2918 h2918))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem bann2996_n2960_2349_3004 (_rows : Prices q) : ¬ hit2996 q → ¬ hit2960 q → hit2349 q → hit3004 q → False :=
  fun h2996 _h2960 h2349 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2996 h2996)) (Strict.weak (up3004 h3004))) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem bann2996_n2994_3013 (_rows : Prices q) : ¬ hit2996 q → ¬ hit2994 q → hit3013 q → False :=
  fun h2996 h2994 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down2996 h2996)) (down2994 h2994)) (Strict.weak (up3013 h3013))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann2996_n2994_2899 (_rows : Prices q) : ¬ hit2996 q → ¬ hit2994 q → hit2899 q → False :=
  fun h2996 h2994 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2996 h2996)) (down2994 h2994)) (Strict.weak (up2899 h2899))) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann2997_2942 (_rows : Prices q) : ¬ hit2997 q → hit2942 q → False :=
  fun h2997 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2997 h2997)) (rowBound148 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann2997_2909_3066 (_rows : Prices q) : ¬ hit2997 q → hit2909 q → hit3066 q → False :=
  fun h2997 h2909 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2997 h2997)) (down2997 h2997)) (down2997 h2997)) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem bann2997_2909_3058 (_rows : Prices q) : ¬ hit2997 q → hit2909 q → hit3058 q → False :=
  fun h2997 h2909 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2997 h2997)) (down2997 h2997)) (Strict.weak (up3058 h3058))) (rowBound115 _rows)) rfl

theorem bann2997_2909_3056 (_rows : Prices q) : ¬ hit2997 q → hit2909 q → hit3056 q → False :=
  fun h2997 h2909 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2997 h2997)) (Strict.weak (up3056 h3056))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem bann2997_2888_2909 (_rows : Prices q) : ¬ hit2997 q → hit2888 q → hit2909 q → False :=
  fun h2997 h2888 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2997 h2997)) (Strict.weak (up2888 h2888))) (Strict.weak (up2909 h2909))) (rowBound146 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem bann2997_2837 (_rows : Prices q) : ¬ hit2997 q → hit2837 q → False :=
  fun h2997 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2997 h2997)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann2997_2785_3007_3025 (_rows : Prices q) : ¬ hit2997 q → hit2785 q → hit3007 q → hit3025 q → False :=
  fun h2997 h2785 h3007 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2997 h2997)) (Strict.weak (up3007 h3007))) (Strict.weak (up3025 h3025))) (rowBound151 _rows)) (rowBound111 _rows)) rfl

theorem bann2997_2782 (_rows : Prices q) : ¬ hit2997 q → hit2782 q → False :=
  fun h2997 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2997 h2997)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann2997_2731 (_rows : Prices q) : ¬ hit2997 q → hit2731 q → False :=
  fun h2997 h2731 => Strict.close (Strict.combine (Strict.combine (up2731 h2731) (down2997 h2997)) (rowBound110 _rows)) rfl

theorem bann2997_2689 (_rows : Prices q) : ¬ hit2997 q → hit2689 q → False :=
  fun h2997 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2997 h2997)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem bann2997_2413 (_rows : Prices q) : ¬ hit2997 q → hit2413 q → False :=
  fun h2997 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2997 h2997)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann2997_2187 (_rows : Prices q) : ¬ hit2997 q → hit2187 q → False :=
  fun h2997 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2997 h2997)) (rowBound148 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2997_2168_2692 (_rows : Prices q) : ¬ hit2997 q → hit2168 q → hit2692 q → False :=
  fun h2997 h2168 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2997 h2997)) (Strict.weak (up2692 h2692))) (rowBound151 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2997_2168_2414 (_rows : Prices q) : ¬ hit2997 q → hit2168 q → hit2414 q → False :=
  fun h2997 h2168 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2997 h2997)) (Strict.weak (up2414 h2414))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann2997_2168_2276_2424 (_rows : Prices q) : ¬ hit2997 q → hit2168 q → hit2276 q → hit2424 q → False :=
  fun h2997 h2168 h2276 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2997 h2997)) (Strict.weak (up2276 h2276))) (Strict.weak (up2424 h2424))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann2997_2157_2677 (_rows : Prices q) : ¬ hit2997 q → hit2157 q → hit2677 q → False :=
  fun h2997 h2157 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2997 h2997)) (Strict.weak (up2677 h2677))) (rowBound151 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2997_2157_2421_2466 (_rows : Prices q) : ¬ hit2997 q → hit2157 q → hit2421 q → hit2466 q → False :=
  fun h2997 h2157 h2421 _h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2997 h2997)) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann2997_2062_2157_2785 (_rows : Prices q) : ¬ hit2997 q → hit2062 q → hit2157 q → hit2785 q → False :=
  fun h2997 h2062 h2157 _h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (down2997 h2997)) (Strict.weak (up2157 h2157))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann2997_n2276_2168_2274_2785 (_rows : Prices q) : ¬ hit2997 q → ¬ hit2276 q → hit2168 q → hit2274 q → hit2785 q → False :=
  fun h2997 h2276 h2168 h2274 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2997 h2997)) (down2276 h2276)) (Strict.weak (up2274 h2274))) (Strict.weak (up2785 h2785))) (rowBound148 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2997_n2276_2168_2271_2785 (_rows : Prices q) : ¬ hit2997 q → ¬ hit2276 q → hit2168 q → hit2271 q → hit2785 q → False :=
  fun _h2997 h2276 h2168 h2271 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2276 h2276)) (Strict.weak (up2271 h2271))) (Strict.weak (up2785 h2785))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann2997_n2276_2168_2269_2785 (_rows : Prices q) : ¬ hit2997 q → ¬ hit2276 q → hit2168 q → hit2269 q → hit2785 q → False :=
  fun _h2997 h2276 h2168 h2269 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down2276 h2276)) (Strict.weak (up2269 h2269))) (Strict.weak (up2785 h2785))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann2997_n2459_2460 (_rows : Prices q) : ¬ hit2997 q → ¬ hit2459 q → hit2460 q → False :=
  fun h2997 h2459 h2460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2997 h2997)) (down2459 h2459)) (rowBound107 _rows)) rfl

theorem bann2997_n2466_2460_2785 (_rows : Prices q) : ¬ hit2997 q → ¬ hit2466 q → hit2460 q → hit2785 q → False :=
  fun h2997 h2466 h2460 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2460 h2460) (down2997 h2997)) (down2466 h2466)) (Strict.weak (up2785 h2785))) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann2997_n2466_2457_2785 (_rows : Prices q) : ¬ hit2997 q → ¬ hit2466 q → hit2457 q → hit2785 q → False :=
  fun h2997 h2466 h2457 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2457 h2457) (down2997 h2997)) (down2466 h2466)) (Strict.weak (up2785 h2785))) (rowBound112 _rows)) (rowBound107 _rows)) rfl

theorem bann2997_n2890_n2802_2785 (_rows : Prices q) : ¬ hit2997 q → ¬ hit2890 q → ¬ hit2802 q → hit2785 q → False :=
  fun h2997 h2890 h2802 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2997 h2997)) (down2890 h2890)) (down2802 h2802)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann2997_n2909_n2890_n2884_2466_2886_2958 (_rows : Prices q) : ¬ hit2997 q → ¬ hit2909 q → ¬ hit2890 q → ¬ hit2884 q → hit2466 q → hit2886 q → hit2958 q → False :=
  fun _h2997 h2909 h2890 _h2884 h2466 h2886 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down2909 h2909)) (down2890 h2890)) (Strict.weak (up2466 h2466))) (Strict.weak (up2886 h2886))) (Strict.weak (up2958 h2958))) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann3000_3002 (_rows : Prices q) : ¬ hit3000 q → hit3002 q → False :=
  fun h3000 h3002 => Strict.close (Strict.combine (Strict.combine (up3002 h3002) (down3000 h3000)) (rowBound110 _rows)) rfl

theorem bann3000_2168_3001 (_rows : Prices q) : ¬ hit3000 q → hit2168 q → hit3001 q → False :=
  fun h3000 h2168 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down3000 h3000)) (Strict.weak (up3001 h3001))) (rowBound111 _rows)) (rowBound106 _rows)) rfl

theorem bann3001_3014 (_rows : Prices q) : ¬ hit3001 q → hit3014 q → False :=
  fun h3001 h3014 => Strict.close (Strict.combine (Strict.combine (up3014 h3014) (down3001 h3001)) (rowBound105 _rows)) rfl

theorem bann3001_2183_2850 (_rows : Prices q) : ¬ hit3001 q → hit2183 q → hit2850 q → False :=
  fun h3001 h2183 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down3001 h3001)) (Strict.weak (up2850 h2850))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann3001_2183_2848 (_rows : Prices q) : ¬ hit3001 q → hit2183 q → hit2848 q → False :=
  fun h3001 h2183 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down3001 h3001)) (Strict.weak (up2848 h2848))) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem bann3001_n2767_2770 (_rows : Prices q) : ¬ hit3001 q → ¬ hit2767 q → hit2770 q → False :=
  fun h3001 h2767 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down3001 h3001)) (down2767 h2767)) (rowBound107 _rows)) rfl

theorem bann3001_n2847_2848 (_rows : Prices q) : ¬ hit3001 q → ¬ hit2847 q → hit2848 q → False :=
  fun h3001 h2847 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3001 h3001)) (down2847 h2847)) (rowBound107 _rows)) rfl

theorem bann3002_3015 (_rows : Prices q) : ¬ hit3002 q → hit3015 q → False :=
  fun h3002 h3015 => Strict.close (Strict.combine (Strict.combine (up3015 h3015) (down3002 h3002)) (rowBound105 _rows)) rfl

theorem bann3002_2909_3062 (_rows : Prices q) : ¬ hit3002 q → hit2909 q → hit3062 q → False :=
  fun _h3002 h2909 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3062 h3062))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound109 _rows)) rfl

theorem bann3002_2617_2893 (_rows : Prices q) : ¬ hit3002 q → hit2617 q → hit2893 q → False :=
  fun h3002 h2617 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down3002 h3002)) (Strict.weak (up2893 h2893))) (rowBound117 _rows)) rfl

theorem bann3002_2466_2625 (_rows : Prices q) : ¬ hit3002 q → hit2466 q → hit2625 q → False :=
  fun h3002 h2466 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down3002 h3002)) (Strict.weak (up2625 h2625))) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann3002_2157_2607 (_rows : Prices q) : ¬ hit3002 q → hit2157 q → hit2607 q → False :=
  fun h3002 h2157 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down3002 h3002)) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3002_2157_2456 (_rows : Prices q) : ¬ hit3002 q → hit2157 q → hit2456 q → False :=
  fun h3002 h2157 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down3002 h3002)) (Strict.weak (up2456 h2456))) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann3002_2157_2428 (_rows : Prices q) : ¬ hit3002 q → hit2157 q → hit2428 q → False :=
  fun h3002 h2157 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down3002 h3002)) (Strict.weak (up2428 h2428))) (rowBound151 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann3002_2136_3014_3058 (_rows : Prices q) : ¬ hit3002 q → hit2136 q → hit3014 q → hit3058 q → False :=
  fun h3002 h2136 h3014 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2136 h2136) (down3002 h3002)) (down3002 h3002)) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3058 h3058))) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3002_2123_2648 (_rows : Prices q) : ¬ hit3002 q → hit2123 q → hit2648 q → False :=
  fun h3002 h2123 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down3002 h3002)) (Strict.weak (up2648 h2648))) (rowBound151 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3002_2123_2630 (_rows : Prices q) : ¬ hit3002 q → hit2123 q → hit2630 q → False :=
  fun h3002 h2123 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down3002 h3002)) (down3002 h3002)) (Strict.weak (up2123 h2123))) (Strict.weak (up2630 h2630))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3002_2123_2157 (_rows : Prices q) : ¬ hit3002 q → hit2123 q → hit2157 q → False :=
  fun h3002 h2123 h2157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down3002 h3002)) (down3002 h3002)) (Strict.weak (up2157 h2157))) (rowBound148 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann3002_2084_2275_2735_2776 (_rows : Prices q) : ¬ hit3002 q → hit2084 q → hit2275 q → hit2735 q → hit2776 q → False :=
  fun _h3002 _h2084 h2275 h2735 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann3002_2084_2274_2735_2776 (_rows : Prices q) : ¬ hit3002 q → hit2084 q → hit2274 q → hit2735 q → hit2776 q → False :=
  fun _h3002 _h2084 h2274 h2735 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann3002_2082_2300_2735_2776 (_rows : Prices q) : ¬ hit3002 q → hit2082 q → hit2300 q → hit2735 q → hit2776 q → False :=
  fun _h3002 _h2082 h2300 h2735 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2300 h2300) (Strict.weak (up2735 h2735))) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann3002_2082_2299_2735_2776 (_rows : Prices q) : ¬ hit3002 q → hit2082 q → hit2299 q → hit2735 q → hit2776 q → False :=
  fun _h3002 _h2082 h2299 h2735 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (Strict.weak (up2735 h2735))) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann3002_2082_2298_2735_2776 (_rows : Prices q) : ¬ hit3002 q → hit2082 q → hit2298 q → hit2735 q → hit2776 q → False :=
  fun h3002 _h2082 h2298 h2735 _h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2298 h2298) (down3002 h3002)) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann3002_2023_2183_2897 (_rows : Prices q) : ¬ hit3002 q → hit2023 q → hit2183 q → hit2897 q → False :=
  fun _h3002 h2023 h2183 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2183 h2183))) (Strict.weak (up2897 h2897))) (rowBound151 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3002_2023_2123_2624_2994 (_rows : Prices q) : ¬ hit3002 q → hit2023 q → hit2123 q → hit2624 q → hit2994 q → False :=
  fun h3002 h2023 h2123 h2624 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down3002 h3002)) (down3002 h3002)) (Strict.weak (up2123 h2123))) (Strict.weak (up2624 h2624))) (Strict.weak (up2994 h2994))) (rowBound151 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3002_2023_2088_2157_2730_2785_2902 (_rows : Prices q) : ¬ hit3002 q → hit2023 q → hit2088 q → hit2157 q → hit2730 q → hit2785 q → hit2902 q → False :=
  fun _h3002 h2023 h2088 h2157 h2730 h2785 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2088 h2088))) (Strict.weak (up2157 h2157))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2785 h2785))) (Strict.weak (up2902 h2902))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann3002_2023_2088_2157_2730_2785_2901 (_rows : Prices q) : ¬ hit3002 q → hit2023 q → hit2088 q → hit2157 q → hit2730 q → hit2785 q → hit2901 q → False :=
  fun _h3002 h2023 h2088 h2157 h2730 h2785 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2785 h2785))) (Strict.weak (up2901 h2901))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann3002_2023_2088_2157_2730_2785_2891 (_rows : Prices q) : ¬ hit3002 q → hit2023 q → hit2088 q → hit2157 q → hit2730 q → hit2785 q → hit2891 q → False :=
  fun _h3002 h2023 h2088 h2157 h2730 _h2785 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2023 h2023))) (Strict.weak (up2088 h2088))) (Strict.weak (up2157 h2157))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2891 h2891))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem bann3002_2023_2088_2123_2640_2798_2994 (_rows : Prices q) : ¬ hit3002 q → hit2023 q → hit2088 q → hit2123 q → hit2640 q → hit2798 q → hit2994 q → False :=
  fun h3002 h2023 h2088 h2123 h2640 h2798 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down3002 h3002)) (Strict.weak (up2023 h2023))) (Strict.weak (up2088 h2088))) (Strict.weak (up2123 h2123))) (Strict.weak (up2640 h2640))) (Strict.weak (up2798 h2798))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3002_n2183_2159_3007 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2183 q → hit2159 q → hit3007 q → False :=
  fun h3002 h2183 h2159 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down3002 h3002)) (down2183 h2183)) (Strict.weak (up3007 h3007))) rfl

theorem bann3002_n2183_2157_2630 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2183 q → hit2157 q → hit2630 q → False :=
  fun h3002 h2183 h2157 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down3002 h3002)) (down3002 h3002)) (down2183 h2183)) (down2183 h2183)) (Strict.weak (up2157 h2157))) (Strict.weak (up2630 h2630))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann3002_n2183_2157_2625 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2183 q → hit2157 q → hit2625 q → False :=
  fun h3002 h2183 h2157 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down3002 h3002)) (down3002 h3002)) (down2183 h2183)) (Strict.weak (up2625 h2625))) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann3002_n2428_2155_2785 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2428 q → hit2155 q → hit2785 q → False :=
  fun h3002 h2428 h2155 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down3002 h3002)) (down2428 h2428)) (Strict.weak (up2785 h2785))) (rowBound107 _rows)) rfl

theorem bann3002_n2466_2157_2890 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2466 q → hit2157 q → hit2890 q → False :=
  fun h3002 h2466 h2157 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down3002 h3002)) (down2466 h2466)) (Strict.weak (up2890 h2890))) (rowBound107 _rows)) rfl

theorem bann3002_n2466_n2183_2023_2088_2157_2785_2902 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2466 q → ¬ hit2183 q → hit2023 q → hit2088 q → hit2157 q → hit2785 q → hit2902 q → False :=
  fun h3002 h2466 h2183 h2023 h2088 h2157 h2785 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down3002 h3002)) (down3002 h3002)) (down3002 h3002)) (down3002 h3002)) (down3002 h3002)) (down3002 h3002)) (down3002 h3002)) (down2466 h2466)) (down2466 h2466)) (down2466 h2466)) (down2466 h2466)) (down2466 h2466)) (down2466 h2466)) (down2466 h2466)) (down2183 h2183)) (down2183 h2183)) (down2183 h2183)) (down2183 h2183)) (down2183 h2183)) (Strict.weak (up2023 h2023))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2902 h2902))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3002_n2466_n2183_2023_2088_2157_2785_2894 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2466 q → ¬ hit2183 q → hit2023 q → hit2088 q → hit2157 q → hit2785 q → hit2894 q → False :=
  fun h3002 h2466 h2183 h2023 h2088 h2157 h2785 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down3002 h3002)) (down3002 h3002)) (down3002 h3002)) (down3002 h3002)) (down3002 h3002)) (down3002 h3002)) (down2466 h2466)) (down2466 h2466)) (down2466 h2466)) (down2466 h2466)) (down2466 h2466)) (down2466 h2466)) (down2183 h2183)) (down2183 h2183)) (down2183 h2183)) (down2183 h2183)) (down2183 h2183)) (Strict.weak (up2023 h2023))) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2894 h2894))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3002_n2466_n2183_2023_2088_2157_2785_2891 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2466 q → ¬ hit2183 q → hit2023 q → hit2088 q → hit2157 q → hit2785 q → hit2891 q → False :=
  fun h3002 h2466 h2183 h2023 h2088 h2157 h2785 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down3002 h3002)) (down3002 h3002)) (down3002 h3002)) (down3002 h3002)) (down2466 h2466)) (down2466 h2466)) (down2466 h2466)) (down2466 h2466)) (down2183 h2183)) (down2183 h2183)) (down2183 h2183)) (Strict.weak (up2023 h2023))) (Strict.weak (up2088 h2088))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2785 h2785))) (Strict.weak (up2891 h2891))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3002_n2630_2625 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2630 q → hit2625 q → False :=
  fun h3002 h2630 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down3002 h3002)) (down3002 h3002)) (down2630 h2630)) (Strict.weak (up2625 h2625))) (rowBound107 _rows)) rfl

theorem bann3002_n2648_2506_2625 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2648 q → hit2506 q → hit2625 q → False :=
  fun h3002 _h2648 h2506 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down3002 h3002)) (Strict.weak (up2625 h2625))) (rowBound151 _rows)) (rowBound107 _rows)) rfl

theorem bann3002_n2648_2023_2183_2306_2625_2785_2848 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2648 q → hit2023 q → hit2183 q → hit2306 q → hit2625 q → hit2785 q → hit2848 q → False :=
  fun _h3002 _h2648 h2023 _h2183 h2306 h2625 _h2785 _h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2306 h2306))) (Strict.weak (up2625 h2625))) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3002_n2648_2023_2183_2305_2625_2848 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2648 q → hit2023 q → hit2183 q → hit2305 q → hit2625 q → hit2848 q → False :=
  fun _h3002 _h2648 h2023 _h2183 h2305 h2625 _h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2305 h2305))) (Strict.weak (up2625 h2625))) (rowBound151 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3002_n2648_2023_2183_2304_2625_2785_2848 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2648 q → hit2023 q → hit2183 q → hit2304 q → hit2625 q → hit2785 q → hit2848 q → False :=
  fun h3002 h2648 h2023 _h2183 h2304 h2625 _h2785 _h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down3002 h3002)) (down2648 h2648)) (Strict.weak (up2304 h2304))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound124 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3002_n2648_2023_2183_2302_2625_2785_2848 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2648 q → hit2023 q → hit2183 q → hit2302 q → hit2625 q → hit2785 q → hit2848 q → False :=
  fun _h3002 h2648 h2023 _h2183 h2302 h2625 _h2785 _h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2648 h2648)) (Strict.weak (up2302 h2302))) (Strict.weak (up2625 h2625))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem bann3002_n2648_2023_2183_2301_2625_2785_2848 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2648 q → hit2023 q → hit2183 q → hit2301 q → hit2625 q → hit2785 q → hit2848 q → False :=
  fun _h3002 _h2648 h2023 h2183 h2301 h2625 _h2785 _h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2183 h2183))) (Strict.weak (up2301 h2301))) (Strict.weak (up2625 h2625))) (rowBound151 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann3002_n2648_2023_2183_2300_2625_2785_2848 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2648 q → hit2023 q → hit2183 q → hit2300 q → hit2625 q → hit2785 q → hit2848 q → False :=
  fun _h3002 h2648 h2023 _h2183 h2300 h2625 _h2785 _h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down2648 h2648)) (Strict.weak (up2300 h2300))) (Strict.weak (up2625 h2625))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem bann3002_n2648_2023_2183_2299_2625_2785_2848 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2648 q → hit2023 q → hit2183 q → hit2299 q → hit2625 q → hit2785 q → hit2848 q → False :=
  fun h3002 h2648 h2023 h2183 h2299 h2625 _h2785 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down3002 h3002)) (down3002 h3002)) (down2648 h2648)) (down2648 h2648)) (down2648 h2648)) (down2648 h2648)) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2299 h2299))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann3002_n2648_2023_2183_2298_2625_2785_2848 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2648 q → hit2023 q → hit2183 q → hit2298 q → hit2625 q → hit2785 q → hit2848 q → False :=
  fun h3002 h2648 h2023 h2183 h2298 h2625 h2785 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down3002 h3002)) (down3002 h3002)) (down3002 h3002)) (down2648 h2648)) (down2648 h2648)) (down2648 h2648)) (down2648 h2648)) (down2648 h2648)) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2023 h2023))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2183 h2183))) (Strict.weak (up2298 h2298))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2785 h2785))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3002_n2731_2023_2157_2603_2785 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2731 q → hit2023 q → hit2157 q → hit2603 q → hit2785 q → False :=
  fun _h3002 _h2731 h2023 h2157 h2603 _h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (Strict.weak (up2157 h2157))) (Strict.weak (up2603 h2603))) (rowBound151 _rows)) (rowBound124 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann3002_n2785_n2765_2088_2275_2776 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2785 q → ¬ hit2765 q → hit2088 q → hit2275 q → hit2776 q → False :=
  fun h3002 h2785 h2765 h2088 h2275 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down3002 h3002)) (down2785 h2785)) (down2785 h2785)) (down2765 h2765)) (down2765 h2765)) (Strict.weak (up2088 h2088))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3002_n2785_n2765_2088_2274_2776 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2785 q → ¬ hit2765 q → hit2088 q → hit2274 q → hit2776 q → False :=
  fun _h3002 _h2785 h2765 _h2088 h2274 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (down2765 h2765)) (Strict.weak (up2776 h2776))) (rowBound148 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann3002_n2785_n2765_2088_2273_2776 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2785 q → ¬ hit2765 q → hit2088 q → hit2273 q → hit2776 q → False :=
  fun _h3002 _h2785 _h2765 _h2088 h2273 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2776 h2776))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem bann3002_n2785_n2765_2088_2271_2776 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2785 q → ¬ hit2765 q → hit2088 q → hit2271 q → hit2776 q → False :=
  fun _h3002 _h2785 h2765 h2088 h2271 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2765 h2765)) (Strict.weak (up2271 h2271))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound151 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem bann3002_n2785_n2765_2088_2269_2776 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2785 q → ¬ hit2765 q → hit2088 q → hit2269 q → hit2776 q → False :=
  fun h3002 h2785 h2765 h2088 h2269 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down3002 h3002)) (down2785 h2785)) (down2765 h2765)) (down2765 h2765)) (Strict.weak (up2088 h2088))) (Strict.weak (up2269 h2269))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3002_n2785_n2765_2088_2268_2776 (_rows : Prices q) : ¬ hit3002 q → ¬ hit2785 q → ¬ hit2765 q → hit2088 q → hit2268 q → hit2776 q → False :=
  fun h3002 h2785 h2765 h2088 h2268 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down3002 h3002)) (down2785 h2785)) (down2765 h2765)) (down2765 h2765)) (Strict.weak (up2088 h2088))) (Strict.weak (up2268 h2268))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3004_3018 (_rows : Prices q) : ¬ hit3004 q → hit3018 q → False :=
  fun h3004 h3018 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down3004 h3004)) (rowBound105 _rows)) rfl

theorem bann3004_2960 (_rows : Prices q) : ¬ hit3004 q → hit2960 q → False :=
  fun h3004 h2960 => Strict.close (Strict.combine (Strict.combine (up2960 h2960) (down3004 h3004)) (rowBound115 _rows)) rfl

theorem bann3004_2912 (_rows : Prices q) : ¬ hit3004 q → hit2912 q → False :=
  fun h3004 h2912 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down3004 h3004)) (rowBound112 _rows)) rfl

theorem bann3004_2183_2872 (_rows : Prices q) : ¬ hit3004 q → hit2183 q → hit2872 q → False :=
  fun h3004 h2183 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down3004 h3004)) (Strict.weak (up2872 h2872))) (rowBound107 _rows)) rfl

theorem bann3004_n2276_2049 (_rows : Prices q) : ¬ hit3004 q → ¬ hit2276 q → hit2049 q → False :=
  fun h3004 h2276 h2049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down3004 h3004)) (down2276 h2276)) (rowBound107 _rows)) rfl

theorem bann3004_n2994_2166_3001 (_rows : Prices q) : ¬ hit3004 q → ¬ hit2994 q → hit2166 q → hit3001 q → False :=
  fun h3004 h2994 h2166 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3004 h3004)) (down2994 h2994)) (Strict.weak (up3001 h3001))) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann3005_3019 (_rows : Prices q) : ¬ hit3005 q → hit3019 q → False :=
  fun h3005 h3019 => Strict.close (Strict.combine (Strict.combine (up3019 h3019) (down3005 h3005)) (rowBound105 _rows)) rfl

theorem bann3005_2913 (_rows : Prices q) : ¬ hit3005 q → hit2913 q → False :=
  fun h3005 h2913 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (down3005 h3005)) (rowBound112 _rows)) rfl

theorem bann3005_2912_3066 (_rows : Prices q) : ¬ hit3005 q → hit2912 q → hit3066 q → False :=
  fun h3005 h2912 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3005 h3005)) (Strict.weak (up2912 h2912))) (Strict.weak (up3066 h3066))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann3005_2912_3062 (_rows : Prices q) : ¬ hit3005 q → hit2912 q → hit3062 q → False :=
  fun h3005 h2912 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3005 h3005)) (Strict.weak (up3062 h3062))) (rowBound120 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem bann3005_2912_3058 (_rows : Prices q) : ¬ hit3005 q → hit2912 q → hit3058 q → False :=
  fun h3005 h2912 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3005 h3005)) (Strict.weak (up3058 h3058))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann3005_2785_3007_3041 (_rows : Prices q) : ¬ hit3005 q → hit2785 q → hit3007 q → hit3041 q → False :=
  fun h3005 h2785 h3007 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3005 h3005)) (Strict.weak (up3007 h3007))) (Strict.weak (up3041 h3041))) (rowBound151 _rows)) (rowBound111 _rows)) rfl

theorem bann3005_2466_2627 (_rows : Prices q) : ¬ hit3005 q → hit2466 q → hit2627 q → False :=
  fun h3005 h2466 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down3005 h3005)) (Strict.weak (up2627 h2627))) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann3005_2168_2916 (_rows : Prices q) : ¬ hit3005 q → hit2168 q → hit2916 q → False :=
  fun h3005 h2168 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down3005 h3005)) (Strict.weak (up2916 h2916))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann3005_2168_2890_3007 (_rows : Prices q) : ¬ hit3005 q → hit2168 q → hit2890 q → hit3007 q → False :=
  fun h3005 h2168 h2890 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down3005 h3005)) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3007 h3007))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann3005_2168_2850 (_rows : Prices q) : ¬ hit3005 q → hit2168 q → hit2850 q → False :=
  fun h3005 h2168 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down3005 h3005)) (Strict.weak (up2168 h2168))) (Strict.weak (up2850 h2850))) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann3005_2168_2848 (_rows : Prices q) : ¬ hit3005 q → hit2168 q → hit2848 q → False :=
  fun h3005 h2168 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down3005 h3005)) (Strict.weak (up2168 h2168))) (Strict.weak (up2848 h2848))) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann3005_2168_2774 (_rows : Prices q) : ¬ hit3005 q → hit2168 q → hit2774 q → False :=
  fun h3005 h2168 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down3005 h3005)) (Strict.weak (up2774 h2774))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann3005_2168_2763 (_rows : Prices q) : ¬ hit3005 q → hit2168 q → hit2763 q → False :=
  fun h3005 h2168 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down3005 h3005)) (Strict.weak (up2763 h2763))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem bann3005_2168_2691 (_rows : Prices q) : ¬ hit3005 q → hit2168 q → hit2691 q → False :=
  fun h3005 h2168 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down3005 h3005)) (down3005 h3005)) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann3005_2168_2685 (_rows : Prices q) : ¬ hit3005 q → hit2168 q → hit2685 q → False :=
  fun h3005 h2168 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down3005 h3005)) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2685 h2685))) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3005_2168_2607 (_rows : Prices q) : ¬ hit3005 q → hit2168 q → hit2607 q → False :=
  fun h3005 h2168 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down3005 h3005)) (Strict.weak (up2607 h2607))) (rowBound151 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3005_2168_2603 (_rows : Prices q) : ¬ hit3005 q → hit2168 q → hit2603 q → False :=
  fun _h3005 h2168 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2603 h2603))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann3005_2168_2600 (_rows : Prices q) : ¬ hit3005 q → hit2168 q → hit2600 q → False :=
  fun _h3005 h2168 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2600 h2600))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem bann3005_2168_2428 (_rows : Prices q) : ¬ hit3005 q → hit2168 q → hit2428 q → False :=
  fun h3005 h2168 h2428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down3005 h3005)) (Strict.weak (up2428 h2428))) (rowBound151 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann3005_2168_2421 (_rows : Prices q) : ¬ hit3005 q → hit2168 q → hit2421 q → False :=
  fun h3005 h2168 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down3005 h3005)) (down3005 h3005)) (down3005 h3005)) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2421 h2421))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3005_2168_2417 (_rows : Prices q) : ¬ hit3005 q → hit2168 q → hit2417 q → False :=
  fun h3005 h2168 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down3005 h3005)) (down3005 h3005)) (down3005 h3005)) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2417 h2417))) (rowBound140 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3005_2168_2415 (_rows : Prices q) : ¬ hit3005 q → hit2168 q → hit2415 q → False :=
  fun h3005 h2168 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down3005 h3005)) (down3005 h3005)) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem bann3005_2166_2796 (_rows : Prices q) : ¬ hit3005 q → hit2166 q → hit2796 q → False :=
  fun h3005 h2166 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3005 h3005)) (down3005 h3005)) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound140 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann3005_2166_2793 (_rows : Prices q) : ¬ hit3005 q → hit2166 q → hit2793 q → False :=
  fun h3005 h2166 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3005 h3005)) (Strict.weak (up2166 h2166))) (Strict.weak (up2793 h2793))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann3005_2166_2791 (_rows : Prices q) : ¬ hit3005 q → hit2166 q → hit2791 q → False :=
  fun h3005 h2166 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3005 h3005)) (Strict.weak (up2166 h2166))) (Strict.weak (up2791 h2791))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem bann3005_2166_2168 (_rows : Prices q) : ¬ hit3005 q → hit2166 q → hit2168 q → False :=
  fun h3005 h2166 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3005 h3005)) (down3005 h3005)) (Strict.weak (up2168 h2168))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann3005_2049_2168_2424 (_rows : Prices q) : ¬ hit3005 q → hit2049 q → hit2168 q → hit2424 q → False :=
  fun h3005 h2049 h2168 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down3005 h3005)) (Strict.weak (up2168 h2168))) (Strict.weak (up2424 h2424))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann3005_n2187_2168_2605 (_rows : Prices q) : ¬ hit3005 q → ¬ hit2187 q → hit2168 q → hit2605 q → False :=
  fun _h3005 _h2187 h2168 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2605 h2605))) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3005_n2187_2168_2418 (_rows : Prices q) : ¬ hit3005 q → ¬ hit2187 q → hit2168 q → hit2418 q → False :=
  fun _h3005 _h2187 h2168 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2418 h2418))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann3005_n2428_2166_2785 (_rows : Prices q) : ¬ hit3005 q → ¬ hit2428 q → hit2166 q → hit2785 q → False :=
  fun h3005 h2428 h2166 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3005 h3005)) (down2428 h2428)) (Strict.weak (up2785 h2785))) (rowBound107 _rows)) rfl

theorem bann3005_n2466_2168_2890 (_rows : Prices q) : ¬ hit3005 q → ¬ hit2466 q → hit2168 q → hit2890 q → False :=
  fun h3005 h2466 h2168 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down3005 h3005)) (down2466 h2466)) (Strict.weak (up2890 h2890))) (rowBound107 _rows)) rfl

theorem bann3005_n2785_n2045_2049_2168_2779 (_rows : Prices q) : ¬ hit3005 q → ¬ hit2785 q → ¬ hit2045 q → hit2049 q → hit2168 q → hit2779 q → False :=
  fun h3005 h2785 _h2045 h2049 h2168 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (down3005 h3005)) (down3005 h3005)) (down2785 h2785)) (Strict.weak (up2168 h2168))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann3005_n2994_2168_2776 (_rows : Prices q) : ¬ hit3005 q → ¬ hit2994 q → hit2168 q → hit2776 q → False :=
  fun h3005 h2994 h2168 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down3005 h3005)) (down2994 h2994)) (Strict.weak (up2776 h2776))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann3005_n2994_n2837_2168_2880 (_rows : Prices q) : ¬ hit3005 q → ¬ hit2994 q → ¬ hit2837 q → hit2168 q → hit2880 q → False :=
  fun h3005 h2994 _h2837 h2168 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down3005 h3005)) (down3005 h3005)) (down2994 h2994)) (Strict.weak (up2168 h2168))) (Strict.weak (up2880 h2880))) (rowBound148 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann3006_3020 (_rows : Prices q) : ¬ hit3006 q → hit3020 q → False :=
  fun h3006 h3020 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down3006 h3006)) (rowBound105 _rows)) rfl

theorem bann3007_3021 (_rows : Prices q) : ¬ hit3007 q → hit3021 q → False :=
  fun h3007 h3021 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down3007 h3007)) (rowBound105 _rows)) rfl

theorem bann3007_2616 (_rows : Prices q) : ¬ hit3007 q → hit2616 q → False :=
  fun h3007 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down3007 h3007)) (Strict.weak (up2616 h2616))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem bann3007_2352 (_rows : Prices q) : ¬ hit3007 q → hit2352 q → False :=
  fun h3007 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (down3007 h3007)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann3007_2185_2882 (_rows : Prices q) : ¬ hit3007 q → hit2185 q → hit2882 q → False :=
  fun h3007 h2185 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2185 h2185) (down3007 h3007)) (down3007 h3007)) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2185 h2185))) (Strict.weak (up2882 h2882))) (rowBound120 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann3007_2183_2888 (_rows : Prices q) : ¬ hit3007 q → hit2183 q → hit2888 q → False :=
  fun h3007 h2183 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down3007 h3007)) (Strict.weak (up2183 h2183))) (Strict.weak (up2888 h2888))) (rowBound148 _rows)) (rowBound124 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem bann3007_2183_2630 (_rows : Prices q) : ¬ hit3007 q → hit2183 q → hit2630 q → False :=
  fun h3007 h2183 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down3007 h3007)) (down3007 h3007)) (Strict.weak (up2183 h2183))) (Strict.weak (up2630 h2630))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3007_2168_2435_2785 (_rows : Prices q) : ¬ hit3007 q → hit2168 q → hit2435 q → hit2785 q → False :=
  fun h3007 h2168 h2435 _h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (down3007 h3007)) (Strict.weak (up2435 h2435))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann3007_2088_3062 (_rows : Prices q) : ¬ hit3007 q → hit2088 q → hit3062 q → False :=
  fun h3007 h2088 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down3007 h3007)) (Strict.weak (up3062 h3062))) (rowBound151 _rows)) (rowBound107 _rows)) rfl

theorem bann3007_2023_2183_2285_2785_2848 (_rows : Prices q) : ¬ hit3007 q → hit2023 q → hit2183 q → hit2285 q → hit2785 q → hit2848 q → False :=
  fun _h3007 _h2023 h2183 h2285 h2785 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2183 h2183))) (Strict.weak (up2285 h2285))) (Strict.weak (up2785 h2785))) (Strict.weak (up2848 h2848))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3007_n2607_2648 (_rows : Prices q) : ¬ hit3007 q → ¬ hit2607 q → hit2648 q → False :=
  fun h3007 h2607 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down3007 h3007)) (down2607 h2607)) (Strict.weak (up2648 h2648))) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann3007_n2730_2735_2956 (_rows : Prices q) : ¬ hit3007 q → ¬ hit2730 q → hit2735 q → hit2956 q → False :=
  fun h3007 h2730 h2735 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down3007 h3007)) (down2730 h2730)) (Strict.weak (up2956 h2956))) rfl

theorem bann3007_n2890_2648 (_rows : Prices q) : ¬ hit3007 q → ¬ hit2890 q → hit2648 q → False :=
  fun h3007 h2890 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down3007 h3007)) (down2890 h2890)) (rowBound107 _rows)) rfl

theorem bann3007_n2994_2183_2625 (_rows : Prices q) : ¬ hit3007 q → ¬ hit2994 q → hit2183 q → hit2625 q → False :=
  fun h3007 h2994 h2183 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down3007 h3007)) (down3007 h3007)) (down2994 h2994)) (Strict.weak (up2183 h2183))) (Strict.weak (up2625 h2625))) (rowBound148 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem bann3007_n2996_3062 (_rows : Prices q) : ¬ hit3007 q → ¬ hit2996 q → hit3062 q → False :=
  fun h3007 h2996 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3007 h3007)) (down2996 h2996)) (rowBound107 _rows)) rfl

theorem bann3007_n2996_3004_3058 (_rows : Prices q) : ¬ hit3007 q → ¬ hit2996 q → hit3004 q → hit3058 q → False :=
  fun h3007 h2996 h3004 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3007 h3007)) (down2996 h2996)) (Strict.weak (up3058 h3058))) rfl

theorem bann3014_2452 (_rows : Prices q) : ¬ hit3014 q → hit2452 q → False :=
  fun h3014 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (down3014 h3014)) (rowBound117 _rows)) (rowBound107 _rows)) rfl

theorem bann3014_2285_2466_3001 (_rows : Prices q) : ¬ hit3014 q → hit2285 q → hit2466 q → hit3001 q → False :=
  fun _h3014 h2285 _h2466 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2285 h2285) (Strict.weak (up3001 h3001))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem bann3014_2183_2850 (_rows : Prices q) : ¬ hit3014 q → hit2183 q → hit2850 q → False :=
  fun h3014 h2183 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (down3014 h3014)) (Strict.weak (up2850 h2850))) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem bann3018_2916 (_rows : Prices q) : ¬ hit3018 q → hit2916 q → False :=
  fun h3018 h2916 => Strict.close (Strict.combine (Strict.combine (up2916 h2916) (down3018 h3018)) (rowBound112 _rows)) rfl

theorem bann3020_2466_2722_2958 (_rows : Prices q) : ¬ hit3020 q → hit2466 q → hit2722 q → hit2958 q → False :=
  fun h3020 h2466 h2722 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2466 h2466) (down3020 h3020)) (Strict.weak (up2722 h2722))) (Strict.weak (up2958 h2958))) (rowBound151 _rows)) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem bann3021_2499 (_rows : Prices q) : ¬ hit3021 q → hit2499 q → False :=
  fun h3021 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down3021 h3021)) (rowBound148 _rows)) (rowBound107 _rows)) rfl

theorem bann3021_2289 (_rows : Prices q) : ¬ hit3021 q → hit2289 q → False :=
  fun h3021 h2289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down3021 h3021)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem bann3021_2088_2730_3066 (_rows : Prices q) : ¬ hit3021 q → hit2088 q → hit2730 q → hit3066 q → False :=
  fun h3021 h2088 h2730 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down3021 h3021)) (Strict.weak (up2730 h2730))) (Strict.weak (up3066 h3066))) (rowBound151 _rows)) (rowBound110 _rows)) rfl

theorem bann3055_3057 (_rows : Prices q) : ¬ hit3055 q → hit3057 q → False :=
  fun h3055 h3057 => Strict.close (Strict.combine (Strict.combine (up3057 h3057) (down3055 h3055)) (rowBound110 _rows)) rfl

theorem bann3055_2175_2706_2907 (_rows : Prices q) : ¬ hit3055 q → hit2175 q → hit2706 q → hit2907 q → False :=
  fun _h3055 h2175 h2706 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (Strict.weak (up2706 h2706))) (Strict.weak (up2907 h2907))) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem bann3057_2785_3021 (_rows : Prices q) : ¬ hit3057 q → hit2785 q → hit3021 q → False :=
  fun h3057 h2785 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3057 h3057)) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (rowBound151 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann3057_2066_2909_2955 (_rows : Prices q) : ¬ hit3057 q → hit2066 q → hit2909 q → hit2955 q → False :=
  fun _h3057 h2066 h2909 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2066 h2066) (Strict.weak (up2909 h2909))) (Strict.weak (up2955 h2955))) (rowBound148 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem bann3058_3057 (_rows : Prices q) : ¬ hit3058 q → hit3057 q → False :=
  fun h3058 h3057 => Strict.close (Strict.combine (Strict.combine (up3057 h3057) (down3058 h3058)) (rowBound115 _rows)) rfl

theorem bann3058_2785_3021 (_rows : Prices q) : ¬ hit3058 q → hit2785 q → hit3021 q → False :=
  fun h3058 h2785 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3058 h3058)) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (rowBound151 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem bann3058_2023_2911_3055 (_rows : Prices q) : ¬ hit3058 q → hit2023 q → hit2911 q → hit3055 q → False :=
  fun h3058 h2023 h2911 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down3058 h3058)) (Strict.weak (up2023 h2023))) (Strict.weak (up2911 h2911))) (Strict.weak (up3055 h3055))) (Strict.weak (up3055 h3055))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem bann3058_2023_2088_3066 (_rows : Prices q) : ¬ hit3058 q → hit2023 q → hit2088 q → hit3066 q → False :=
  fun h3058 h2023 h2088 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down3058 h3058)) (Strict.weak (up2088 h2088))) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem bann3058_n2049_2023_3055 (_rows : Prices q) : ¬ hit3058 q → ¬ hit2049 q → hit2023 q → hit3055 q → False :=
  fun h3058 h2049 h2023 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2023 h2023) (down3058 h3058)) (down2049 h2049)) (Strict.weak (up3055 h3055))) rfl

theorem bann3058_n2958_2730_3055 (_rows : Prices q) : ¬ hit3058 q → ¬ hit2958 q → hit2730 q → hit3055 q → False :=
  fun h3058 h2958 h2730 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down3058 h3058)) (down2958 h2958)) (Strict.weak (up3055 h3055))) rfl

theorem bann3058_n2996_n2221_3062 (_rows : Prices q) : ¬ hit3058 q → ¬ hit2996 q → ¬ hit2221 q → hit3062 q → False :=
  fun h3058 h2996 h2221 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3058 h3058)) (down2996 h2996)) (down2996 h2996)) (down2221 h2221)) (Strict.weak (up3062 h3062))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

end Submission.Eleven.Thinb43222a

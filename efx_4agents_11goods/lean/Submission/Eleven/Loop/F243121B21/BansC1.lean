import Submission.Eleven.Loop.F243121B21.Relations0
import Submission.Eleven.Loop.F243121B21.Relations1
import Submission.Eleven.Loop.F243121B21.Relations2
import Submission.Eleven.Loop.F243121B21.Relations3
import Submission.Eleven.Loop.F243121B21.Relations4
import Submission.Eleven.Loop.F243121B21.Relations5
import Submission.Eleven.Loop.F243121B21.Relations6
import Submission.Eleven.Loop.F243121B21.Relations7
import Submission.Eleven.Loop.F243121B21.Relations8
import Submission.Eleven.Loop.F243121B21.Relations9
import Submission.Eleven.Loop.F243121B21.Relations10
import Submission.Eleven.Loop.F243121B21.Relations11
import Submission.Eleven.Loop.F243121B21.Relations12
import Submission.Eleven.Loop.F243121B21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2993_n2994 (_rows : Prices q) : hit2993 q → ¬ hit2994 q → False :=
  fun h2993 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down2994 h2994)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_n2866 (_rows : Prices q) : hit2992 q → ¬ hit2866 q → False :=
  fun h2992 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2866 h2866)) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem ban2992_n2912 (_rows : Prices q) : hit2992 q → ¬ hit2912 q → False :=
  fun h2992 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (down2912 h2912)) (rowBound101 _rows)) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban2992_n2970 (_rows : Prices q) : hit2992 q → ¬ hit2970 q → False :=
  fun h2992 h2970 => Strict.close (Strict.combine (Strict.combine (up2992 h2992) (down2970 h2970)) (rowBound131 _rows)) rfl

theorem ban2992_n2993 (_rows : Prices q) : hit2992 q → ¬ hit2993 q → False :=
  fun h2992 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2993 h2993)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_n2994 (_rows : Prices q) : hit2992 q → ¬ hit2994 q → False :=
  fun h2992 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2994 h2994)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2992_n3004 (_rows : Prices q) : hit2992 q → ¬ hit3004 q → False :=
  fun h2992 h3004 => Strict.close (Strict.combine (Strict.combine (up2992 h2992) (down3004 h3004)) (rowBound130 _rows)) rfl

theorem ban2990_n3158 (_rows : Prices q) : hit2990 q → ¬ hit3158 q → False :=
  fun h2990 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3158 h3158)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2989_3066_3181_3247 (_rows : Prices q) : hit2989 q → hit3066 q → hit3181 q → hit3247 q → False :=
  fun h2989 h3066 h3181 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3181 h3181))) (Strict.weak (up3247 h3247))) (Strict.weak (up3247 h3247))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2987_n2317 (_rows : Prices q) : hit2987 q → ¬ hit2317 q → False :=
  fun h2987 h2317 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down2317 h2317)) (rowBound109 _rows)) rfl

theorem ban2987_n2494 (_rows : Prices q) : hit2987 q → ¬ hit2494 q → False :=
  fun h2987 h2494 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down2494 h2494)) (rowBound115 _rows)) rfl

theorem ban2987_n2866 (_rows : Prices q) : hit2987 q → ¬ hit2866 q → False :=
  fun h2987 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2866 h2866)) (rowBound97 _rows)) (rowBound110 _rows)) rfl

theorem ban2987_n2968 (_rows : Prices q) : hit2987 q → ¬ hit2968 q → False :=
  fun h2987 h2968 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down2968 h2968)) (rowBound131 _rows)) rfl

theorem ban2987_n2988 (_rows : Prices q) : hit2987 q → ¬ hit2988 q → False :=
  fun h2987 h2988 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down2988 h2988)) (rowBound95 _rows)) rfl

theorem ban2987_n3002 (_rows : Prices q) : hit2987 q → ¬ hit3002 q → False :=
  fun h2987 h3002 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down3002 h3002)) (rowBound130 _rows)) rfl

theorem ban2987_n3151 (_rows : Prices q) : hit2987 q → ¬ hit3151 q → False :=
  fun h2987 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down3151 h3151)) (rowBound99 _rows)) (rowBound124 _rows)) rfl

theorem ban2987_n3215 (_rows : Prices q) : hit2987 q → ¬ hit3215 q → False :=
  fun h2987 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (Strict.weak (up2987 h2987))) (down3215 h3215)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) rfl

theorem ban2986_n3203 (_rows : Prices q) : hit2986 q → ¬ hit3203 q → False :=
  fun h2986 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down3203 h3203)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2984_n2982 (_rows : Prices q) : hit2984 q → ¬ hit2982 q → False :=
  fun h2984 h2982 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down2982 h2982)) (rowBound98 _rows)) rfl

theorem ban2983_n2982 (_rows : Prices q) : hit2983 q → ¬ hit2982 q → False :=
  fun h2983 h2982 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down2982 h2982)) (rowBound104 _rows)) rfl

theorem ban2980_n2853 (_rows : Prices q) : hit2980 q → ¬ hit2853 q → False :=
  fun h2980 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2853 h2853)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2980_n2870 (_rows : Prices q) : hit2980 q → ¬ hit2870 q → False :=
  fun h2980 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2870 h2870)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2980_n2901 (_rows : Prices q) : hit2980 q → ¬ hit2901 q → False :=
  fun h2980 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2901 h2901)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2980_n2968 (_rows : Prices q) : hit2980 q → ¬ hit2968 q → False :=
  fun h2980 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2968 h2968)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2980_n3151 (_rows : Prices q) : hit2980 q → ¬ hit3151 q → False :=
  fun h2980 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3151 h3151)) (rowBound99 _rows)) (rowBound130 _rows)) rfl

theorem ban2980_n3198 (_rows : Prices q) : hit2980 q → ¬ hit3198 q → False :=
  fun h2980 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3198 h3198)) (rowBound100 _rows)) (rowBound95 _rows)) rfl

theorem ban2980_n3199 (_rows : Prices q) : hit2980 q → ¬ hit3199 q → False :=
  fun h2980 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3199 h3199)) (rowBound100 _rows)) (rowBound131 _rows)) rfl

theorem ban2980_n3202 (_rows : Prices q) : hit2980 q → ¬ hit3202 q → False :=
  fun h2980 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3202 h3202)) (rowBound99 _rows)) (rowBound110 _rows)) rfl

theorem ban2980_n3203 (_rows : Prices q) : hit2980 q → ¬ hit3203 q → False :=
  fun h2980 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3203 h3203)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2979_3252 (_rows : Prices q) : hit2979 q → hit3252 q → False :=
  fun h2979 h3252 => Strict.close (Strict.combine (up2979 h2979) (Strict.weak (up3252 h3252))) rfl

theorem ban2978_3092_3247 (_rows : Prices q) : hit2978 q → hit3092 q → hit3247 q → False :=
  fun h2978 h3092 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up3092 h3092))) (Strict.weak (up3247 h3247))) (rowBound107 _rows)) rfl

theorem ban2978_n2963 (_rows : Prices q) : hit2978 q → ¬ hit2963 q → False :=
  fun h2978 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (Strict.weak (up2978 h2978))) (down2963 h2963)) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2977_3140_3252 (_rows : Prices q) : hit2977 q → hit3140 q → hit3252 q → False :=
  fun h2977 h3140 h3252 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (Strict.weak (up3140 h3140))) (Strict.weak (up3252 h3252))) rfl

theorem ban2976_n2973 (_rows : Prices q) : hit2976 q → ¬ hit2973 q → False :=
  fun h2976 h2973 => Strict.close (Strict.combine (Strict.combine (up2976 h2976) (down2973 h2973)) (rowBound103 _rows)) rfl

theorem ban2976_n2977 (_rows : Prices q) : hit2976 q → ¬ hit2977 q → False :=
  fun h2976 h2977 => Strict.close (Strict.combine (Strict.combine (up2976 h2976) (down2977 h2977)) (rowBound106 _rows)) rfl

theorem ban2975_n2963 (_rows : Prices q) : hit2975 q → ¬ hit2963 q → False :=
  fun h2975 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (Strict.weak (up2975 h2975))) (down2963 h2963)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2975_n2972 (_rows : Prices q) : hit2975 q → ¬ hit2972 q → False :=
  fun h2975 h2972 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down2972 h2972)) (rowBound103 _rows)) rfl

theorem ban2975_n2977 (_rows : Prices q) : hit2975 q → ¬ hit2977 q → False :=
  fun h2975 h2977 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down2977 h2977)) (rowBound107 _rows)) rfl

theorem ban2969_n2503 (_rows : Prices q) : hit2969 q → ¬ hit2503 q → False :=
  fun h2969 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down2503 h2503)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2969_n2515 (_rows : Prices q) : hit2969 q → ¬ hit2515 q → False :=
  fun h2969 h2515 => Strict.close (Strict.combine (Strict.combine (up2969 h2969) (down2515 h2515)) (rowBound115 _rows)) rfl

theorem ban2966_n2963 (_rows : Prices q) : hit2966 q → ¬ hit2963 q → False :=
  fun h2966 h2963 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down2963 h2963)) (rowBound98 _rows)) rfl

theorem ban2965_n2963 (_rows : Prices q) : hit2965 q → ¬ hit2963 q → False :=
  fun h2965 h2963 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (down2963 h2963)) (rowBound97 _rows)) rfl

theorem ban2964_n2926 (_rows : Prices q) : hit2964 q → ¬ hit2926 q → False :=
  fun h2964 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down2926 h2926)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2964_n2934 (_rows : Prices q) : hit2964 q → ¬ hit2934 q → False :=
  fun h2964 h2934 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (down2934 h2934)) (rowBound124 _rows)) rfl

theorem ban2964_n2959 (_rows : Prices q) : hit2964 q → ¬ hit2959 q → False :=
  fun h2964 h2959 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (down2959 h2959)) (rowBound98 _rows)) rfl

theorem ban2964_n2961 (_rows : Prices q) : hit2964 q → ¬ hit2961 q → False :=
  fun h2964 h2961 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (down2961 h2961)) (rowBound97 _rows)) rfl

theorem ban2964_n3052 (_rows : Prices q) : hit2964 q → ¬ hit3052 q → False :=
  fun h2964 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3052 h3052)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) rfl

theorem ban2964_n3145 (_rows : Prices q) : hit2964 q → ¬ hit3145 q → False :=
  fun h2964 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2964 h2964) (down3145 h3145)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2963_n3052 (_rows : Prices q) : hit2963 q → ¬ hit3052 q → False :=
  fun h2963 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down3052 h3052)) (down3052 h3052)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2962_n2958 (_rows : Prices q) : hit2962 q → ¬ hit2958 q → False :=
  fun h2962 h2958 => Strict.close (Strict.combine (Strict.combine (up2962 h2962) (down2958 h2958)) (rowBound103 _rows)) rfl

theorem ban2962_n2963 (_rows : Prices q) : hit2962 q → ¬ hit2963 q → False :=
  fun h2962 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down2963 h2963)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2962_n3053 (_rows : Prices q) : hit2962 q → ¬ hit3053 q → False :=
  fun h2962 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3053 h3053)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2962_n3145 (_rows : Prices q) : hit2962 q → ¬ hit3145 q → False :=
  fun h2962 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2962 h2962) (down3145 h3145)) (rowBound102 _rows)) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban2961_n2959 (_rows : Prices q) : hit2961 q → ¬ hit2959 q → False :=
  fun h2961 h2959 => Strict.close (Strict.combine (Strict.combine (up2961 h2961) (down2959 h2959)) (rowBound104 _rows)) rfl

theorem ban2961_n3052 (_rows : Prices q) : hit2961 q → ¬ hit3052 q → False :=
  fun h2961 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down3052 h3052)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2960_n2951 (_rows : Prices q) : hit2960 q → ¬ hit2951 q → False :=
  fun h2960 h2951 => Strict.close (Strict.combine (Strict.combine (up2960 h2960) (down2951 h2951)) (rowBound95 _rows)) rfl

theorem ban2960_n2958 (_rows : Prices q) : hit2960 q → ¬ hit2958 q → False :=
  fun h2960 h2958 => Strict.close (Strict.combine (Strict.combine (up2960 h2960) (down2958 h2958)) (rowBound105 _rows)) rfl

theorem ban2960_n2963 (_rows : Prices q) : hit2960 q → ¬ hit2963 q → False :=
  fun h2960 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down2963 h2963)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2960_n3053 (_rows : Prices q) : hit2960 q → ¬ hit3053 q → False :=
  fun h2960 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3053 h3053)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2960_n3102 (_rows : Prices q) : hit2960 q → ¬ hit3102 q → False :=
  fun h2960 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3102 h3102)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2960_n3145 (_rows : Prices q) : hit2960 q → ¬ hit3145 q → False :=
  fun h2960 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3145 h3145)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2959_n3052 (_rows : Prices q) : hit2959 q → ¬ hit3052 q → False :=
  fun h2959 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down3052 h3052)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2958_n2963 (_rows : Prices q) : hit2958 q → ¬ hit2963 q → False :=
  fun h2958 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2963 h2963)) (rowBound99 _rows)) (rowBound114 _rows)) rfl

theorem ban2958_n3145 (_rows : Prices q) : hit2958 q → ¬ hit3145 q → False :=
  fun h2958 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3145 h3145)) (rowBound102 _rows)) (rowBound100 _rows)) rfl

theorem ban2957_n2950 (_rows : Prices q) : hit2957 q → ¬ hit2950 q → False :=
  fun h2957 h2950 => Strict.close (Strict.combine (Strict.combine (up2957 h2957) (down2950 h2950)) (rowBound95 _rows)) rfl

theorem ban2957_n3051 (_rows : Prices q) : hit2957 q → ¬ hit3051 q → False :=
  fun h2957 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down3051 h3051)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2957_n3052 (_rows : Prices q) : hit2957 q → ¬ hit3052 q → False :=
  fun h2957 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down3052 h3052)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2957_n3101 (_rows : Prices q) : hit2957 q → ¬ hit3101 q → False :=
  fun h2957 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down3101 h3101)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2957_n3238 (_rows : Prices q) : hit2957 q → ¬ hit3238 q → False :=
  fun h2957 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down3238 h3238)) (rowBound102 _rows)) (rowBound129 _rows)) rfl

theorem ban2956_n2926 (_rows : Prices q) : hit2956 q → ¬ hit2926 q → False :=
  fun h2956 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2926 h2926)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2956_n2951 (_rows : Prices q) : hit2956 q → ¬ hit2951 q → False :=
  fun h2956 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2951 h2951)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban2956_n3048 (_rows : Prices q) : hit2956 q → ¬ hit3048 q → False :=
  fun h2956 h3048 => Strict.close (Strict.combine (Strict.combine (up2956 h2956) (down3048 h3048)) (rowBound101 _rows)) rfl

theorem ban2956_n3052 (_rows : Prices q) : hit2956 q → ¬ hit3052 q → False :=
  fun h2956 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3052 h3052)) (down3052 h3052)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2956_n3053 (_rows : Prices q) : hit2956 q → ¬ hit3053 q → False :=
  fun h2956 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3053 h3053)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) rfl

theorem ban2956_n3095 (_rows : Prices q) : hit2956 q → ¬ hit3095 q → False :=
  fun h2956 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3095 h3095)) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2956_n3102 (_rows : Prices q) : hit2956 q → ¬ hit3102 q → False :=
  fun h2956 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3102 h3102)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) rfl

theorem ban2955_n3158 (_rows : Prices q) : hit2955 q → ¬ hit3158 q → False :=
  fun h2955 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down3158 h3158)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound128 _rows)) rfl

theorem ban2954_n2926 (_rows : Prices q) : hit2954 q → ¬ hit2926 q → False :=
  fun h2954 h2926 => Strict.close (Strict.combine (Strict.combine (up2954 h2954) (down2926 h2926)) (rowBound130 _rows)) rfl

theorem ban2954_n2951 (_rows : Prices q) : hit2954 q → ¬ hit2951 q → False :=
  fun h2954 h2951 => Strict.close (Strict.combine (Strict.combine (up2954 h2954) (down2951 h2951)) (rowBound98 _rows)) rfl

theorem ban2954_n3145 (_rows : Prices q) : hit2954 q → ¬ hit3145 q → False :=
  fun h2954 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2954 h2954) (down3145 h3145)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound112 _rows)) rfl

theorem ban2953_n3158 (_rows : Prices q) : hit2953 q → ¬ hit3158 q → False :=
  fun h2953 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down3158 h3158)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound128 _rows)) rfl

theorem ban2952_n2951 (_rows : Prices q) : hit2952 q → ¬ hit2951 q → False :=
  fun h2952 h2951 => Strict.close (Strict.combine (Strict.combine (up2952 h2952) (down2951 h2951)) (rowBound104 _rows)) rfl

theorem ban2949_n3041 (_rows : Prices q) : hit2949 q → ¬ hit3041 q → False :=
  fun h2949 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3041 h3041)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2949_n3042 (_rows : Prices q) : hit2949 q → ¬ hit3042 q → False :=
  fun h2949 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3042 h3042)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban2949_n3044 (_rows : Prices q) : hit2949 q → ¬ hit3044 q → False :=
  fun h2949 h3044 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down3044 h3044)) (rowBound101 _rows)) rfl

theorem ban2949_n3052 (_rows : Prices q) : hit2949 q → ¬ hit3052 q → False :=
  fun h2949 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3052 h3052)) (down3052 h3052)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2949_n3053 (_rows : Prices q) : hit2949 q → ¬ hit3053 q → False :=
  fun h2949 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3053 h3053)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) rfl

theorem ban2949_n3095 (_rows : Prices q) : hit2949 q → ¬ hit3095 q → False :=
  fun h2949 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3095 h3095)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2949_n3096 (_rows : Prices q) : hit2949 q → ¬ hit3096 q → False :=
  fun h2949 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3096 h3096)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban2949_n3102 (_rows : Prices q) : hit2949 q → ¬ hit3102 q → False :=
  fun h2949 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3102 h3102)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) rfl

theorem ban2949_n3145 (_rows : Prices q) : hit2949 q → ¬ hit3145 q → False :=
  fun h2949 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3145 h3145)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2948_n2493 (_rows : Prices q) : hit2948 q → ¬ hit2493 q → False :=
  fun h2948 h2493 => Strict.close (Strict.combine (Strict.combine (up2948 h2948) (down2493 h2493)) (rowBound115 _rows)) rfl

theorem ban2948_n3051 (_rows : Prices q) : hit2948 q → ¬ hit3051 q → False :=
  fun h2948 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3051 h3051)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) rfl

theorem ban2948_n3238 (_rows : Prices q) : hit2948 q → ¬ hit3238 q → False :=
  fun h2948 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3238 h3238)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2947_n3101 (_rows : Prices q) : hit2947 q → ¬ hit3101 q → False :=
  fun h2947 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3101 h3101)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) rfl

theorem ban2947_n3238 (_rows : Prices q) : hit2947 q → ¬ hit3238 q → False :=
  fun h2947 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3238 h3238)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2946_n2489 (_rows : Prices q) : hit2946 q → ¬ hit2489 q → False :=
  fun h2946 h2489 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down2489 h2489)) (rowBound115 _rows)) rfl

theorem ban2946_n2951 (_rows : Prices q) : hit2946 q → ¬ hit2951 q → False :=
  fun h2946 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (down2951 h2951)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2946_n2963 (_rows : Prices q) : hit2946 q → ¬ hit2963 q → False :=
  fun h2946 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (down2963 h2963)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2946_n3039 (_rows : Prices q) : hit2946 q → ¬ hit3039 q → False :=
  fun h2946 h3039 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down3039 h3039)) (rowBound101 _rows)) rfl

theorem ban2946_n3041 (_rows : Prices q) : hit2946 q → ¬ hit3041 q → False :=
  fun h2946 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (down3041 h3041)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound109 _rows)) rfl

theorem ban2946_n3052 (_rows : Prices q) : hit2946 q → ¬ hit3052 q → False :=
  fun h2946 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3052 h3052)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) rfl

theorem ban2946_n3093 (_rows : Prices q) : hit2946 q → ¬ hit3093 q → False :=
  fun h2946 h3093 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down3093 h3093)) (rowBound102 _rows)) rfl

theorem ban2946_n3094 (_rows : Prices q) : hit2946 q → ¬ hit3094 q → False :=
  fun h2946 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3094 h3094)) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban2946_n3141 (_rows : Prices q) : hit2946 q → ¬ hit3141 q → False :=
  fun h2946 h3141 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down3141 h3141)) (rowBound100 _rows)) rfl

theorem ban2945_n2489 (_rows : Prices q) : hit2945 q → ¬ hit2489 q → False :=
  fun h2945 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2489 h2489)) (rowBound95 _rows)) (rowBound115 _rows)) rfl

theorem ban2945_n2493 (_rows : Prices q) : hit2945 q → ¬ hit2493 q → False :=
  fun h2945 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2493 h2493)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2945_n2495 (_rows : Prices q) : hit2945 q → ¬ hit2495 q → False :=
  fun h2945 h2495 => Strict.close (Strict.combine (Strict.combine (up2945 h2945) (down2495 h2495)) (rowBound115 _rows)) rfl

theorem ban2945_n3101 (_rows : Prices q) : hit2945 q → ¬ hit3101 q → False :=
  fun h2945 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3101 h3101)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2945_n3238 (_rows : Prices q) : hit2945 q → ¬ hit3238 q → False :=
  fun h2945 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down3238 h3238)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2943_n2926 (_rows : Prices q) : hit2943 q → ¬ hit2926 q → False :=
  fun h2943 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2926 h2926)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2943_n2927 (_rows : Prices q) : hit2943 q → ¬ hit2927 q → False :=
  fun h2943 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2927 h2927)) (rowBound95 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2943_n2933 (_rows : Prices q) : hit2943 q → ¬ hit2933 q → False :=
  fun h2943 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2933 h2933)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2943_n2934 (_rows : Prices q) : hit2943 q → ¬ hit2934 q → False :=
  fun h2943 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2934 h2934)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2943_n2939 (_rows : Prices q) : hit2943 q → ¬ hit2939 q → False :=
  fun h2943 h2939 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (down2939 h2939)) (rowBound105 _rows)) rfl

theorem ban2943_n2963 (_rows : Prices q) : hit2943 q → ¬ hit2963 q → False :=
  fun h2943 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up2943 h2943))) (down2963 h2963)) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2943_n3053 (_rows : Prices q) : hit2943 q → ¬ hit3053 q → False :=
  fun h2943 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3053 h3053)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) rfl

theorem ban2943_n3102 (_rows : Prices q) : hit2943 q → ¬ hit3102 q → False :=
  fun h2943 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3102 h3102)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) rfl

theorem ban2943_n3145 (_rows : Prices q) : hit2943 q → ¬ hit3145 q → False :=
  fun h2943 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3145 h3145)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2942_n2927 (_rows : Prices q) : hit2942 q → ¬ hit2927 q → False :=
  fun h2942 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2927 h2927)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban2942_n2933 (_rows : Prices q) : hit2942 q → ¬ hit2933 q → False :=
  fun h2942 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2933 h2933)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2942_n2935 (_rows : Prices q) : hit2942 q → ¬ hit2935 q → False :=
  fun h2942 h2935 => Strict.close (Strict.combine (Strict.combine (up2942 h2942) (down2935 h2935)) (rowBound103 _rows)) rfl

theorem ban2941_n2925 (_rows : Prices q) : hit2941 q → ¬ hit2925 q → False :=
  fun h2941 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2925 h2925)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2941_n2927 (_rows : Prices q) : hit2941 q → ¬ hit2927 q → False :=
  fun h2941 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2927 h2927)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2941_n2932 (_rows : Prices q) : hit2941 q → ¬ hit2932 q → False :=
  fun h2941 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2932 h2932)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2941_n2933 (_rows : Prices q) : hit2941 q → ¬ hit2933 q → False :=
  fun h2941 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2933 h2933)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2941_n2935 (_rows : Prices q) : hit2941 q → ¬ hit2935 q → False :=
  fun h2941 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2935 h2935)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2941_n2937 (_rows : Prices q) : hit2941 q → ¬ hit2937 q → False :=
  fun h2941 h2937 => Strict.close (Strict.combine (Strict.combine (up2941 h2941) (down2937 h2937)) (rowBound105 _rows)) rfl

theorem ban2941_n2942 (_rows : Prices q) : hit2941 q → ¬ hit2942 q → False :=
  fun h2941 h2942 => Strict.close (Strict.combine (Strict.combine (up2941 h2941) (down2942 h2942)) (rowBound131 _rows)) rfl

theorem ban2940_n2166 (_rows : Prices q) : hit2940 q → ¬ hit2166 q → False :=
  fun h2940 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2940 h2940))) (down2166 h2166)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) rfl

theorem ban2940_n2923 (_rows : Prices q) : hit2940 q → ¬ hit2923 q → False :=
  fun h2940 h2923 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (down2923 h2923)) (rowBound94 _rows)) rfl

theorem ban2940_n2927 (_rows : Prices q) : hit2940 q → ¬ hit2927 q → False :=
  fun h2940 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down2927 h2927)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2940_n2930 (_rows : Prices q) : hit2940 q → ¬ hit2930 q → False :=
  fun h2940 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2940 h2940))) (down2930 h2930)) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2940_n2933 (_rows : Prices q) : hit2940 q → ¬ hit2933 q → False :=
  fun h2940 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down2933 h2933)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2940_n2935 (_rows : Prices q) : hit2940 q → ¬ hit2935 q → False :=
  fun h2940 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down2935 h2935)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2940_n2942 (_rows : Prices q) : hit2940 q → ¬ hit2942 q → False :=
  fun h2940 h2942 => Strict.close (Strict.combine (Strict.combine (up2940 h2940) (down2942 h2942)) (rowBound124 _rows)) rfl

theorem ban2940_n2963 (_rows : Prices q) : hit2940 q → ¬ hit2963 q → False :=
  fun h2940 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2940 h2940))) (down2963 h2963)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2939_n2926 (_rows : Prices q) : hit2939 q → ¬ hit2926 q → False :=
  fun h2939 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2926 h2926)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_n2927 (_rows : Prices q) : hit2939 q → ¬ hit2927 q → False :=
  fun h2939 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2927 h2927)) (rowBound95 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_n2933 (_rows : Prices q) : hit2939 q → ¬ hit2933 q → False :=
  fun h2939 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2933 h2933)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2939_n2934 (_rows : Prices q) : hit2939 q → ¬ hit2934 q → False :=
  fun h2939 h2934 => Strict.close (Strict.combine (Strict.combine (up2939 h2939) (down2934 h2934)) (rowBound103 _rows)) rfl

theorem ban2939_n2935 (_rows : Prices q) : hit2939 q → ¬ hit2935 q → False :=
  fun h2939 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2935 h2935)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2939_n3145 (_rows : Prices q) : hit2939 q → ¬ hit3145 q → False :=
  fun h2939 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down3145 h3145)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2938_n2927 (_rows : Prices q) : hit2938 q → ¬ hit2927 q → False :=
  fun h2938 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2927 h2927)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2938_n2933 (_rows : Prices q) : hit2938 q → ¬ hit2933 q → False :=
  fun h2938 h2933 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (down2933 h2933)) (rowBound103 _rows)) rfl

theorem ban2938_n2935 (_rows : Prices q) : hit2938 q → ¬ hit2935 q → False :=
  fun h2938 h2935 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (down2935 h2935)) (rowBound104 _rows)) rfl

theorem ban2937_3187_3227 (_rows : Prices q) : hit2937 q → hit3187 q → hit3227 q → False :=
  fun h2937 h3187 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3227 h3227))) (rowBound97 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2937_n2925 (_rows : Prices q) : hit2937 q → ¬ hit2925 q → False :=
  fun h2937 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2925 h2925)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban2937_n2927 (_rows : Prices q) : hit2937 q → ¬ hit2927 q → False :=
  fun h2937 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2927 h2927)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2937_n2932 (_rows : Prices q) : hit2937 q → ¬ hit2932 q → False :=
  fun h2937 h2932 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (down2932 h2932)) (rowBound103 _rows)) rfl

theorem ban2937_n2933 (_rows : Prices q) : hit2937 q → ¬ hit2933 q → False :=
  fun h2937 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2933 h2933)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2937_n2935 (_rows : Prices q) : hit2937 q → ¬ hit2935 q → False :=
  fun h2937 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2935 h2935)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2935_n2927 (_rows : Prices q) : hit2935 q → ¬ hit2927 q → False :=
  fun h2935 h2927 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2927 h2927)) (rowBound95 _rows)) rfl

theorem ban2935_n2933 (_rows : Prices q) : hit2935 q → ¬ hit2933 q → False :=
  fun h2935 h2933 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2933 h2933)) (rowBound105 _rows)) rfl

theorem ban2934_n2926 (_rows : Prices q) : hit2934 q → ¬ hit2926 q → False :=
  fun h2934 h2926 => Strict.close (Strict.combine (Strict.combine (up2934 h2934) (down2926 h2926)) (rowBound95 _rows)) rfl

theorem ban2934_n2933 (_rows : Prices q) : hit2934 q → ¬ hit2933 q → False :=
  fun h2934 h2933 => Strict.close (Strict.combine (Strict.combine (up2934 h2934) (down2933 h2933)) (rowBound130 _rows)) rfl

theorem ban2934_n3145 (_rows : Prices q) : hit2934 q → ¬ hit3145 q → False :=
  fun h2934 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down3145 h3145)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) rfl

theorem ban2932_n2925 (_rows : Prices q) : hit2932 q → ¬ hit2925 q → False :=
  fun h2932 h2925 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down2925 h2925)) (rowBound95 _rows)) rfl

theorem ban2932_n2933 (_rows : Prices q) : hit2932 q → ¬ hit2933 q → False :=
  fun h2932 h2933 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down2933 h2933)) (rowBound131 _rows)) rfl

theorem ban2929_n2930 (_rows : Prices q) : hit2929 q → ¬ hit2930 q → False :=
  fun h2929 h2930 => Strict.close (Strict.combine (Strict.combine (up2929 h2929) (down2930 h2930)) (rowBound106 _rows)) rfl

theorem ban2928_n2927 (_rows : Prices q) : hit2928 q → ¬ hit2927 q → False :=
  fun h2928 h2927 => Strict.close (Strict.combine (Strict.combine (up2928 h2928) (down2927 h2927)) (rowBound104 _rows)) rfl

theorem ban2924_n2505 (_rows : Prices q) : hit2924 q → ¬ hit2505 q → False :=
  fun h2924 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2505 h2505)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2924_n2517 (_rows : Prices q) : hit2924 q → ¬ hit2517 q → False :=
  fun h2924 h2517 => Strict.close (Strict.combine (Strict.combine (up2924 h2924) (down2517 h2517)) (rowBound115 _rows)) rfl

theorem ban2924_n2926 (_rows : Prices q) : hit2924 q → ¬ hit2926 q → False :=
  fun h2924 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down2926 h2926)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2920_n2986 (_rows : Prices q) : hit2920 q → ¬ hit2986 q → False :=
  fun h2920 h2986 => Strict.close (Strict.combine (Strict.combine (up2920 h2920) (down2986 h2986)) (rowBound105 _rows)) rfl

theorem ban2919_n2982 (_rows : Prices q) : hit2919 q → ¬ hit2982 q → False :=
  fun h2919 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2982 h2982)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2919_n2985 (_rows : Prices q) : hit2919 q → ¬ hit2985 q → False :=
  fun h2919 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2985 h2985)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2918_n2917 (_rows : Prices q) : hit2918 q → ¬ hit2917 q → False :=
  fun h2918 h2917 => Strict.close (Strict.combine (Strict.combine (up2918 h2918) (down2917 h2917)) (rowBound97 _rows)) rfl

theorem ban2918_n2982 (_rows : Prices q) : hit2918 q → ¬ hit2982 q → False :=
  fun h2918 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2982 h2982)) (rowBound96 _rows)) (rowBound105 _rows)) rfl

theorem ban2918_n3201 (_rows : Prices q) : hit2918 q → ¬ hit3201 q → False :=
  fun h2918 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down3201 h3201)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban2917_n2982 (_rows : Prices q) : hit2917 q → ¬ hit2982 q → False :=
  fun h2917 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2982 h2982)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2916_n2853 (_rows : Prices q) : hit2916 q → ¬ hit2853 q → False :=
  fun h2916 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down2853 h2853)) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2916_n2981 (_rows : Prices q) : hit2916 q → ¬ hit2981 q → False :=
  fun h2916 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down2981 h2981)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2916_n2982 (_rows : Prices q) : hit2916 q → ¬ hit2982 q → False :=
  fun h2916 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down2982 h2982)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2915_n2853 (_rows : Prices q) : hit2915 q → ¬ hit2853 q → False :=
  fun h2915 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2853 h2853)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2915_n2968 (_rows : Prices q) : hit2915 q → ¬ hit2968 q → False :=
  fun h2915 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2968 h2968)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2915_n2980 (_rows : Prices q) : hit2915 q → ¬ hit2980 q → False :=
  fun h2915 h2980 => Strict.close (Strict.combine (Strict.combine (up2915 h2915) (down2980 h2980)) (rowBound105 _rows)) rfl

theorem ban2915_n3151 (_rows : Prices q) : hit2915 q → ¬ hit3151 q → False :=
  fun h2915 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3151 h3151)) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2915_n3199 (_rows : Prices q) : hit2915 q → ¬ hit3199 q → False :=
  fun h2915 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3199 h3199)) (rowBound100 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2915_n3202 (_rows : Prices q) : hit2915 q → ¬ hit3202 q → False :=
  fun h2915 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3202 h3202)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2915_n3203 (_rows : Prices q) : hit2915 q → ¬ hit3203 q → False :=
  fun h2915 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3203 h3203)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2914_3187 (_rows : Prices q) : hit2914 q → hit3187 q → False :=
  fun h2914 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3187 h3187))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2914_n3029 (_rows : Prices q) : hit2914 q → ¬ hit3029 q → False :=
  fun h2914 h3029 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down3029 h3029)) (rowBound103 _rows)) rfl

theorem ban2913_3187 (_rows : Prices q) : hit2913 q → hit3187 q → False :=
  fun h2913 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2913_3001_3061 (_rows : Prices q) : hit2913 q → hit3001 q → hit3061 q → False :=
  fun h2913 h3001 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2913 h2913) (Strict.weak (up3001 h3001))) (Strict.weak (up3061 h3061))) (Strict.weak (up3061 h3061))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2913_n3023 (_rows : Prices q) : hit2913 q → ¬ hit3023 q → False :=
  fun h2913 h3023 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (down3023 h3023)) (rowBound103 _rows)) rfl

theorem ban2912_n2866 (_rows : Prices q) : hit2912 q → ¬ hit2866 q → False :=
  fun h2912 h2866 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down2866 h2866)) (rowBound131 _rows)) rfl

theorem ban2911_n3158 (_rows : Prices q) : hit2911 q → ¬ hit3158 q → False :=
  fun h2911 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down3158 h3158)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2910_n3014 (_rows : Prices q) : hit2910 q → ¬ hit3014 q → False :=
  fun h2910 h3014 => Strict.close (Strict.combine (Strict.combine (up2910 h2910) (down3014 h3014)) (rowBound104 _rows)) rfl

theorem ban2910_n3015 (_rows : Prices q) : hit2910 q → ¬ hit3015 q → False :=
  fun h2910 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down3015 h3015)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2910_n3151 (_rows : Prices q) : hit2910 q → ¬ hit3151 q → False :=
  fun h2910 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down3151 h3151)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2909_3187 (_rows : Prices q) : hit2909 q → hit3187 q → False :=
  fun h2909 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3187 h3187))) (rowBound109 _rows)) (rowBound131 _rows)) rfl

theorem ban2909_3061 (_rows : Prices q) : hit2909 q → hit3061 q → False :=
  fun h2909 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (Strict.weak (up3061 h3061))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2908_3247 (_rows : Prices q) : hit2908 q → hit3247 q → False :=
  fun h2908 h3247 => Strict.close (Strict.combine (up2908 h2908) (Strict.weak (up3247 h3247))) rfl

theorem ban2907_3092_3247 (_rows : Prices q) : hit2907 q → hit3092 q → hit3247 q → False :=
  fun h2907 h3092 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up3092 h3092))) (Strict.weak (up3247 h3247))) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2907_n2870 (_rows : Prices q) : hit2907 q → ¬ hit2870 q → False :=
  fun h2907 h2870 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (down2870 h2870)) (rowBound128 _rows)) rfl

theorem ban2907_n2963 (_rows : Prices q) : hit2907 q → ¬ hit2963 q → False :=
  fun h2907 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (Strict.weak (up2907 h2907))) (down2963 h2963)) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2907_n2978 (_rows : Prices q) : hit2907 q → ¬ hit2978 q → False :=
  fun h2907 h2978 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (down2978 h2978)) (rowBound103 _rows)) rfl

theorem ban2907_n3053 (_rows : Prices q) : hit2907 q → ¬ hit3053 q → False :=
  fun h2907 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3053 h3053)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound124 _rows)) rfl

theorem ban2907_n3056 (_rows : Prices q) : hit2907 q → ¬ hit3056 q → False :=
  fun h2907 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3056 h3056)) (rowBound99 _rows)) (rowBound130 _rows)) rfl

theorem ban2907_n3102 (_rows : Prices q) : hit2907 q → ¬ hit3102 q → False :=
  fun h2907 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3102 h3102)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2907_n3104 (_rows : Prices q) : hit2907 q → ¬ hit3104 q → False :=
  fun h2907 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3104 h3104)) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2907_n3145 (_rows : Prices q) : hit2907 q → ¬ hit3145 q → False :=
  fun h2907 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down3145 h3145)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2906_2932 (_rows : Prices q) : hit2906 q → hit2932 q → False :=
  fun h2906 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (Strict.weak (up2932 h2932))) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban2906_n2854 (_rows : Prices q) : hit2906 q → ¬ hit2854 q → False :=
  fun h2906 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2854 h2854)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2906_n2870 (_rows : Prices q) : hit2906 q → ¬ hit2870 q → False :=
  fun h2906 h2870 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (down2870 h2870)) (rowBound124 _rows)) rfl

theorem ban2906_n2973 (_rows : Prices q) : hit2906 q → ¬ hit2973 q → False :=
  fun h2906 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2973 h2973)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2905_n2963 (_rows : Prices q) : hit2905 q → ¬ hit2963 q → False :=
  fun h2905 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (Strict.weak (up2905 h2905))) (down2963 h2963)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2905_n3056 (_rows : Prices q) : hit2905 q → ¬ hit3056 q → False :=
  fun h2905 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down3056 h3056)) (rowBound99 _rows)) (rowBound124 _rows)) rfl

theorem ban2905_n3104 (_rows : Prices q) : hit2905 q → ¬ hit3104 q → False :=
  fun h2905 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down3104 h3104)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2903_n2854 (_rows : Prices q) : hit2903 q → ¬ hit2854 q → False :=
  fun h2903 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2903 h2903) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (down2854 h2854)) (down2854 h2854)) (rowBound102 _rows)) (rowBound113 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2903_n2870 (_rows : Prices q) : hit2903 q → ¬ hit2870 q → False :=
  fun h2903 h2870 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (down2870 h2870)) (rowBound115 _rows)) rfl

theorem ban2903_n2970 (_rows : Prices q) : hit2903 q → ¬ hit2970 q → False :=
  fun h2903 h2970 => Strict.close (Strict.combine (Strict.combine (up2903 h2903) (down2970 h2970)) (rowBound103 _rows)) rfl

theorem ban2902_n2427 (_rows : Prices q) : hit2902 q → ¬ hit2427 q → False :=
  fun h2902 h2427 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down2427 h2427)) (rowBound115 _rows)) rfl

theorem ban2902_n2473 (_rows : Prices q) : hit2902 q → ¬ hit2473 q → False :=
  fun h2902 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2473 h2473)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2902_n2503 (_rows : Prices q) : hit2902 q → ¬ hit2503 q → False :=
  fun h2902 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2503 h2503)) (rowBound115 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2902_n2515 (_rows : Prices q) : hit2902 q → ¬ hit2515 q → False :=
  fun h2902 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2515 h2515)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2902_n2851 (_rows : Prices q) : hit2902 q → ¬ hit2851 q → False :=
  fun h2902 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up2902 h2902))) (down2851 h2851)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban2902_n2853 (_rows : Prices q) : hit2902 q → ¬ hit2853 q → False :=
  fun h2902 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up2902 h2902))) (down2853 h2853)) (rowBound102 _rows)) (rowBound112 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2902_n2864 (_rows : Prices q) : hit2902 q → ¬ hit2864 q → False :=
  fun h2902 h2864 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down2864 h2864)) (rowBound124 _rows)) rfl

theorem ban2902_n2870 (_rows : Prices q) : hit2902 q → ¬ hit2870 q → False :=
  fun h2902 h2870 => Strict.close (Strict.combine (Strict.combine (up2902 h2902) (down2870 h2870)) (rowBound112 _rows)) rfl

theorem ban2902_n2917 (_rows : Prices q) : hit2902 q → ¬ hit2917 q → False :=
  fun h2902 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up2902 h2902))) (down2917 h2917)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2902_n2982 (_rows : Prices q) : hit2902 q → ¬ hit2982 q → False :=
  fun h2902 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up2902 h2902))) (down2982 h2982)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2901_n2319 (_rows : Prices q) : hit2901 q → ¬ hit2319 q → False :=
  fun h2901 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2319 h2319)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2901_n2854 (_rows : Prices q) : hit2901 q → ¬ hit2854 q → False :=
  fun h2901 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up2901 h2901))) (down2854 h2854)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2901_n2870 (_rows : Prices q) : hit2901 q → ¬ hit2870 q → False :=
  fun h2901 h2870 => Strict.close (Strict.combine (Strict.combine (up2901 h2901) (down2870 h2870)) (rowBound110 _rows)) rfl

theorem ban2901_n2968 (_rows : Prices q) : hit2901 q → ¬ hit2968 q → False :=
  fun h2901 h2968 => Strict.close (Strict.combine (Strict.combine (up2901 h2901) (down2968 h2968)) (rowBound103 _rows)) rfl

theorem ban2900_n2874 (_rows : Prices q) : hit2900 q → ¬ hit2874 q → False :=
  fun h2900 h2874 => Strict.close (Strict.combine (Strict.combine (up2900 h2900) (down2874 h2874)) (rowBound126 _rows)) rfl

theorem ban2900_n3092 (_rows : Prices q) : hit2900 q → ¬ hit3092 q → False :=
  fun h2900 h3092 => Strict.close (Strict.combine (Strict.combine (up2900 h2900) (down3092 h3092)) (rowBound100 _rows)) rfl

theorem ban2899_3187 (_rows : Prices q) : hit2899 q → hit3187 q → False :=
  fun h2899 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (Strict.weak (up3187 h3187))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2899_n2888 (_rows : Prices q) : hit2899 q → ¬ hit2888 q → False :=
  fun h2899 h2888 => Strict.close (Strict.combine (Strict.combine (up2899 h2899) (down2888 h2888)) (rowBound95 _rows)) rfl

theorem ban2899_n2896 (_rows : Prices q) : hit2899 q → ¬ hit2896 q → False :=
  fun h2899 h2896 => Strict.close (Strict.combine (Strict.combine (up2899 h2899) (down2896 h2896)) (rowBound105 _rows)) rfl

theorem ban2898_n2863 (_rows : Prices q) : hit2898 q → ¬ hit2863 q → False :=
  fun h2898 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2863 h2863)) (rowBound95 _rows)) (rowBound126 _rows)) rfl

theorem ban2898_n2871 (_rows : Prices q) : hit2898 q → ¬ hit2871 q → False :=
  fun h2898 h2871 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (down2871 h2871)) (rowBound126 _rows)) rfl

theorem ban2898_n2872 (_rows : Prices q) : hit2898 q → ¬ hit2872 q → False :=
  fun h2898 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2872 h2872)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2898_n2883 (_rows : Prices q) : hit2898 q → ¬ hit2883 q → False :=
  fun h2898 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2883 h2883)) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2898_n2887 (_rows : Prices q) : hit2898 q → ¬ hit2887 q → False :=
  fun h2898 h2887 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (down2887 h2887)) (rowBound95 _rows)) rfl

theorem ban2898_n2888 (_rows : Prices q) : hit2898 q → ¬ hit2888 q → False :=
  fun h2898 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2888 h2888)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2898_n2893 (_rows : Prices q) : hit2898 q → ¬ hit2893 q → False :=
  fun h2898 h2893 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (down2893 h2893)) (rowBound96 _rows)) rfl

theorem ban2898_n2896 (_rows : Prices q) : hit2898 q → ¬ hit2896 q → False :=
  fun h2898 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2896 h2896)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2898_n2899 (_rows : Prices q) : hit2898 q → ¬ hit2899 q → False :=
  fun h2898 h2899 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (down2899 h2899)) (rowBound106 _rows)) rfl

theorem ban2898_n2925 (_rows : Prices q) : hit2898 q → ¬ hit2925 q → False :=
  fun h2898 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2925 h2925)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2898_n2932 (_rows : Prices q) : hit2898 q → ¬ hit2932 q → False :=
  fun h2898 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down2932 h2932)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2898_n3012 (_rows : Prices q) : hit2898 q → ¬ hit3012 q → False :=
  fun h2898 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down3012 h3012)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2898_n3084 (_rows : Prices q) : hit2898 q → ¬ hit3084 q → False :=
  fun h2898 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down3084 h3084)) (rowBound99 _rows)) (rowBound126 _rows)) rfl

theorem ban2898_n3085 (_rows : Prices q) : hit2898 q → ¬ hit3085 q → False :=
  fun h2898 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down3085 h3085)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2898_n3086 (_rows : Prices q) : hit2898 q → ¬ hit3086 q → False :=
  fun h2898 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (Strict.weak (up2898 h2898))) (down3086 h3086)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2898_n3237 (_rows : Prices q) : hit2898 q → ¬ hit3237 q → False :=
  fun h2898 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down3237 h3237)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2898_n3242 (_rows : Prices q) : hit2898 q → ¬ hit3242 q → False :=
  fun h2898 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2898 h2898) (down3242 h3242)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2893_3187 (_rows : Prices q) : hit2893 q → hit3187 q → False :=
  fun h2893 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2893_n2883 (_rows : Prices q) : hit2893 q → ¬ hit2883 q → False :=
  fun h2893 h2883 => Strict.close (Strict.combine (Strict.combine (up2893 h2893) (down2883 h2883)) (rowBound95 _rows)) rfl

theorem ban2893_n2891 (_rows : Prices q) : hit2893 q → ¬ hit2891 q → False :=
  fun h2893 h2891 => Strict.close (Strict.combine (Strict.combine (up2893 h2893) (down2891 h2891)) (rowBound105 _rows)) rfl

theorem ban2893_n3086 (_rows : Prices q) : hit2893 q → ¬ hit3086 q → False :=
  fun h2893 h3086 => Strict.close (Strict.combine (Strict.combine (up2893 h2893) (down3086 h3086)) (rowBound100 _rows)) rfl

theorem ban2892_3187 (_rows : Prices q) : hit2892 q → hit3187 q → False :=
  fun h2892 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3187 h3187))) (rowBound126 _rows)) (rowBound115 _rows)) rfl

theorem ban2892_n2882 (_rows : Prices q) : hit2892 q → ¬ hit2882 q → False :=
  fun h2892 h2882 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (down2882 h2882)) (rowBound95 _rows)) rfl

theorem ban2892_n2890 (_rows : Prices q) : hit2892 q → ¬ hit2890 q → False :=
  fun h2892 h2890 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (down2890 h2890)) (rowBound105 _rows)) rfl

theorem ban2891_3187 (_rows : Prices q) : hit2891 q → hit3187 q → False :=
  fun h2891 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2891_n3086 (_rows : Prices q) : hit2891 q → ¬ hit3086 q → False :=
  fun h2891 h3086 => Strict.close (Strict.combine (Strict.combine (up2891 h2891) (down3086 h3086)) (rowBound102 _rows)) rfl

theorem ban2890_3187_3227 (_rows : Prices q) : hit2890 q → hit3187 q → hit3227 q → False :=
  fun h2890 h3187 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3227 h3227))) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2890_3187_3203 (_rows : Prices q) : hit2890 q → hit3187 q → hit3203 q → False :=
  fun h2890 h3187 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up3187 h3187))) (Strict.weak (up3203 h3203))) (rowBound114 _rows)) (rowBound115 _rows)) rfl

theorem ban2890_n2132 (_rows : Prices q) : hit2890 q → ¬ hit2132 q → False :=
  fun h2890 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2132 h2132)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2890_n2930 (_rows : Prices q) : hit2890 q → ¬ hit2930 q → False :=
  fun h2890 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2930 h2930)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2889_n2866 (_rows : Prices q) : hit2889 q → ¬ hit2866 q → False :=
  fun h2889 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2866 h2866)) (rowBound126 _rows)) (rowBound107 _rows)) rfl

theorem ban2889_n2882 (_rows : Prices q) : hit2889 q → ¬ hit2882 q → False :=
  fun h2889 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down2882 h2882)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2889_n2892 (_rows : Prices q) : hit2889 q → ¬ hit2892 q → False :=
  fun h2889 h2892 => Strict.close (Strict.combine (Strict.combine (up2889 h2889) (down2892 h2892)) (rowBound106 _rows)) rfl

theorem ban2889_n3085 (_rows : Prices q) : hit2889 q → ¬ hit3085 q → False :=
  fun h2889 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down3085 h3085)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2889_n3237 (_rows : Prices q) : hit2889 q → ¬ hit3237 q → False :=
  fun h2889 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down3237 h3237)) (rowBound100 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2889_n3242 (_rows : Prices q) : hit2889 q → ¬ hit3242 q → False :=
  fun h2889 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (down3242 h3242)) (rowBound100 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2887_n2863 (_rows : Prices q) : hit2887 q → ¬ hit2863 q → False :=
  fun h2887 h2863 => Strict.close (Strict.combine (Strict.combine (up2887 h2887) (down2863 h2863)) (rowBound126 _rows)) rfl

theorem ban2887_n2883 (_rows : Prices q) : hit2887 q → ¬ hit2883 q → False :=
  fun h2887 h2883 => Strict.close (Strict.combine (Strict.combine (up2887 h2887) (down2883 h2883)) (rowBound96 _rows)) rfl

theorem ban2887_n2886 (_rows : Prices q) : hit2887 q → ¬ hit2886 q → False :=
  fun h2887 h2886 => Strict.close (Strict.combine (Strict.combine (up2887 h2887) (down2886 h2886)) (rowBound105 _rows)) rfl

theorem ban2887_n2888 (_rows : Prices q) : hit2887 q → ¬ hit2888 q → False :=
  fun h2887 h2888 => Strict.close (Strict.combine (Strict.combine (up2887 h2887) (down2888 h2888)) (rowBound106 _rows)) rfl

theorem ban2887_n3086 (_rows : Prices q) : hit2887 q → ¬ hit3086 q → False :=
  fun h2887 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down3086 h3086)) (rowBound99 _rows)) (rowBound112 _rows)) rfl

theorem ban2886_n2883 (_rows : Prices q) : hit2886 q → ¬ hit2883 q → False :=
  fun h2886 h2883 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (down2883 h2883)) (rowBound98 _rows)) rfl

theorem ban2886_n2888 (_rows : Prices q) : hit2886 q → ¬ hit2888 q → False :=
  fun h2886 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (Strict.weak (up2886 h2886))) (down2888 h2888)) (down2888 h2888)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2886_n2925 (_rows : Prices q) : hit2886 q → ¬ hit2925 q → False :=
  fun h2886 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2925 h2925)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2886_n2927 (_rows : Prices q) : hit2886 q → ¬ hit2927 q → False :=
  fun h2886 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2927 h2927)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2885_n2882 (_rows : Prices q) : hit2885 q → ¬ hit2882 q → False :=
  fun h2885 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2882 h2882)) (rowBound97 _rows)) (rowBound104 _rows)) rfl

theorem ban2885_n2888 (_rows : Prices q) : hit2885 q → ¬ hit2888 q → False :=
  fun h2885 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (Strict.weak (up2885 h2885))) (down2888 h2888)) (rowBound101 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2885_n2925 (_rows : Prices q) : hit2885 q → ¬ hit2925 q → False :=
  fun h2885 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2925 h2925)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2884_n3158 (_rows : Prices q) : hit2884 q → ¬ hit3158 q → False :=
  fun h2884 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down3158 h3158)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2881_3187 (_rows : Prices q) : hit2881 q → hit3187 q → False :=
  fun h2881 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound126 _rows)) rfl

theorem ban2881_n2132 (_rows : Prices q) : hit2881 q → ¬ hit2132 q → False :=
  fun h2881 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2132 h2132)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2881_n2882 (_rows : Prices q) : hit2881 q → ¬ hit2882 q → False :=
  fun h2881 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2882 h2882)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2880_n2132 (_rows : Prices q) : hit2880 q → ¬ hit2132 q → False :=
  fun h2880 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2132 h2132)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2880_n2863 (_rows : Prices q) : hit2880 q → ¬ hit2863 q → False :=
  fun h2880 h2863 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2863 h2863)) (rowBound115 _rows)) rfl

theorem ban2880_n2881 (_rows : Prices q) : hit2880 q → ¬ hit2881 q → False :=
  fun h2880 h2881 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2881 h2881)) (rowBound105 _rows)) rfl

theorem ban2880_n2882 (_rows : Prices q) : hit2880 q → ¬ hit2882 q → False :=
  fun h2880 h2882 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2882 h2882)) (rowBound106 _rows)) rfl

theorem ban2880_n2883 (_rows : Prices q) : hit2880 q → ¬ hit2883 q → False :=
  fun h2880 h2883 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2883 h2883)) (rowBound130 _rows)) rfl

theorem ban2879_n3158 (_rows : Prices q) : hit2879 q → ¬ hit3158 q → False :=
  fun h2879 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down3158 h3158)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2878_3187 (_rows : Prices q) : hit2878 q → hit3187 q → False :=
  fun h2878 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3187 h3187))) (rowBound110 _rows)) (rowBound126 _rows)) rfl

theorem ban2878_n2923 (_rows : Prices q) : hit2878 q → ¬ hit2923 q → False :=
  fun h2878 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (down2923 h2923)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2877_n2878 (_rows : Prices q) : hit2877 q → ¬ hit2878 q → False :=
  fun h2877 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2878 h2878)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2877_n2883 (_rows : Prices q) : hit2877 q → ¬ hit2883 q → False :=
  fun h2877 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (Strict.weak (up2877 h2877))) (down2883 h2883)) (down2883 h2883)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2877_n2921 (_rows : Prices q) : hit2877 q → ¬ hit2921 q → False :=
  fun h2877 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down2921 h2921)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2877_n3081 (_rows : Prices q) : hit2877 q → ¬ hit3081 q → False :=
  fun h2877 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down3081 h3081)) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban2877_n3085 (_rows : Prices q) : hit2877 q → ¬ hit3085 q → False :=
  fun h2877 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down3085 h3085)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) rfl

theorem ban2877_n3242 (_rows : Prices q) : hit2877 q → ¬ hit3242 q → False :=
  fun h2877 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2877 h2877) (down3242 h3242)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2876_n2863 (_rows : Prices q) : hit2876 q → ¬ hit2863 q → False :=
  fun h2876 h2863 => Strict.close (Strict.combine (Strict.combine (up2876 h2876) (down2863 h2863)) (rowBound110 _rows)) rfl

theorem ban2876_n2883 (_rows : Prices q) : hit2876 q → ¬ hit2883 q → False :=
  fun h2876 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (Strict.weak (up2876 h2876))) (down2883 h2883)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2876_n3080 (_rows : Prices q) : hit2876 q → ¬ hit3080 q → False :=
  fun h2876 h3080 => Strict.close (Strict.combine (Strict.combine (up2876 h2876) (down3080 h3080)) (rowBound100 _rows)) rfl

theorem ban2875_n2876 (_rows : Prices q) : hit2875 q → ¬ hit2876 q → False :=
  fun h2875 h2876 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (down2876 h2876)) (rowBound95 _rows)) rfl

theorem ban2875_n2878 (_rows : Prices q) : hit2875 q → ¬ hit2878 q → False :=
  fun h2875 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down2878 h2878)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2875_n2893 (_rows : Prices q) : hit2875 q → ¬ hit2893 q → False :=
  fun h2875 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2875 h2875))) (down2893 h2893)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2875_n3081 (_rows : Prices q) : hit2875 q → ¬ hit3081 q → False :=
  fun h2875 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down3081 h3081)) (rowBound100 _rows)) (rowBound105 _rows)) rfl

theorem ban2875_n3085 (_rows : Prices q) : hit2875 q → ¬ hit3085 q → False :=
  fun h2875 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down3085 h3085)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) rfl

theorem ban2875_n3151 (_rows : Prices q) : hit2875 q → ¬ hit3151 q → False :=
  fun h2875 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down3151 h3151)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2875_n3242 (_rows : Prices q) : hit2875 q → ¬ hit3242 q → False :=
  fun h2875 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (down3242 h3242)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2874_3187 (_rows : Prices q) : hit2874 q → hit3187 q → False :=
  fun h2874 h3187 => Strict.close (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3187 h3187))) (rowBound129 _rows)) rfl

theorem ban2874_3007_3253 (_rows : Prices q) : hit2874 q → hit3007 q → hit3253 q → False :=
  fun h2874 h3007 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up3007 h3007))) (Strict.weak (up3253 h3253))) (rowBound102 _rows)) (rowBound103 _rows)) rfl

theorem ban2873_n2864 (_rows : Prices q) : hit2873 q → ¬ hit2864 q → False :=
  fun h2873 h2864 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2864 h2864)) (rowBound95 _rows)) rfl

theorem ban2873_n2867 (_rows : Prices q) : hit2873 q → ¬ hit2867 q → False :=
  fun h2873 h2867 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2867 h2867)) (rowBound96 _rows)) rfl

theorem ban2873_n2872 (_rows : Prices q) : hit2873 q → ¬ hit2872 q → False :=
  fun h2873 h2872 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (down2872 h2872)) (rowBound130 _rows)) rfl

theorem ban2873_n3052 (_rows : Prices q) : hit2873 q → ¬ hit3052 q → False :=
  fun h2873 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down3052 h3052)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound106 _rows)) rfl

theorem ban2873_n3101 (_rows : Prices q) : hit2873 q → ¬ hit3101 q → False :=
  fun h2873 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down3101 h3101)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2873_n3238 (_rows : Prices q) : hit2873 q → ¬ hit3238 q → False :=
  fun h2873 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down3238 h3238)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2872_3187 (_rows : Prices q) : hit2872 q → hit3187 q → False :=
  fun h2872 h3187 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up3187 h3187))) (rowBound107 _rows)) rfl

theorem ban2871_n2863 (_rows : Prices q) : hit2871 q → ¬ hit2863 q → False :=
  fun h2871 h2863 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (down2863 h2863)) (rowBound95 _rows)) rfl

theorem ban2871_n2872 (_rows : Prices q) : hit2871 q → ¬ hit2872 q → False :=
  fun h2871 h2872 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (down2872 h2872)) (rowBound131 _rows)) rfl

theorem ban2871_n2883 (_rows : Prices q) : hit2871 q → ¬ hit2883 q → False :=
  fun h2871 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2871 h2871))) (down2883 h2883)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2871_n2913 (_rows : Prices q) : hit2871 q → ¬ hit2913 q → False :=
  fun h2871 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2871 h2871))) (down2913 h2913)) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2871_n3023 (_rows : Prices q) : hit2871 q → ¬ hit3023 q → False :=
  fun h2871 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up2871 h2871))) (down3023 h3023)) (rowBound99 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2871_n3085 (_rows : Prices q) : hit2871 q → ¬ hit3085 q → False :=
  fun h2871 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down3085 h3085)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2871_n3237 (_rows : Prices q) : hit2871 q → ¬ hit3237 q → False :=
  fun h2871 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down3237 h3237)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2871_n3242 (_rows : Prices q) : hit2871 q → ¬ hit3242 q → False :=
  fun h2871 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down3242 h3242)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2870_3187 (_rows : Prices q) : hit2870 q → hit3187 q → False :=
  fun h2870 h3187 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (Strict.weak (up3187 h3187))) (rowBound130 _rows)) rfl

theorem ban2870_n2854 (_rows : Prices q) : hit2870 q → ¬ hit2854 q → False :=
  fun h2870 h2854 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (down2854 h2854)) (rowBound98 _rows)) rfl

theorem ban2869_n2851 (_rows : Prices q) : hit2869 q → ¬ hit2851 q → False :=
  fun h2869 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down2851 h2851)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2869_n2866 (_rows : Prices q) : hit2869 q → ¬ hit2866 q → False :=
  fun h2869 h2866 => Strict.close (Strict.combine (Strict.combine (up2869 h2869) (down2866 h2866)) (rowBound96 _rows)) rfl

theorem ban2869_n2912 (_rows : Prices q) : hit2869 q → ¬ hit2912 q → False :=
  fun h2869 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (Strict.weak (up2869 h2869))) (down2912 h2912)) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2867_3187 (_rows : Prices q) : hit2867 q → hit3187 q → False :=
  fun h2867 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound114 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2866_3187 (_rows : Prices q) : hit2866 q → hit3187 q → False :=
  fun h2866 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2865_n2866 (_rows : Prices q) : hit2865 q → ¬ hit2866 q → False :=
  fun h2865 h2866 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (down2866 h2866)) (rowBound107 _rows)) rfl

theorem ban2865_n2867 (_rows : Prices q) : hit2865 q → ¬ hit2867 q → False :=
  fun h2865 h2867 => Strict.close (Strict.combine (Strict.combine (up2865 h2865) (down2867 h2867)) (rowBound131 _rows)) rfl

theorem ban2862_n3158 (_rows : Prices q) : hit2862 q → ¬ hit3158 q → False :=
  fun h2862 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down3158 h3158)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban2861_3187 (_rows : Prices q) : hit2861 q → hit3187 q → False :=
  fun h2861 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3187 h3187))) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban2861_3168 (_rows : Prices q) : hit2861 q → hit3168 q → False :=
  fun h2861 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (Strict.weak (up3168 h3168))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2861_n3151 (_rows : Prices q) : hit2861 q → ¬ hit3151 q → False :=
  fun h2861 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2861 h2861) (down3151 h3151)) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban2860_n2863 (_rows : Prices q) : hit2860 q → ¬ hit2863 q → False :=
  fun h2860 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2863 h2863)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2860_n2871 (_rows : Prices q) : hit2860 q → ¬ hit2871 q → False :=
  fun h2860 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2871 h2871)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2860_n2872 (_rows : Prices q) : hit2860 q → ¬ hit2872 q → False :=
  fun h2860 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2872 h2872)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2860_n2887 (_rows : Prices q) : hit2860 q → ¬ hit2887 q → False :=
  fun h2860 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2887 h2887)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2860_n2898 (_rows : Prices q) : hit2860 q → ¬ hit2898 q → False :=
  fun h2860 h2898 => Strict.close (Strict.combine (Strict.combine (up2860 h2860) (down2898 h2898)) (rowBound105 _rows)) rfl

theorem ban2860_n3085 (_rows : Prices q) : hit2860 q → ¬ hit3085 q → False :=
  fun h2860 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down3085 h3085)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2860_n3237 (_rows : Prices q) : hit2860 q → ¬ hit3237 q → False :=
  fun h2860 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down3237 h3237)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2860_n3242 (_rows : Prices q) : hit2860 q → ¬ hit3242 q → False :=
  fun h2860 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down3242 h3242)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2859_n2132 (_rows : Prices q) : hit2859 q → ¬ hit2132 q → False :=
  fun h2859 h2132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2132 h2132)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2859_n2854 (_rows : Prices q) : hit2859 q → ¬ hit2854 q → False :=
  fun h2859 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2854 h2854)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2859_n2882 (_rows : Prices q) : hit2859 q → ¬ hit2882 q → False :=
  fun h2859 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2882 h2882)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2859_n2890 (_rows : Prices q) : hit2859 q → ¬ hit2890 q → False :=
  fun h2859 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2890 h2890)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2859_n2892 (_rows : Prices q) : hit2859 q → ¬ hit2892 q → False :=
  fun h2859 h2892 => Strict.close (Strict.combine (Strict.combine (up2859 h2859) (down2892 h2892)) (rowBound105 _rows)) rfl

theorem ban2858_n2853 (_rows : Prices q) : hit2858 q → ¬ hit2853 q → False :=
  fun h2858 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2853 h2853)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2858_n2882 (_rows : Prices q) : hit2858 q → ¬ hit2882 q → False :=
  fun h2858 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2858 h2858))) (down2882 h2882)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2858_n2885 (_rows : Prices q) : hit2858 q → ¬ hit2885 q → False :=
  fun h2858 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2885 h2885)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2858_n2925 (_rows : Prices q) : hit2858 q → ¬ hit2925 q → False :=
  fun h2858 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (down2925 h2925)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2857_n2851 (_rows : Prices q) : hit2857 q → ¬ hit2851 q → False :=
  fun h2857 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2851 h2851)) (rowBound126 _rows)) (rowBound107 _rows)) rfl

theorem ban2857_n2852 (_rows : Prices q) : hit2857 q → ¬ hit2852 q → False :=
  fun h2857 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2852 h2852)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2857_n2863 (_rows : Prices q) : hit2857 q → ¬ hit2863 q → False :=
  fun h2857 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2863 h2863)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2857_n2880 (_rows : Prices q) : hit2857 q → ¬ hit2880 q → False :=
  fun h2857 h2880 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (down2880 h2880)) (rowBound105 _rows)) rfl

theorem ban2857_n2881 (_rows : Prices q) : hit2857 q → ¬ hit2881 q → False :=
  fun h2857 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2881 h2881)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2857_n2882 (_rows : Prices q) : hit2857 q → ¬ hit2882 q → False :=
  fun h2857 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2882 h2882)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2857_n2883 (_rows : Prices q) : hit2857 q → ¬ hit2883 q → False :=
  fun h2857 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2883 h2883)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2856_n3081 (_rows : Prices q) : hit2856 q → ¬ hit3081 q → False :=
  fun h2856 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down3081 h3081)) (rowBound100 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2856_n3242 (_rows : Prices q) : hit2856 q → ¬ hit3242 q → False :=
  fun h2856 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down3242 h3242)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2855_n2872 (_rows : Prices q) : hit2855 q → ¬ hit2872 q → False :=
  fun h2855 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2872 h2872)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2855_n3085 (_rows : Prices q) : hit2855 q → ¬ hit3085 q → False :=
  fun h2855 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3085 h3085)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound105 _rows)) rfl

theorem ban2855_n3242 (_rows : Prices q) : hit2855 q → ¬ hit3242 q → False :=
  fun h2855 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down3242 h3242)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2850_n2861 (_rows : Prices q) : hit2850 q → ¬ hit2861 q → False :=
  fun h2850 h2861 => Strict.close (Strict.combine (Strict.combine (up2850 h2850) (down2861 h2861)) (rowBound105 _rows)) rfl

theorem ban2850_n3151 (_rows : Prices q) : hit2850 q → ¬ hit3151 q → False :=
  fun h2850 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down3151 h3151)) (rowBound99 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2849_3104 (_rows : Prices q) : hit2849 q → hit3104 q → False :=
  fun h2849 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3104 h3104))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2849_3061_3181 (_rows : Prices q) : hit2849 q → hit3061 q → hit3181 q → False :=
  fun h2849 h3061 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3061 h3061))) (Strict.weak (up3181 h3181))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban2849_3056 (_rows : Prices q) : hit2849 q → hit3056 q → False :=
  fun h2849 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3056 h3056))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2849_3053_3181 (_rows : Prices q) : hit2849 q → hit3053 q → hit3181 q → False :=
  fun h2849 h3053 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (Strict.weak (up3053 h3053))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2849_3043_3181 (_rows : Prices q) : hit2849 q → hit3043 q → hit3181 q → False :=
  fun h2849 h3043 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3043 h3043))) (Strict.weak (up3181 h3181))) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2849_2959 (_rows : Prices q) : hit2849 q → hit2959 q → False :=
  fun h2849 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound129 _rows)) rfl

theorem ban2849_2946 (_rows : Prices q) : hit2849 q → hit2946 q → False :=
  fun h2849 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2946 h2946))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound129 _rows)) rfl

theorem ban2849_n2641 (_rows : Prices q) : hit2849 q → ¬ hit2641 q → False :=
  fun h2849 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2641 h2641)) (rowBound99 _rows)) (rowBound114 _rows)) rfl

theorem ban2849_n2834 (_rows : Prices q) : hit2849 q → ¬ hit2834 q → False :=
  fun h2849 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up2849 h2849))) (down2834 h2834)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2848_n2655 (_rows : Prices q) : hit2848 q → ¬ hit2655 q → False :=
  fun h2848 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2655 h2655)) (rowBound101 _rows)) (rowBound131 _rows)) rfl

theorem ban2848_n2834 (_rows : Prices q) : hit2848 q → ¬ hit2834 q → False :=
  fun h2848 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2834 h2834)) (rowBound100 _rows)) (rowBound107 _rows)) rfl

theorem ban2848_n2841 (_rows : Prices q) : hit2848 q → ¬ hit2841 q → False :=
  fun h2848 h2841 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down2841 h2841)) (rowBound103 _rows)) rfl

theorem ban2848_n2847 (_rows : Prices q) : hit2848 q → ¬ hit2847 q → False :=
  fun h2848 h2847 => Strict.close (Strict.combine (Strict.combine (up2848 h2848) (down2847 h2847)) (rowBound107 _rows)) rfl

theorem ban2848_n3085 (_rows : Prices q) : hit2848 q → ¬ hit3085 q → False :=
  fun h2848 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3085 h3085)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound131 _rows)) rfl

theorem ban2848_n3247 (_rows : Prices q) : hit2848 q → ¬ hit3247 q → False :=
  fun h2848 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3247 h3247)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2848_n3252 (_rows : Prices q) : hit2848 q → ¬ hit3252 q → False :=
  fun h2848 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down3252 h3252)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2847_3104 (_rows : Prices q) : hit2847 q → hit3104 q → False :=
  fun h2847 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2847_3056 (_rows : Prices q) : hit2847 q → hit3056 q → False :=
  fun h2847 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up3056 h3056))) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2847_3041_3181 (_rows : Prices q) : hit2847 q → hit3041 q → hit3181 q → False :=
  fun h2847 h3041 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up3041 h3041))) (Strict.weak (up3181 h3181))) (rowBound109 _rows)) rfl

theorem ban2847_2959 (_rows : Prices q) : hit2847 q → hit2959 q → False :=
  fun h2847 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound131 _rows)) rfl

theorem ban2847_2949 (_rows : Prices q) : hit2847 q → hit2949 q → False :=
  fun h2847 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2949 h2949))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban2847_n2834 (_rows : Prices q) : hit2847 q → ¬ hit2834 q → False :=
  fun h2847 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (Strict.weak (up2847 h2847))) (down2834 h2834)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2846_n2654 (_rows : Prices q) : hit2846 q → ¬ hit2654 q → False :=
  fun h2846 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2654 h2654)) (rowBound101 _rows)) (rowBound131 _rows)) rfl

theorem ban2846_n2661 (_rows : Prices q) : hit2846 q → ¬ hit2661 q → False :=
  fun h2846 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2661 h2661)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2846_n2808 (_rows : Prices q) : hit2846 q → ¬ hit2808 q → False :=
  fun h2846 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2808 h2808)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2846_n2823 (_rows : Prices q) : hit2846 q → ¬ hit2823 q → False :=
  fun h2846 h2823 => Strict.close (Strict.combine (Strict.combine (up2846 h2846) (down2823 h2823)) (rowBound95 _rows)) rfl

theorem ban2846_n2828 (_rows : Prices q) : hit2846 q → ¬ hit2828 q → False :=
  fun h2846 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (down2828 h2828)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2846_n2833 (_rows : Prices q) : hit2846 q → ¬ hit2833 q → False :=
  fun h2846 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (down2833 h2833)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2846_n2834 (_rows : Prices q) : hit2846 q → ¬ hit2834 q → False :=
  fun h2846 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up2846 h2846))) (down2834 h2834)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2846_n2839 (_rows : Prices q) : hit2846 q → ¬ hit2839 q → False :=
  fun h2846 h2839 => Strict.close (Strict.combine (Strict.combine (up2846 h2846) (down2839 h2839)) (rowBound103 _rows)) rfl

theorem ban2846_n2847 (_rows : Prices q) : hit2846 q → ¬ hit2847 q → False :=
  fun h2846 h2847 => Strict.close (Strict.combine (Strict.combine (up2846 h2846) (down2847 h2847)) (rowBound130 _rows)) rfl

theorem ban2845_n2661 (_rows : Prices q) : hit2845 q → ¬ hit2661 q → False :=
  fun h2845 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2661 h2661)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban2845_n2829 (_rows : Prices q) : hit2845 q → ¬ hit2829 q → False :=
  fun h2845 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2829 h2829)) (rowBound100 _rows)) (rowBound104 _rows)) rfl

theorem ban2845_n2832 (_rows : Prices q) : hit2845 q → ¬ hit2832 q → False :=
  fun h2845 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (down2832 h2832)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2845_n2835 (_rows : Prices q) : hit2845 q → ¬ hit2835 q → False :=
  fun h2845 h2835 => Strict.close (Strict.combine (Strict.combine (up2845 h2845) (down2835 h2835)) (rowBound102 _rows)) rfl

theorem ban2845_n2841 (_rows : Prices q) : hit2845 q → ¬ hit2841 q → False :=
  fun h2845 h2841 => Strict.close (Strict.combine (Strict.combine (up2845 h2845) (down2841 h2841)) (rowBound104 _rows)) rfl

theorem ban2845_n3247 (_rows : Prices q) : hit2845 q → ¬ hit3247 q → False :=
  fun h2845 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down3247 h3247)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2844_n2834 (_rows : Prices q) : hit2844 q → ¬ hit2834 q → False :=
  fun h2844 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2834 h2834)) (rowBound101 _rows)) (rowBound104 _rows)) rfl

theorem ban2843_2933_3052 (_rows : Prices q) : hit2843 q → hit2933 q → hit3052 q → False :=
  fun h2843 h2933 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2843 h2843))) (Strict.weak (up2933 h2933))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2843_n2661 (_rows : Prices q) : hit2843 q → ¬ hit2661 q → False :=
  fun h2843 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2661 h2661)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban2843_n2808 (_rows : Prices q) : hit2843 q → ¬ hit2808 q → False :=
  fun h2843 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2808 h2808)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2843_n2833 (_rows : Prices q) : hit2843 q → ¬ hit2833 q → False :=
  fun h2843 h2833 => Strict.close (Strict.combine (Strict.combine (up2843 h2843) (down2833 h2833)) (rowBound102 _rows)) rfl

theorem ban2843_n2839 (_rows : Prices q) : hit2843 q → ¬ hit2839 q → False :=
  fun h2843 h2839 => Strict.close (Strict.combine (Strict.combine (up2843 h2843) (down2839 h2839)) (rowBound104 _rows)) rfl

theorem ban2841_2959 (_rows : Prices q) : hit2841 q → hit2959 q → False :=
  fun h2841 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2841 h2841))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2841_2949 (_rows : Prices q) : hit2841 q → hit2949 q → False :=
  fun h2841 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2949 h2949))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2841_2908 (_rows : Prices q) : hit2841 q → hit2908 q → False :=
  fun h2841 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2908 h2908))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2841_n2829 (_rows : Prices q) : hit2841 q → ¬ hit2829 q → False :=
  fun h2841 h2829 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down2829 h2829)) (rowBound100 _rows)) rfl

theorem ban2841_n2832 (_rows : Prices q) : hit2841 q → ¬ hit2832 q → False :=
  fun h2841 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2832 h2832)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban2841_n2834 (_rows : Prices q) : hit2841 q → ¬ hit2834 q → False :=
  fun h2841 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (Strict.weak (up2841 h2841))) (down2834 h2834)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2841_n2835 (_rows : Prices q) : hit2841 q → ¬ hit2835 q → False :=
  fun h2841 h2835 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down2835 h2835)) (rowBound101 _rows)) rfl

theorem ban2841_n3247 (_rows : Prices q) : hit2841 q → ¬ hit3247 q → False :=
  fun h2841 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down3247 h3247)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2840_n2834 (_rows : Prices q) : hit2840 q → ¬ hit2834 q → False :=
  fun h2840 h2834 => Strict.close (Strict.combine (Strict.combine (up2840 h2840) (down2834 h2834)) (rowBound101 _rows)) rfl

theorem ban2839_3052_3181 (_rows : Prices q) : hit2839 q → hit3052 q → hit3181 q → False :=
  fun h2839 h3052 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3052 h3052))) (Strict.weak (up3181 h3181))) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2839_2944_3052 (_rows : Prices q) : hit2839 q → hit2944 q → hit3052 q → False :=
  fun h2839 h2944 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up2944 h2944))) (Strict.weak (up3052 h3052))) (rowBound129 _rows)) rfl

theorem ban2839_2933_3052 (_rows : Prices q) : hit2839 q → hit2933 q → hit3052 q → False :=
  fun h2839 h2933 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up2839 h2839))) (Strict.weak (up2933 h2933))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound96 _rows)) (rowBound114 _rows)) rfl

theorem ban2839_2899 (_rows : Prices q) : hit2839 q → hit2899 q → False :=
  fun h2839 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up2839 h2839))) (Strict.weak (up2899 h2899))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2839_2893 (_rows : Prices q) : hit2839 q → hit2893 q → False :=
  fun h2839 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up2839 h2839))) (Strict.weak (up2893 h2893))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2839_n2808 (_rows : Prices q) : hit2839 q → ¬ hit2808 q → False :=
  fun h2839 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2808 h2808)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2839_n2828 (_rows : Prices q) : hit2839 q → ¬ hit2828 q → False :=
  fun h2839 h2828 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2828 h2828)) (rowBound100 _rows)) rfl

theorem ban2839_n2831 (_rows : Prices q) : hit2839 q → ¬ hit2831 q → False :=
  fun h2839 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2831 h2831)) (rowBound101 _rows)) (rowBound105 _rows)) rfl

theorem ban2839_n2833 (_rows : Prices q) : hit2839 q → ¬ hit2833 q → False :=
  fun h2839 h2833 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2833 h2833)) (rowBound101 _rows)) rfl

theorem ban2839_n2834 (_rows : Prices q) : hit2839 q → ¬ hit2834 q → False :=
  fun h2839 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up2839 h2839))) (down2834 h2834)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2838_n2742 (_rows : Prices q) : hit2838 q → ¬ hit2742 q → False :=
  fun h2838 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (down2742 h2742)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2838_n2812 (_rows : Prices q) : hit2838 q → ¬ hit2812 q → False :=
  fun h2838 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2812 h2812)) (rowBound99 _rows)) (rowBound114 _rows)) rfl

theorem ban2838_n2829 (_rows : Prices q) : hit2838 q → ¬ hit2829 q → False :=
  fun h2838 h2829 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2829 h2829)) (rowBound102 _rows)) rfl

theorem ban2838_n2832 (_rows : Prices q) : hit2838 q → ¬ hit2832 q → False :=
  fun h2838 h2832 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2832 h2832)) (rowBound101 _rows)) rfl

theorem ban2838_n2834 (_rows : Prices q) : hit2838 q → ¬ hit2834 q → False :=
  fun h2838 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (down2834 h2834)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2835_2959 (_rows : Prices q) : hit2835 q → hit2959 q → False :=
  fun h2835 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (Strict.weak (up2959 h2959))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2835_n2829 (_rows : Prices q) : hit2835 q → ¬ hit2829 q → False :=
  fun h2835 h2829 => Strict.close (Strict.combine (Strict.combine (up2835 h2835) (down2829 h2829)) (rowBound103 _rows)) rfl

theorem ban2835_n2834 (_rows : Prices q) : hit2835 q → ¬ hit2834 q → False :=
  fun h2835 h2834 => Strict.close (Strict.combine (Strict.combine (up2835 h2835) (down2834 h2834)) (rowBound107 _rows)) rfl

theorem ban2834_3044_3181 (_rows : Prices q) : hit2834 q → hit3044 q → hit3181 q → False :=
  fun h2834 h3044 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3044 h3044))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2834_3042_3181 (_rows : Prices q) : hit2834 q → hit3042 q → hit3181 q → False :=
  fun h2834 h3042 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up3042 h3042))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2834_2963 (_rows : Prices q) : hit2834 q → hit2963 q → False :=
  fun h2834 h2963 => Strict.close (Strict.combine (up2834 h2834) (Strict.weak (up2963 h2963))) rfl

theorem ban2834_2961_3097 (_rows : Prices q) : hit2834 q → hit2961 q → hit3097 q → False :=
  fun h2834 h2961 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2961 h2961))) (Strict.weak (up3097 h3097))) (rowBound110 _rows)) rfl

theorem ban2834_2959_3066 (_rows : Prices q) : hit2834 q → hit2959 q → hit3066 q → False :=
  fun h2834 h2959 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2959 h2959))) (Strict.weak (up3066 h3066))) (rowBound129 _rows)) rfl

theorem ban2834_2959_3061 (_rows : Prices q) : hit2834 q → hit2959 q → hit3061 q → False :=
  fun h2834 h2959 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2959 h2959))) (Strict.weak (up3061 h3061))) (rowBound117 _rows)) rfl

theorem ban2834_2959_3056 (_rows : Prices q) : hit2834 q → hit2959 q → hit3056 q → False :=
  fun h2834 h2959 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2959 h2959))) (Strict.weak (up3056 h3056))) (rowBound115 _rows)) rfl

theorem ban2834_2959_3053 (_rows : Prices q) : hit2834 q → hit2959 q → hit3053 q → False :=
  fun h2834 h2959 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up3053 h3053))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2834_2959_3047 (_rows : Prices q) : hit2834 q → hit2959 q → hit3047 q → False :=
  fun h2834 h2959 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2959 h2959))) (Strict.weak (up3047 h3047))) (rowBound112 _rows)) rfl

theorem ban2834_2959_3043 (_rows : Prices q) : hit2834 q → hit2959 q → hit3043 q → False :=
  fun h2834 h2959 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2959 h2959))) (Strict.weak (up3043 h3043))) (rowBound110 _rows)) rfl

theorem ban2834_2959_3039 (_rows : Prices q) : hit2834 q → hit2959 q → hit3039 q → False :=
  fun h2834 h2959 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2959 h2959))) (Strict.weak (up3039 h3039))) (rowBound109 _rows)) rfl

theorem ban2834_2934_3215 (_rows : Prices q) : hit2834 q → hit2934 q → hit3215 q → False :=
  fun h2834 h2934 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2833_2944_3056 (_rows : Prices q) : hit2833 q → hit2944 q → hit3056 q → False :=
  fun h2833 h2944 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2944 h2944))) (Strict.weak (up3056 h3056))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2833_2934 (_rows : Prices q) : hit2833 q → hit2934 q → False :=
  fun h2833 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2833 h2833))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2833_2930 (_rows : Prices q) : hit2833 q → hit2930 q → False :=
  fun h2833 h2930 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2930 h2930))) (rowBound131 _rows)) rfl

theorem ban2833_2929 (_rows : Prices q) : hit2833 q → hit2929 q → False :=
  fun h2833 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2929 h2929))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2833_2908_2935 (_rows : Prices q) : hit2833 q → hit2908 q → hit2935 q → False :=
  fun h2833 h2908 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2908 h2908))) (Strict.weak (up2935 h2935))) (rowBound99 _rows)) (rowBound129 _rows)) rfl

theorem ban2833_2908_2932_3052 (_rows : Prices q) : hit2833 q → hit2908 q → hit2932 q → hit3052 q → False :=
  fun h2833 h2908 h2932 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2908 h2908))) (Strict.weak (up2932 h2932))) (Strict.weak (up3052 h3052))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2833_2890 (_rows : Prices q) : hit2833 q → hit2890 q → False :=
  fun h2833 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (Strict.weak (up2890 h2890))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2833_n2634 (_rows : Prices q) : hit2833 q → ¬ hit2634 q → False :=
  fun h2833 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2833 h2833) (down2634 h2634)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) rfl

theorem ban2833_n2828 (_rows : Prices q) : hit2833 q → ¬ hit2828 q → False :=
  fun h2833 h2828 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down2828 h2828)) (rowBound103 _rows)) rfl

theorem ban2833_n2831 (_rows : Prices q) : hit2833 q → ¬ hit2831 q → False :=
  fun h2833 h2831 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down2831 h2831)) (rowBound105 _rows)) rfl

theorem ban2833_n2834 (_rows : Prices q) : hit2833 q → ¬ hit2834 q → False :=
  fun h2833 h2834 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down2834 h2834)) (rowBound130 _rows)) rfl

theorem ban2832_2959 (_rows : Prices q) : hit2832 q → hit2959 q → False :=
  fun h2832 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2832 h2832) (Strict.weak (up2959 h2959))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban2832_n2829 (_rows : Prices q) : hit2832 q → ¬ hit2829 q → False :=
  fun h2832 h2829 => Strict.close (Strict.combine (Strict.combine (up2832 h2832) (down2829 h2829)) (rowBound104 _rows)) rfl

theorem ban2831_3053_3181 (_rows : Prices q) : hit2831 q → hit3053 q → hit3181 q → False :=
  fun h2831 h3053 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2831 h2831))) (Strict.weak (up3053 h3053))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2831_3043_3181 (_rows : Prices q) : hit2831 q → hit3043 q → hit3181 q → False :=
  fun h2831 h3043 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3043 h3043))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban2831_2959 (_rows : Prices q) : hit2831 q → hit2959 q → False :=
  fun h2831 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2959 h2959))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban2831_2905 (_rows : Prices q) : hit2831 q → hit2905 q → False :=
  fun h2831 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2831_2870_2935 (_rows : Prices q) : hit2831 q → hit2870 q → hit2935 q → False :=
  fun h2831 h2870 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2831 h2831))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2830_n2654 (_rows : Prices q) : hit2830 q → ¬ hit2654 q → False :=
  fun h2830 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2654 h2654)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban2830_n2655 (_rows : Prices q) : hit2830 q → ¬ hit2655 q → False :=
  fun h2830 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2655 h2655)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban2830_n2804 (_rows : Prices q) : hit2830 q → ¬ hit2804 q → False :=
  fun h2830 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2804 h2804)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2830_n2826 (_rows : Prices q) : hit2830 q → ¬ hit2826 q → False :=
  fun h2830 h2826 => Strict.close (Strict.combine (Strict.combine (up2830 h2830) (down2826 h2826)) (rowBound104 _rows)) rfl

theorem ban2830_n2829 (_rows : Prices q) : hit2830 q → ¬ hit2829 q → False :=
  fun h2830 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2829 h2829)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2829_3053_3181_3215 (_rows : Prices q) : hit2829 q → hit3053 q → hit3181 q → hit3215 q → False :=
  fun h2829 h3053 h3181 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2829 h2829))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3215 h3215))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2829_2994_3053 (_rows : Prices q) : hit2829 q → hit2994 q → hit3053 q → False :=
  fun h2829 h2994 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2994 h2994))) (Strict.weak (up3053 h3053))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2829_2994_3043 (_rows : Prices q) : hit2829 q → hit2994 q → hit3043 q → False :=
  fun h2829 h2994 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2994 h2994))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2829_2985 (_rows : Prices q) : hit2829 q → hit2985 q → False :=
  fun h2829 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2985 h2985))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2829_2963_3001 (_rows : Prices q) : hit2829 q → hit2963 q → hit3001 q → False :=
  fun h2829 h2963 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2963 h2963))) (Strict.weak (up3001 h3001))) (rowBound101 _rows)) (rowBound129 _rows)) rfl

theorem ban2829_2961 (_rows : Prices q) : hit2829 q → hit2961 q → False :=
  fun h2829 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2961 h2961))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban2829_2959_3215 (_rows : Prices q) : hit2829 q → hit2959 q → hit3215 q → False :=
  fun h2829 h2959 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2829 h2829))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up3215 h3215))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2829_2959_3001_3053 (_rows : Prices q) : hit2829 q → hit2959 q → hit3001 q → hit3053 q → False :=
  fun h2829 h2959 h3001 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2829 h2829))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3053 h3053))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2829_2949_3001 (_rows : Prices q) : hit2829 q → hit2949 q → hit3001 q → False :=
  fun h2829 h2949 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2949 h2949))) (Strict.weak (up3001 h3001))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2829_2949_2994 (_rows : Prices q) : hit2829 q → hit2949 q → hit2994 q → False :=
  fun h2829 h2949 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2949 h2949))) (Strict.weak (up2994 h2994))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2829_2908_2959 (_rows : Prices q) : hit2829 q → hit2908 q → hit2959 q → False :=
  fun h2829 h2908 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2908 h2908))) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound129 _rows)) rfl

theorem ban2829_2906_2944 (_rows : Prices q) : hit2829 q → hit2906 q → hit2944 q → False :=
  fun h2829 h2906 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2906 h2906))) (Strict.weak (up2944 h2944))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2829_2905 (_rows : Prices q) : hit2829 q → hit2905 q → False :=
  fun h2829 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2905 h2905))) (rowBound96 _rows)) (rowBound131 _rows)) rfl

theorem ban2829_2903 (_rows : Prices q) : hit2829 q → hit2903 q → False :=
  fun h2829 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up2903 h2903))) (rowBound131 _rows)) (rowBound106 _rows)) rfl

theorem ban2828_2961 (_rows : Prices q) : hit2828 q → hit2961 q → False :=
  fun h2828 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2961 h2961))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban2828_2934 (_rows : Prices q) : hit2828 q → hit2934 q → False :=
  fun h2828 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2934 h2934))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) rfl

theorem ban2828_2930_3043 (_rows : Prices q) : hit2828 q → hit2930 q → hit3043 q → False :=
  fun h2828 h2930 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2930 h2930))) (Strict.weak (up3043 h3043))) (rowBound110 _rows)) rfl

theorem ban2828_2929 (_rows : Prices q) : hit2828 q → hit2929 q → False :=
  fun h2828 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2929 h2929))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2828_2905 (_rows : Prices q) : hit2828 q → hit2905 q → False :=
  fun h2828 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2828_2896_2949 (_rows : Prices q) : hit2828 q → hit2896 q → hit2949 q → False :=
  fun h2828 h2896 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2828_2893_2959 (_rows : Prices q) : hit2828 q → hit2893 q → hit2959 q → False :=
  fun h2828 h2893 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2828 h2828))) (Strict.weak (up2893 h2893))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2828_2892 (_rows : Prices q) : hit2828 q → hit2892 q → False :=
  fun h2828 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2892 h2892))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2828_2890_3053 (_rows : Prices q) : hit2828 q → hit2890 q → hit3053 q → False :=
  fun h2828 h2890 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2890 h2890))) (Strict.weak (up3053 h3053))) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2828_2890_3043 (_rows : Prices q) : hit2828 q → hit2890 q → hit3043 q → False :=
  fun h2828 h2890 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2890 h2890))) (Strict.weak (up3043 h3043))) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2828_2876_2959 (_rows : Prices q) : hit2828 q → hit2876 q → hit2959 q → False :=
  fun h2828 h2876 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (Strict.weak (up2876 h2876))) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound109 _rows)) (rowBound131 _rows)) rfl

theorem ban2828_n2637 (_rows : Prices q) : hit2828 q → ¬ hit2637 q → False :=
  fun h2828 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2637 h2637)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2827_2985 (_rows : Prices q) : hit2827 q → hit2985 q → False :=
  fun h2827 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2985 h2985))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban2827_2970 (_rows : Prices q) : hit2827 q → hit2970 q → False :=
  fun h2827 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2970 h2970))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2827_2923_3001_3061 (_rows : Prices q) : hit2827 q → hit2923 q → hit3001 q → hit3061 q → False :=
  fun h2827 h2923 h3001 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2923 h2923))) (Strict.weak (up3001 h3001))) (Strict.weak (up3061 h3061))) (rowBound98 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2827_2908_2935 (_rows : Prices q) : hit2827 q → hit2908 q → hit2935 q → False :=
  fun h2827 h2908 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2935 h2935))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2827_2906_2927 (_rows : Prices q) : hit2827 q → hit2906 q → hit2927 q → False :=
  fun h2827 h2906 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2906 h2906))) (Strict.weak (up2927 h2927))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2827_2870_2944 (_rows : Prices q) : hit2827 q → hit2870 q → hit2944 q → False :=
  fun h2827 h2870 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (Strict.weak (up2870 h2870))) (Strict.weak (up2870 h2870))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2827_n2661 (_rows : Prices q) : hit2827 q → ¬ hit2661 q → False :=
  fun h2827 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2661 h2661)) (rowBound97 _rows)) (rowBound114 _rows)) rfl

theorem ban2827_n2804 (_rows : Prices q) : hit2827 q → ¬ hit2804 q → False :=
  fun h2827 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2804 h2804)) (rowBound99 _rows)) (rowBound114 _rows)) rfl

theorem ban2827_n2834 (_rows : Prices q) : hit2827 q → ¬ hit2834 q → False :=
  fun h2827 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (Strict.weak (up2827 h2827))) (down2834 h2834)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2826_2908_2944 (_rows : Prices q) : hit2826 q → hit2908 q → hit2944 q → False :=
  fun h2826 h2908 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2908 h2908))) (Strict.weak (up2944 h2944))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2826_2870_2944 (_rows : Prices q) : hit2826 q → hit2870 q → hit2944 q → False :=
  fun h2826 h2870 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2870 h2870))) (Strict.weak (up2944 h2944))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound106 _rows)) rfl

theorem ban2826_n2661 (_rows : Prices q) : hit2826 q → ¬ hit2661 q → False :=
  fun h2826 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2661 h2661)) (rowBound97 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2826_n2804 (_rows : Prices q) : hit2826 q → ¬ hit2804 q → False :=
  fun h2826 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2804 h2804)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2826_n2827 (_rows : Prices q) : hit2826 q → ¬ hit2827 q → False :=
  fun h2826 h2827 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (down2827 h2827)) (rowBound105 _rows)) rfl

theorem ban2826_n2828 (_rows : Prices q) : hit2826 q → ¬ hit2828 q → False :=
  fun h2826 h2828 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (down2828 h2828)) (rowBound107 _rows)) rfl

theorem ban2826_n2829 (_rows : Prices q) : hit2826 q → ¬ hit2829 q → False :=
  fun h2826 h2829 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (down2829 h2829)) (rowBound130 _rows)) rfl

theorem ban2826_n2834 (_rows : Prices q) : hit2826 q → ¬ hit2834 q → False :=
  fun h2826 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up2826 h2826))) (down2834 h2834)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2825_n2654 (_rows : Prices q) : hit2825 q → ¬ hit2654 q → False :=
  fun h2825 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2654 h2654)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2825_n2655 (_rows : Prices q) : hit2825 q → ¬ hit2655 q → False :=
  fun h2825 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2655 h2655)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2825_n2661 (_rows : Prices q) : hit2825 q → ¬ hit2661 q → False :=
  fun h2825 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2661 h2661)) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2825_n2804 (_rows : Prices q) : hit2825 q → ¬ hit2804 q → False :=
  fun h2825 h2804 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down2804 h2804)) (rowBound106 _rows)) rfl

theorem ban2825_n2816 (_rows : Prices q) : hit2825 q → ¬ hit2816 q → False :=
  fun h2825 h2816 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down2816 h2816)) (rowBound94 _rows)) rfl

theorem ban2825_n2826 (_rows : Prices q) : hit2825 q → ¬ hit2826 q → False :=
  fun h2825 h2826 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down2826 h2826)) (rowBound103 _rows)) rfl

theorem ban2825_n2827 (_rows : Prices q) : hit2825 q → ¬ hit2827 q → False :=
  fun h2825 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2827 h2827)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2825_n2828 (_rows : Prices q) : hit2825 q → ¬ hit2828 q → False :=
  fun h2825 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2828 h2828)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2825_n2829 (_rows : Prices q) : hit2825 q → ¬ hit2829 q → False :=
  fun h2825 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2829 h2829)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2825_n2831 (_rows : Prices q) : hit2825 q → ¬ hit2831 q → False :=
  fun h2825 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2831 h2831)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2825_n2832 (_rows : Prices q) : hit2825 q → ¬ hit2832 q → False :=
  fun h2825 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2832 h2832)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2825_n2833 (_rows : Prices q) : hit2825 q → ¬ hit2833 q → False :=
  fun h2825 h2833 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down2833 h2833)) (rowBound107 _rows)) rfl

theorem ban2825_n2834 (_rows : Prices q) : hit2825 q → ¬ hit2834 q → False :=
  fun h2825 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2825 h2825))) (down2834 h2834)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2823_2921 (_rows : Prices q) : hit2823 q → hit2921 q → False :=
  fun h2823 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2921 h2921))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound131 _rows)) rfl

theorem ban2823_n2634 (_rows : Prices q) : hit2823 q → ¬ hit2634 q → False :=
  fun h2823 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down2634 h2634)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2822_n3158 (_rows : Prices q) : hit2822 q → ¬ hit3158 q → False :=
  fun h2822 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down3158 h3158)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound131 _rows)) rfl

theorem ban2821_n3158 (_rows : Prices q) : hit2821 q → ¬ hit3158 q → False :=
  fun h2821 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down3158 h3158)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound131 _rows)) rfl

theorem ban2820_n3158 (_rows : Prices q) : hit2820 q → ¬ hit3158 q → False :=
  fun h2820 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down3158 h3158)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound131 _rows)) rfl

theorem ban2819_2956 (_rows : Prices q) : hit2819 q → hit2956 q → False :=
  fun h2819 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (Strict.weak (up2956 h2956))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound130 _rows)) rfl

theorem ban2818_n2661 (_rows : Prices q) : hit2818 q → ¬ hit2661 q → False :=
  fun h2818 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2661 h2661)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2818_n2816 (_rows : Prices q) : hit2818 q → ¬ hit2816 q → False :=
  fun h2818 h2816 => Strict.close (Strict.combine (Strict.combine (up2818 h2818) (down2816 h2816)) (rowBound102 _rows)) rfl

theorem ban2818_n2817 (_rows : Prices q) : hit2818 q → ¬ hit2817 q → False :=
  fun h2818 h2817 => Strict.close (Strict.combine (Strict.combine (up2818 h2818) (down2817 h2817)) (rowBound104 _rows)) rfl

theorem ban2817_3056 (_rows : Prices q) : hit2817 q → hit3056 q → False :=
  fun h2817 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3056 h3056))) (rowBound95 _rows)) (rowBound109 _rows)) rfl

theorem ban2817_n2816 (_rows : Prices q) : hit2817 q → ¬ hit2816 q → False :=
  fun h2817 h2816 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2816 h2816)) (rowBound101 _rows)) rfl

theorem ban2817_n2834 (_rows : Prices q) : hit2817 q → ¬ hit2834 q → False :=
  fun h2817 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (down2834 h2834)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2816_2959 (_rows : Prices q) : hit2816 q → hit2959 q → False :=
  fun h2816 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up2959 h2959))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2815_3056 (_rows : Prices q) : hit2815 q → hit3056 q → False :=
  fun h2815 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3056 h3056))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2815_2959 (_rows : Prices q) : hit2815 q → hit2959 q → False :=
  fun h2815 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound109 _rows)) rfl

theorem ban2815_n2834 (_rows : Prices q) : hit2815 q → ¬ hit2834 q → False :=
  fun h2815 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (down2834 h2834)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2814_2959 (_rows : Prices q) : hit2814 q → hit2959 q → False :=
  fun h2814 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (Strict.weak (up2959 h2959))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2814_n2661 (_rows : Prices q) : hit2814 q → ¬ hit2661 q → False :=
  fun h2814 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2661 h2661)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2814_n2815 (_rows : Prices q) : hit2814 q → ¬ hit2815 q → False :=
  fun h2814 h2815 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (down2815 h2815)) (rowBound95 _rows)) rfl

theorem ban2814_n2816 (_rows : Prices q) : hit2814 q → ¬ hit2816 q → False :=
  fun h2814 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (down2816 h2816)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound131 _rows)) rfl

theorem ban2814_n2834 (_rows : Prices q) : hit2814 q → ¬ hit2834 q → False :=
  fun h2814 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (down2834 h2834)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2814_n3152 (_rows : Prices q) : hit2814 q → ¬ hit3152 q → False :=
  fun h2814 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down3152 h3152)) (rowBound99 _rows)) (rowBound131 _rows)) rfl

theorem ban2813_3243 (_rows : Prices q) : hit2813 q → hit3243 q → False :=
  fun h2813 h3243 => Strict.close (Strict.combine (up2813 h2813) (Strict.weak (up3243 h3243))) rfl

theorem ban2813_3234 (_rows : Prices q) : hit2813 q → hit3234 q → False :=
  fun h2813 h3234 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up3234 h3234))) (rowBound131 _rows)) rfl

theorem ban2813_2907_3242 (_rows : Prices q) : hit2813 q → hit2907 q → hit3242 q → False :=
  fun h2813 h2907 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (Strict.weak (up2907 h2907))) (Strict.weak (up3242 h3242))) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban2812_2959 (_rows : Prices q) : hit2812 q → hit2959 q → False :=
  fun h2812 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound126 _rows)) rfl

theorem ban2812_2949 (_rows : Prices q) : hit2812 q → hit2949 q → False :=
  fun h2812 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2949 h2949))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban2812_n2834 (_rows : Prices q) : hit2812 q → ¬ hit2834 q → False :=
  fun h2812 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (down2834 h2834)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2811_3140_3243 (_rows : Prices q) : hit2811 q → hit3140 q → hit3243 q → False :=
  fun h2811 h3140 h3243 => Strict.close (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3140 h3140))) (Strict.weak (up3243 h3243))) rfl

theorem ban2811_3131 (_rows : Prices q) : hit2811 q → hit3131 q → False :=
  fun h2811 h3131 => Strict.close (Strict.combine (up2811 h2811) (Strict.weak (up3131 h3131))) rfl

theorem ban2811_3001_3138_3243 (_rows : Prices q) : hit2811 q → hit3001 q → hit3138 q → hit3243 q → False :=
  fun h2811 h3001 h3138 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3001 h3001))) (Strict.weak (up3138 h3138))) (Strict.weak (up3243 h3243))) (rowBound100 _rows)) (rowBound131 _rows)) rfl

theorem ban2811_3001_3135_3243 (_rows : Prices q) : hit2811 q → hit3001 q → hit3135 q → hit3243 q → False :=
  fun h2811 h3001 h3135 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up3001 h3001))) (Strict.weak (up3135 h3135))) (Strict.weak (up3243 h3243))) (rowBound130 _rows)) rfl

theorem ban2810_n2808 (_rows : Prices q) : hit2810 q → ¬ hit2808 q → False :=
  fun h2810 h2808 => Strict.close (Strict.combine (Strict.combine (up2810 h2810) (down2808 h2808)) (rowBound105 _rows)) rfl

theorem ban2810_n2834 (_rows : Prices q) : hit2810 q → ¬ hit2834 q → False :=
  fun h2810 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (Strict.weak (up2810 h2810))) (down2834 h2834)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2809_n2811 (_rows : Prices q) : hit2809 q → ¬ hit2811 q → False :=
  fun h2809 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2809 h2809) (Strict.weak (up2809 h2809))) (down2811 h2811)) (rowBound96 _rows)) (rowBound126 _rows)) rfl

theorem ban2808_3104 (_rows : Prices q) : hit2808 q → hit3104 q → False :=
  fun h2808 h3104 => Strict.close (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3104 h3104))) (rowBound124 _rows)) rfl

theorem ban2808_3066_3242 (_rows : Prices q) : hit2808 q → hit3066 q → hit3242 q → False :=
  fun h2808 h3066 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3066 h3066))) (Strict.weak (up3242 h3242))) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2808_3056 (_rows : Prices q) : hit2808 q → hit3056 q → False :=
  fun h2808 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up3056 h3056))) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2808_2907 (_rows : Prices q) : hit2808 q → hit2907 q → False :=
  fun h2808 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2907 h2907))) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2808_2901_2932_3052 (_rows : Prices q) : hit2808 q → hit2901 q → hit2932 q → hit3052 q → False :=
  fun h2808 h2901 h2932 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2901 h2901))) (Strict.weak (up2932 h2932))) (Strict.weak (up3052 h3052))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2808_2872 (_rows : Prices q) : hit2808 q → hit2872 q → False :=
  fun h2808 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2872 h2872))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2808_2854_2932_3053 (_rows : Prices q) : hit2808 q → hit2854 q → hit2932 q → hit3053 q → False :=
  fun h2808 h2854 h2932 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up2854 h2854))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2808_n2811 (_rows : Prices q) : hit2808 q → ¬ hit2811 q → False :=
  fun h2808 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2811 h2811)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2807_3001_3243 (_rows : Prices q) : hit2807 q → hit3001 q → hit3243 q → False :=
  fun h2807 h3001 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3001 h3001))) (Strict.weak (up3243 h3243))) (rowBound102 _rows)) (rowBound124 _rows)) rfl

theorem ban2804_3104 (_rows : Prices q) : hit2804 q → hit3104 q → False :=
  fun h2804 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3104 h3104))) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2804_3056 (_rows : Prices q) : hit2804 q → hit3056 q → False :=
  fun h2804 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3056 h3056))) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2804_2942_3001 (_rows : Prices q) : hit2804 q → hit2942 q → hit3001 q → False :=
  fun h2804 h2942 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2942 h2942))) (Strict.weak (up3001 h3001))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2804_2930 (_rows : Prices q) : hit2804 q → hit2930 q → False :=
  fun h2804 h2930 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2930 h2930))) (rowBound126 _rows)) rfl

theorem ban2804_2908_2937 (_rows : Prices q) : hit2804 q → hit2908 q → hit2937 q → False :=
  fun h2804 h2908 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2908 h2908))) (Strict.weak (up2937 h2937))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2804_2906_2927 (_rows : Prices q) : hit2804 q → hit2906 q → hit2927 q → False :=
  fun h2804 h2906 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2906 h2906))) (Strict.weak (up2927 h2927))) (rowBound99 _rows)) (rowBound112 _rows)) rfl

theorem ban2804_n2834 (_rows : Prices q) : hit2804 q → ¬ hit2834 q → False :=
  fun h2804 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (down2834 h2834)) (rowBound96 _rows)) (rowBound117 _rows)) rfl

theorem ban2803_n2514 (_rows : Prices q) : hit2803 q → ¬ hit2514 q → False :=
  fun h2803 h2514 => Strict.close (Strict.combine (Strict.combine (up2803 h2803) (down2514 h2514)) (rowBound117 _rows)) rfl

theorem ban2803_n3168 (_rows : Prices q) : hit2803 q → ¬ hit3168 q → False :=
  fun h2803 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down3168 h3168)) (rowBound99 _rows)) (rowBound131 _rows)) rfl

theorem ban2802_n2834 (_rows : Prices q) : hit2802 q → ¬ hit2834 q → False :=
  fun h2802 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up2802 h2802))) (down2834 h2834)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2801_3242 (_rows : Prices q) : hit2801 q → hit3242 q → False :=
  fun h2801 h3242 => Strict.close (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up3242 h3242))) (rowBound131 _rows)) rfl

theorem ban2801_3007_3253 (_rows : Prices q) : hit2801 q → hit3007 q → hit3253 q → False :=
  fun h2801 h3007 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up3007 h3007))) (Strict.weak (up3253 h3253))) (rowBound97 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2801_2985_3088 (_rows : Prices q) : hit2801 q → hit2985 q → hit3088 q → False :=
  fun h2801 h2985 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2985 h2985))) (Strict.weak (up3088 h3088))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2801_2972_3252 (_rows : Prices q) : hit2801 q → hit2972 q → hit3252 q → False :=
  fun h2801 h2972 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2972 h2972))) (Strict.weak (up3252 h3252))) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban2801_2970_3247 (_rows : Prices q) : hit2801 q → hit2970 q → hit3247 q → False :=
  fun h2801 h2970 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2970 h2970))) (Strict.weak (up3247 h3247))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2801_2942_3215 (_rows : Prices q) : hit2801 q → hit2942 q → hit3215 q → False :=
  fun h2801 h2942 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2801 h2801))) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2801_2929 (_rows : Prices q) : hit2801 q → hit2929 q → False :=
  fun h2801 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2801 h2801))) (Strict.weak (up2929 h2929))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2801_2921 (_rows : Prices q) : hit2801 q → hit2921 q → False :=
  fun h2801 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2921 h2921))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2801_2872 (_rows : Prices q) : hit2801 q → hit2872 q → False :=
  fun h2801 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2872 h2872))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2801_2834_2932_3056 (_rows : Prices q) : hit2801 q → hit2834 q → hit2932 q → hit3056 q → False :=
  fun h2801 h2834 h2932 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2834 h2834))) (Strict.weak (up2932 h2932))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2801_n2786 (_rows : Prices q) : hit2801 q → ¬ hit2786 q → False :=
  fun h2801 h2786 => Strict.close (Strict.combine (Strict.combine (up2801 h2801) (down2786 h2786)) (rowBound131 _rows)) rfl

theorem ban2801_n2813 (_rows : Prices q) : hit2801 q → ¬ hit2813 q → False :=
  fun h2801 h2813 => Strict.close (Strict.combine (Strict.combine (up2801 h2801) (down2813 h2813)) (rowBound130 _rows)) rfl

theorem ban2800_2944 (_rows : Prices q) : hit2800 q → hit2944 q → False :=
  fun h2800 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2944 h2944))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2800_2923 (_rows : Prices q) : hit2800 q → hit2923 q → False :=
  fun h2800 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2923 h2923))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban2800_n2654 (_rows : Prices q) : hit2800 q → ¬ hit2654 q → False :=
  fun h2800 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2654 h2654)) (rowBound101 _rows)) (rowBound124 _rows)) rfl

theorem ban2800_n2781 (_rows : Prices q) : hit2800 q → ¬ hit2781 q → False :=
  fun h2800 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2781 h2781)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2800_n2783 (_rows : Prices q) : hit2800 q → ¬ hit2783 q → False :=
  fun h2800 h2783 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2783 h2783)) (rowBound131 _rows)) rfl

theorem ban2800_n2784 (_rows : Prices q) : hit2800 q → ¬ hit2784 q → False :=
  fun h2800 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2784 h2784)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2800_n2789 (_rows : Prices q) : hit2800 q → ¬ hit2789 q → False :=
  fun h2800 h2789 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2789 h2789)) (rowBound94 _rows)) rfl

theorem ban2800_n2791 (_rows : Prices q) : hit2800 q → ¬ hit2791 q → False :=
  fun h2800 h2791 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2791 h2791)) (rowBound95 _rows)) rfl

theorem ban2800_n2808 (_rows : Prices q) : hit2800 q → ¬ hit2808 q → False :=
  fun h2800 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2808 h2808)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2800_n2828 (_rows : Prices q) : hit2800 q → ¬ hit2828 q → False :=
  fun h2800 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (down2828 h2828)) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2800_n2831 (_rows : Prices q) : hit2800 q → ¬ hit2831 q → False :=
  fun h2800 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (down2831 h2831)) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2800_n2833 (_rows : Prices q) : hit2800 q → ¬ hit2833 q → False :=
  fun h2800 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (down2833 h2833)) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2800_n2834 (_rows : Prices q) : hit2800 q → ¬ hit2834 q → False :=
  fun h2800 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (down2834 h2834)) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2797_n2188 (_rows : Prices q) : hit2797 q → ¬ hit2188 q → False :=
  fun h2797 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2188 h2188)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2797_n2784 (_rows : Prices q) : hit2797 q → ¬ hit2784 q → False :=
  fun h2797 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2784 h2784)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban2797_n2794 (_rows : Prices q) : hit2797 q → ¬ hit2794 q → False :=
  fun h2797 h2794 => Strict.close (Strict.combine (Strict.combine (up2797 h2797) (down2794 h2794)) (rowBound102 _rows)) rfl

theorem ban2797_n2811 (_rows : Prices q) : hit2797 q → ¬ hit2811 q → False :=
  fun h2797 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down2811 h2811)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound128 _rows)) rfl

theorem ban2795_n2794 (_rows : Prices q) : hit2795 q → ¬ hit2794 q → False :=
  fun h2795 h2794 => Strict.close (Strict.combine (Strict.combine (up2795 h2795) (down2794 h2794)) (rowBound104 _rows)) rfl

theorem ban2794_2921 (_rows : Prices q) : hit2794 q → hit2921 q → False :=
  fun h2794 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2921 h2921))) (rowBound97 _rows)) (rowBound110 _rows)) rfl

theorem ban2794_2899_3151 (_rows : Prices q) : hit2794 q → hit2899 q → hit3151 q → False :=
  fun h2794 h2899 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2899 h2899))) (Strict.weak (up3151 h3151))) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2794_2893 (_rows : Prices q) : hit2794 q → hit2893 q → False :=
  fun h2794 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2893 h2893))) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2794_2892 (_rows : Prices q) : hit2794 q → hit2892 q → False :=
  fun h2794 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2892 h2892))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2794_2887_2959 (_rows : Prices q) : hit2794 q → hit2887 q → hit2959 q → False :=
  fun h2794 h2887 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2887 h2887))) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound112 _rows)) (rowBound126 _rows)) rfl

theorem ban2794_2880 (_rows : Prices q) : hit2794 q → hit2880 q → False :=
  fun h2794 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2880 h2880))) (rowBound112 _rows)) (rowBound131 _rows)) rfl

end Submission.Eleven.Loop.F243121B21

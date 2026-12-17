import Submission.Eleven.Thinb32411kc.Relations0
import Submission.Eleven.Thinb32411kc.Relations1
import Submission.Eleven.Thinb32411kc.Relations2
import Submission.Eleven.Thinb32411kc.Relations3
import Submission.Eleven.Thinb32411kc.Relations4
import Submission.Eleven.Thinb32411kc.Relations5
import Submission.Eleven.Thinb32411kc.Relations6
import Submission.Eleven.Thinb32411kc.Relations7
import Submission.Eleven.Thinb32411kc.Relations8
import Submission.Eleven.Thinb32411kc.Relations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb32411kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann3119_2699 (_rows : Prices q) : ¬ hit3119 q → hit2699 q → False :=
  fun h3119 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down3119 h3119)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann3119_2694 (_rows : Prices q) : ¬ hit3119 q → hit2694 q → False :=
  fun h3119 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down3119 h3119)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem bann3119_2194_3082_3087 (_rows : Prices q) : ¬ hit3119 q → hit2194 q → hit3082 q → hit3087 q → False :=
  fun h3119 h2194 h3082 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2194 h2194) (down3119 h3119)) (Strict.weak (up3082 h3082))) (Strict.weak (up3087 h3087))) (rowBound171 _rows)) rfl

theorem bann3119_n2249_2247_2953 (_rows : Prices q) : ¬ hit3119 q → ¬ hit2249 q → hit2247 q → hit2953 q → False :=
  fun _h3119 h2249 h2247 _h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2247 h2247) (down2249 h2249)) (rowBound187 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem bann3119_n2829_2249_3086 (_rows : Prices q) : ¬ hit3119 q → ¬ hit2829 q → hit2249 q → hit3086 q → False :=
  fun h3119 h2829 h2249 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down3119 h3119)) (down2829 h2829)) (Strict.weak (up3086 h3086))) (rowBound162 _rows)) rfl

theorem bann3119_n2935_2912 (_rows : Prices q) : ¬ hit3119 q → ¬ hit2935 q → hit2912 q → False :=
  fun h3119 h2935 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3119 h3119)) (down2935 h2935)) (down2935 h2935)) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem bann3119_n2967_3100 (_rows : Prices q) : ¬ hit3119 q → ¬ hit2967 q → hit3100 q → False :=
  fun h3119 h2967 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3119 h3119)) (down2967 h2967)) (rowBound177 _rows)) rfl

theorem bann3120_3100_3103 (_rows : Prices q) : ¬ hit3120 q → hit3100 q → hit3103 q → False :=
  fun h3120 h3100 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3120 h3120)) (Strict.weak (up3103 h3103))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem bann3122_2695 (_rows : Prices q) : ¬ hit3122 q → hit2695 q → False :=
  fun h3122 h2695 => Strict.close (Strict.combine (Strict.combine (up2695 h2695) (down3122 h3122)) (rowBound160 _rows)) rfl

theorem bann3122_n2655_2657_3107 (_rows : Prices q) : ¬ hit3122 q → ¬ hit2655 q → hit2657 q → hit3107 q → False :=
  fun h3122 h2655 h2657 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3122 h3122)) (down2655 h2655)) (Strict.weak (up3107 h3107))) rfl

theorem bann3122_n2885_2657_2881 (_rows : Prices q) : ¬ hit3122 q → ¬ hit2885 q → hit2657 q → hit2881 q → False :=
  fun h3122 h2885 h2657 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3122 h3122)) (down2885 h2885)) (Strict.weak (up2881 h2881))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem bann3123_3126 (_rows : Prices q) : ¬ hit3123 q → hit3126 q → False :=
  fun h3123 h3126 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (down3123 h3123)) (rowBound165 _rows)) rfl

theorem bann3123_2696 (_rows : Prices q) : ¬ hit3123 q → hit2696 q → False :=
  fun h3123 h2696 => Strict.close (Strict.combine (Strict.combine (up2696 h2696) (down3123 h3123)) (rowBound160 _rows)) rfl

theorem bann3123_2596_2657_3153 (_rows : Prices q) : ¬ hit3123 q → hit2596 q → hit2657 q → hit3153 q → False :=
  fun h3123 h2596 h2657 _h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down3123 h3123)) (Strict.weak (up2657 h2657))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann3123_2586_2657_3153 (_rows : Prices q) : ¬ hit3123 q → hit2586 q → hit2657 q → hit3153 q → False :=
  fun h3123 h2586 h2657 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down3123 h3123)) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann3124_3126 (_rows : Prices q) : ¬ hit3124 q → hit3126 q → False :=
  fun h3124 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3124 h3124)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem bann3124_3087_3155 (_rows : Prices q) : ¬ hit3124 q → hit3087 q → hit3155 q → False :=
  fun h3124 h3087 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3124 h3124)) (Strict.weak (up3155 h3155))) (rowBound171 _rows)) rfl

theorem bann3124_3087_3153 (_rows : Prices q) : ¬ hit3124 q → hit3087 q → hit3153 q → False :=
  fun h3124 h3087 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3124 h3124)) (Strict.weak (up3153 h3153))) (rowBound171 _rows)) (rowBound166 _rows)) rfl

theorem bann3125_3087_3098 (_rows : Prices q) : ¬ hit3125 q → hit3087 q → hit3098 q → False :=
  fun h3125 h3087 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3125 h3125)) (Strict.weak (up3098 h3098))) (rowBound170 _rows)) rfl

theorem bann3125_2587_2657_3153 (_rows : Prices q) : ¬ hit3125 q → hit2587 q → hit2657 q → hit3153 q → False :=
  fun h3125 h2587 h2657 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down3125 h3125)) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up3153 h3153))) (Strict.weak (up3153 h3153))) (rowBound181 _rows)) (rowBound174 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem bann3125_2197_2477_3082 (_rows : Prices q) : ¬ hit3125 q → hit2197 q → hit2477 q → hit3082 q → False :=
  fun _h3125 _h2197 h2477 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up3082 h3082))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem bann3126_2698 (_rows : Prices q) : ¬ hit3126 q → hit2698 q → False :=
  fun h3126 h2698 => Strict.close (Strict.combine (Strict.combine (up2698 h2698) (down3126 h3126)) (rowBound160 _rows)) rfl

theorem bann3128_2700 (_rows : Prices q) : ¬ hit3128 q → hit2700 q → False :=
  fun h3128 h2700 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down3128 h3128)) (rowBound160 _rows)) rfl

theorem bann3128_n2325_2320_3100 (_rows : Prices q) : ¬ hit3128 q → ¬ hit2325 q → hit2320 q → hit3100 q → False :=
  fun _h3128 h2325 h2320 _h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2325 h2325)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem bann3128_n2955_2368_2956_3100 (_rows : Prices q) : ¬ hit3128 q → ¬ hit2955 q → hit2368 q → hit2956 q → hit3100 q → False :=
  fun h3128 h2955 h2368 h2956 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down3128 h3128)) (down2955 h2955)) (down2955 h2955)) (Strict.weak (up2368 h2368))) (Strict.weak (up2956 h2956))) (Strict.weak (up2956 h2956))) (Strict.weak (up3100 h3100))) (rowBound156 _rows)) rfl

theorem bann3128_n3082_n2306_3100 (_rows : Prices q) : ¬ hit3128 q → ¬ hit3082 q → ¬ hit2306 q → hit3100 q → False :=
  fun h3128 h3082 h2306 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3128 h3128)) (down3082 h3082)) (down2306 h2306)) rfl

theorem bann3128_n3082_n2325_2324_3100 (_rows : Prices q) : ¬ hit3128 q → ¬ hit3082 q → ¬ hit2325 q → hit2324 q → hit3100 q → False :=
  fun h3128 h3082 h2325 h2324 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down3128 h3128)) (down3082 h3082)) (down2325 h2325)) (Strict.weak (up3100 h3100))) (rowBound155 _rows)) rfl

theorem bann3132_3092 (_rows : Prices q) : ¬ hit3132 q → hit3092 q → False :=
  fun h3132 h3092 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3132 h3132)) (rowBound159 _rows)) rfl

theorem bann3132_2933 (_rows : Prices q) : ¬ hit3132 q → hit2933 q → False :=
  fun h3132 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2933 h2933) (down3132 h3132)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann3132_2885_3138 (_rows : Prices q) : ¬ hit3132 q → hit2885 q → hit3138 q → False :=
  fun h3132 h2885 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down3132 h3132)) (Strict.weak (up3138 h3138))) (rowBound160 _rows)) rfl

theorem bann3132_2707_2885 (_rows : Prices q) : ¬ hit3132 q → hit2707 q → hit2885 q → False :=
  fun h3132 h2707 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down3132 h3132)) (Strict.weak (up2885 h2885))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3132_2685 (_rows : Prices q) : ¬ hit3132 q → hit2685 q → False :=
  fun h3132 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down3132 h3132)) (rowBound177 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3132_2474_3082 (_rows : Prices q) : ¬ hit3132 q → hit2474 q → hit3082 q → False :=
  fun h3132 h2474 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down3132 h3132)) (Strict.weak (up3082 h3082))) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem bann3132_2185_3082 (_rows : Prices q) : ¬ hit3132 q → hit2185 q → hit3082 q → False :=
  fun h3132 h2185 h3082 => Strict.close (Strict.combine (Strict.combine (up2185 h2185) (down3132 h3132)) (Strict.weak (up3082 h3082))) rfl

theorem bann3132_n2685_3109 (_rows : Prices q) : ¬ hit3132 q → ¬ hit2685 q → hit3109 q → False :=
  fun h3132 _h2685 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3132 h3132)) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem bann3135_2702 (_rows : Prices q) : ¬ hit3135 q → hit2702 q → False :=
  fun h3135 h2702 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (down3135 h3135)) (rowBound160 _rows)) rfl

theorem bann3135_2657_3103 (_rows : Prices q) : ¬ hit3135 q → hit2657 q → hit3103 q → False :=
  fun h3135 h2657 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3135 h3135)) (Strict.weak (up3103 h3103))) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem bann3135_2545_2604_2864_3103 (_rows : Prices q) : ¬ hit3135 q → hit2545 q → hit2604 q → hit2864 q → hit3103 q → False :=
  fun h3135 h2545 h2604 h2864 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2545 h2545) (down3135 h3135)) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2864 h2864))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3135_2468_2527_3103 (_rows : Prices q) : ¬ hit3135 q → hit2468 q → hit2527 q → hit3103 q → False :=
  fun h3135 h2468 _h2527 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down3135 h3135)) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound170 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) rfl

theorem bann3135_2351_2545_2609_3103 (_rows : Prices q) : ¬ hit3135 q → hit2351 q → hit2545 q → hit2609 q → hit3103 q → False :=
  fun h3135 h2351 h2545 h2609 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (down3135 h3135)) (Strict.weak (up2351 h2351))) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem bann3135_2249_2351_2911_2969_3141 (_rows : Prices q) : ¬ hit3135 q → hit2249 q → hit2351 q → hit2911 q → hit2969 q → hit3141 q → False :=
  fun _h3135 h2249 h2351 h2911 h2969 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (Strict.weak (up2351 h2351))) (Strict.weak (up2911 h2911))) (Strict.weak (up2969 h2969))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem bann3135_2220_2657 (_rows : Prices q) : ¬ hit3135 q → hit2220 q → hit2657 q → False :=
  fun h3135 h2220 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (down3135 h3135)) (Strict.weak (up2657 h2657))) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem bann3135_n2201_2312_3103 (_rows : Prices q) : ¬ hit3135 q → ¬ hit2201 q → hit2312 q → hit3103 q → False :=
  fun _h3135 h2201 h2312 _h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2312 h2312) (down2201 h2201)) (rowBound175 _rows)) (rowBound164 _rows)) rfl

theorem bann3135_n2249_2240 (_rows : Prices q) : ¬ hit3135 q → ¬ hit2249 q → hit2240 q → False :=
  fun h3135 h2249 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down3135 h3135)) (down2249 h2249)) (rowBound161 _rows)) rfl

theorem bann3135_n2529_2531_3103 (_rows : Prices q) : ¬ hit3135 q → ¬ hit2529 q → hit2531 q → hit3103 q → False :=
  fun h3135 h2529 h2531 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down3135 h3135)) (down2529 h2529)) (Strict.weak (up3103 h3103))) rfl

theorem bann3135_n2950_2956_3103 (_rows : Prices q) : ¬ hit3135 q → ¬ hit2950 q → hit2956 q → hit3103 q → False :=
  fun h3135 h2950 h2956 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3135 h3135)) (down2950 h2950)) (Strict.weak (up3103 h3103))) rfl

theorem bann3135_n2950_2545_2609_2949_3103 (_rows : Prices q) : ¬ hit3135 q → ¬ hit2950 q → hit2545 q → hit2609 q → hit2949 q → hit3103 q → False :=
  fun _h3135 _h2950 _h2545 h2609 _h2949 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up3103 h3103))) (Strict.weak (up3103 h3103))) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem bann3139_2708 (_rows : Prices q) : ¬ hit3139 q → hit2708 q → False :=
  fun h3139 h2708 => Strict.close (Strict.combine (Strict.combine (up2708 h2708) (down3139 h3139)) (rowBound160 _rows)) rfl

theorem bann3141_3135 (_rows : Prices q) : ¬ hit3141 q → hit3135 q → False :=
  fun h3141 h3135 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3141 h3141)) (rowBound164 _rows)) rfl

theorem bann3141_3114 (_rows : Prices q) : ¬ hit3141 q → hit3114 q → False :=
  fun h3141 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3141 h3141)) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem bann3141_3103 (_rows : Prices q) : ¬ hit3141 q → hit3103 q → False :=
  fun h3141 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3141 h3141)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem bann3141_2821 (_rows : Prices q) : ¬ hit3141 q → hit2821 q → False :=
  fun h3141 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down3141 h3141)) (rowBound167 _rows)) (rowBound160 _rows)) rfl

theorem bann3141_2801 (_rows : Prices q) : ¬ hit3141 q → hit2801 q → False :=
  fun h3141 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down3141 h3141)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem bann3141_2757_2885_3155 (_rows : Prices q) : ¬ hit3141 q → hit2757 q → hit2885 q → hit3155 q → False :=
  fun h3141 h2757 h2885 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down3141 h3141)) (Strict.weak (up2885 h2885))) (Strict.weak (up3155 h3155))) (rowBound160 _rows)) rfl

theorem bann3141_2702 (_rows : Prices q) : ¬ hit3141 q → hit2702 q → False :=
  fun h3141 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down3141 h3141)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann3141_2390 (_rows : Prices q) : ¬ hit3141 q → hit2390 q → False :=
  fun h3141 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2390 h2390) (down3141 h3141)) (rowBound167 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann3141_2249_3089 (_rows : Prices q) : ¬ hit3141 q → hit2249 q → hit3089 q → False :=
  fun h3141 h2249 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down3141 h3141)) (Strict.weak (up3089 h3089))) (rowBound160 _rows)) rfl

theorem bann3141_2249_2661 (_rows : Prices q) : ¬ hit3141 q → hit2249 q → hit2661 q → False :=
  fun h3141 h2249 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down3141 h3141)) (Strict.weak (up2661 h2661))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3141_2189_3082 (_rows : Prices q) : ¬ hit3141 q → hit2189 q → hit3082 q → False :=
  fun h3141 h2189 h3082 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (down3141 h3141)) (Strict.weak (up3082 h3082))) rfl

theorem bann3141_2171_3081 (_rows : Prices q) : ¬ hit3141 q → hit2171 q → hit3081 q → False :=
  fun h3141 h2171 h3081 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down3141 h3141)) (Strict.weak (up3081 h3081))) rfl

theorem bann3141_n2179_2171 (_rows : Prices q) : ¬ hit3141 q → ¬ hit2179 q → hit2171 q → False :=
  fun h3141 h2179 h2171 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (down3141 h3141)) (down2179 h2179)) rfl

theorem bann3141_n2902_2904_2950_3116 (_rows : Prices q) : ¬ hit3141 q → ¬ hit2902 q → hit2904 q → hit2950 q → hit3116 q → False :=
  fun h3141 h2902 h2904 _h2950 _h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down3141 h3141)) (down2902 h2902)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem bann3141_n2911_3082 (_rows : Prices q) : ¬ hit3141 q → ¬ hit2911 q → hit3082 q → False :=
  fun h3141 h2911 h3082 => Strict.close (Strict.combine (Strict.combine (up3082 h3082) (down3141 h3141)) (down2911 h2911)) rfl

theorem bann3143_3153 (_rows : Prices q) : ¬ hit3143 q → hit3153 q → False :=
  fun h3143 h3153 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3143 h3143)) (rowBound162 _rows)) rfl

theorem bann3143_3141 (_rows : Prices q) : ¬ hit3143 q → hit3141 q → False :=
  fun h3143 h3141 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (down3143 h3143)) (rowBound165 _rows)) rfl

theorem bann3143_3135 (_rows : Prices q) : ¬ hit3143 q → hit3135 q → False :=
  fun h3143 h3135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down3143 h3143)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem bann3143_3122 (_rows : Prices q) : ¬ hit3143 q → hit3122 q → False :=
  fun h3143 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (down3143 h3143)) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann3143_3115 (_rows : Prices q) : ¬ hit3143 q → hit3115 q → False :=
  fun h3143 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (down3143 h3143)) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem bann3143_3104 (_rows : Prices q) : ¬ hit3143 q → hit3104 q → False :=
  fun h3143 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (down3143 h3143)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem bann3143_3103 (_rows : Prices q) : ¬ hit3143 q → hit3103 q → False :=
  fun h3143 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3143 h3143)) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem bann3143_2789 (_rows : Prices q) : ¬ hit3143 q → hit2789 q → False :=
  fun h3143 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down3143 h3143)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann3143_2703 (_rows : Prices q) : ¬ hit3143 q → hit2703 q → False :=
  fun h3143 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down3143 h3143)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann3143_2702 (_rows : Prices q) : ¬ hit3143 q → hit2702 q → False :=
  fun h3143 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down3143 h3143)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann3143_2680 (_rows : Prices q) : ¬ hit3143 q → hit2680 q → False :=
  fun h3143 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down3143 h3143)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3143_2249_2662 (_rows : Prices q) : ¬ hit3143 q → hit2249 q → hit2662 q → False :=
  fun h3143 h2249 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down3143 h3143)) (Strict.weak (up2662 h2662))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3143_2245 (_rows : Prices q) : ¬ hit3143 q → hit2245 q → False :=
  fun h3143 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down3143 h3143)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann3143_2189_3082 (_rows : Prices q) : ¬ hit3143 q → hit2189 q → hit3082 q → False :=
  fun h3143 h2189 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down3143 h3143)) (Strict.weak (up3082 h3082))) (rowBound165 _rows)) rfl

theorem bann3143_n2527_2655 (_rows : Prices q) : ¬ hit3143 q → ¬ hit2527 q → hit2655 q → False :=
  fun h3143 h2527 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3143 h3143)) (down2527 h2527)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann3143_n3081_n2967_3080 (_rows : Prices q) : ¬ hit3143 q → ¬ hit3081 q → ¬ hit2967 q → hit3080 q → False :=
  fun h3143 h3081 h2967 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3143 h3143)) (down3081 h3081)) (down2967 h2967)) rfl

theorem bann3148_3159 (_rows : Prices q) : ¬ hit3148 q → hit3159 q → False :=
  fun h3148 h3159 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3148 h3148)) (rowBound162 _rows)) rfl

theorem bann3148_3141 (_rows : Prices q) : ¬ hit3148 q → hit3141 q → False :=
  fun h3148 h3141 => Strict.close (Strict.combine (Strict.combine (up3141 h3141) (down3148 h3148)) (rowBound166 _rows)) rfl

theorem bann3148_3105 (_rows : Prices q) : ¬ hit3148 q → hit3105 q → False :=
  fun h3148 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3148 h3148)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem bann3148_2704 (_rows : Prices q) : ¬ hit3148 q → hit2704 q → False :=
  fun h3148 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down3148 h3148)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann3148_2681 (_rows : Prices q) : ¬ hit3148 q → hit2681 q → False :=
  fun h3148 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down3148 h3148)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3148_2560_3099 (_rows : Prices q) : ¬ hit3148 q → hit2560 q → hit3099 q → False :=
  fun _h3148 h2560 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up3099 h3099))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem bann3148_2249_2663 (_rows : Prices q) : ¬ hit3148 q → hit2249 q → hit2663 q → False :=
  fun h3148 h2249 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down3148 h3148)) (Strict.weak (up2663 h2663))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3148_2249_2476_3081_3143 (_rows : Prices q) : ¬ hit3148 q → hit2249 q → hit2476 q → hit3081 q → hit3143 q → False :=
  fun h3148 h2249 h2476 h3081 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down3148 h3148)) (Strict.weak (up2476 h2476))) (Strict.weak (up3081 h3081))) (Strict.weak (up3143 h3143))) (rowBound167 _rows)) (rowBound159 _rows)) rfl

theorem bann3148_2194_3082 (_rows : Prices q) : ¬ hit3148 q → hit2194 q → hit3082 q → False :=
  fun h3148 h2194 h3082 => Strict.close (Strict.combine (Strict.combine (up2194 h2194) (down3148 h3148)) (Strict.weak (up3082 h3082))) rfl

theorem bann3148_n2201_2189 (_rows : Prices q) : ¬ hit3148 q → ¬ hit2201 q → hit2189 q → False :=
  fun h3148 h2201 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (down3148 h3148)) (down2201 h2201)) (rowBound166 _rows)) rfl

theorem bann3148_n3080_3081_3143 (_rows : Prices q) : ¬ hit3148 q → ¬ hit3080 q → hit3081 q → hit3143 q → False :=
  fun h3148 h3080 h3081 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3148 h3148)) (down3080 h3080)) (Strict.weak (up3143 h3143))) rfl

theorem bann3153_3107 (_rows : Prices q) : ¬ hit3153 q → hit3107 q → False :=
  fun h3153 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3153 h3153)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem bann3153_2789 (_rows : Prices q) : ¬ hit3153 q → hit2789 q → False :=
  fun h3153 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down3153 h3153)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem bann3153_2705 (_rows : Prices q) : ¬ hit3153 q → hit2705 q → False :=
  fun h3153 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3153 h3153)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann3153_2683 (_rows : Prices q) : ¬ hit3153 q → hit2683 q → False :=
  fun h3153 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down3153 h3153)) (rowBound175 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3153_2337_2545_3100 (_rows : Prices q) : ¬ hit3153 q → hit2337 q → hit2545 q → hit3100 q → False :=
  fun h3153 h2337 _h2545 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down3153 h3153)) (Strict.weak (up3100 h3100))) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem bann3153_2249_3091 (_rows : Prices q) : ¬ hit3153 q → hit2249 q → hit3091 q → False :=
  fun h3153 h2249 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down3153 h3153)) (Strict.weak (up3091 h3091))) (rowBound160 _rows)) rfl

theorem bann3153_2249_2648_3081 (_rows : Prices q) : ¬ hit3153 q → hit2249 q → hit2648 q → hit3081 q → False :=
  fun h3153 h2249 h2648 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down3153 h3153)) (Strict.weak (up2648 h2648))) (Strict.weak (up3081 h3081))) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3153_2249_2399_2655 (_rows : Prices q) : ¬ hit3153 q → hit2249 q → hit2399 q → hit2655 q → False :=
  fun h3153 h2249 h2399 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down3153 h3153)) (Strict.weak (up2399 h2399))) (Strict.weak (up2655 h2655))) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3153_2245 (_rows : Prices q) : ¬ hit3153 q → hit2245 q → False :=
  fun h3153 h2245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2245 h2245) (down3153 h3153)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann3153_2229_3087 (_rows : Prices q) : ¬ hit3153 q → hit2229 q → hit3087 q → False :=
  fun h3153 h2229 h3087 => Strict.close (Strict.combine (Strict.combine (up2229 h2229) (down3153 h3153)) (Strict.weak (up3087 h3087))) rfl

theorem bann3153_2197_3082 (_rows : Prices q) : ¬ hit3153 q → hit2197 q → hit3082 q → False :=
  fun h3153 h2197 h3082 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down3153 h3153)) (Strict.weak (up3082 h3082))) rfl

theorem bann3153_2176_3081 (_rows : Prices q) : ¬ hit3153 q → hit2176 q → hit3081 q → False :=
  fun h3153 h2176 h3081 => Strict.close (Strict.combine (Strict.combine (up2176 h2176) (down3153 h3153)) (Strict.weak (up3081 h3081))) rfl

theorem bann3153_2169_3081 (_rows : Prices q) : ¬ hit3153 q → hit2169 q → hit3081 q → False :=
  fun h3153 h2169 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down3153 h3153)) (Strict.weak (up3081 h3081))) (rowBound164 _rows)) rfl

theorem bann3153_2167_2249_2276_2949_3081 (_rows : Prices q) : ¬ hit3153 q → hit2167 q → hit2249 q → hit2276 q → hit2949 q → hit3081 q → False :=
  fun h3153 h2167 h2249 h2276 _h2949 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down3153 h3153)) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2249 h2249))) (Strict.weak (up2276 h2276))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound187 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) rfl

theorem bann3153_2161_3100 (_rows : Prices q) : ¬ hit3153 q → hit2161 q → hit3100 q → False :=
  fun h3153 h2161 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down3153 h3153)) (Strict.weak (up3100 h3100))) (rowBound155 _rows)) rfl

theorem bann3153_n2667_2167_2249_2275_2949_3081_3082 (_rows : Prices q) : ¬ hit3153 q → ¬ hit2667 q → hit2167 q → hit2249 q → hit2275 q → hit2949 q → hit3081 q → hit3082 q → False :=
  fun _h3153 _h2667 h2167 h2249 h2275 _h2949 h3081 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2275 h2275))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3082 h3082))) (rowBound187 _rows)) (rowBound187 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3153_n2667_2167_2249_2273_2949_3081_3082 (_rows : Prices q) : ¬ hit3153 q → ¬ hit2667 q → hit2167 q → hit2249 q → hit2273 q → hit2949 q → hit3081 q → hit3082 q → False :=
  fun h3153 h2667 h2167 h2249 h2273 h2949 h3081 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down3153 h3153)) (down3153 h3153)) (down3153 h3153)) (down3153 h3153)) (down2667 h2667)) (down2667 h2667)) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2273 h2273))) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) rfl

theorem bann3153_n2949_2167_2276_2952_3081 (_rows : Prices q) : ¬ hit3153 q → ¬ hit2949 q → hit2167 q → hit2276 q → hit2952 q → hit3081 q → False :=
  fun h3153 h2949 h2167 h2276 h2952 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down3153 h3153)) (down3153 h3153)) (down2949 h2949)) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2276 h2276))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) rfl

theorem bann3153_n2949_n2667_2167_2275_2952_3081_3082 (_rows : Prices q) : ¬ hit3153 q → ¬ hit2949 q → ¬ hit2667 q → hit2167 q → hit2275 q → hit2952 q → hit3081 q → hit3082 q → False :=
  fun h3153 h2949 _h2667 h2167 h2275 h2952 h3081 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down3153 h3153)) (down3153 h3153)) (down3153 h3153)) (down3153 h3153)) (down2949 h2949)) (down2949 h2949)) (down2949 h2949)) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2275 h2275))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3082 h3082))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3153_n2949_n2667_2167_2273_2952_3081_3082 (_rows : Prices q) : ¬ hit3153 q → ¬ hit2949 q → ¬ hit2667 q → hit2167 q → hit2273 q → hit2952 q → hit3081 q → hit3082 q → False :=
  fun h3153 h2949 h2667 h2167 h2273 h2952 h3081 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down3153 h3153)) (down3153 h3153)) (down3153 h3153)) (down3153 h3153)) (down2949 h2949)) (down2949 h2949)) (down2949 h2949)) (down2667 h2667)) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2273 h2273))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3081 h3081))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem bann3153_n2950_n2743_2489_2956 (_rows : Prices q) : ¬ hit3153 q → ¬ hit2950 q → ¬ hit2743 q → hit2489 q → hit2956 q → False :=
  fun h3153 h2950 h2743 h2489 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (down3153 h3153)) (down2950 h2950)) (down2743 h2743)) (Strict.weak (up2956 h2956))) (rowBound157 _rows)) rfl

theorem bann3155_3159 (_rows : Prices q) : ¬ hit3155 q → hit3159 q → False :=
  fun h3155 h3159 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3155 h3155)) (rowBound165 _rows)) rfl

theorem bann3155_3153 (_rows : Prices q) : ¬ hit3155 q → hit3153 q → False :=
  fun h3155 h3153 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3155 h3155)) (rowBound166 _rows)) rfl

theorem bann3155_3123 (_rows : Prices q) : ¬ hit3155 q → hit3123 q → False :=
  fun h3155 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3155 h3155)) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem bann3155_3108 (_rows : Prices q) : ¬ hit3155 q → hit3108 q → False :=
  fun h3155 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3155 h3155)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem bann3155_3107 (_rows : Prices q) : ¬ hit3155 q → hit3107 q → False :=
  fun h3155 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (down3155 h3155)) (rowBound175 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem bann3155_2706 (_rows : Prices q) : ¬ hit3155 q → hit2706 q → False :=
  fun h3155 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down3155 h3155)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann3155_2351_2545_2561_3099 (_rows : Prices q) : ¬ hit3155 q → hit2351 q → hit2545 q → hit2561 q → hit3099 q → False :=
  fun _h3155 _h2351 _h2545 h2561 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound186 _rows)) (rowBound175 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem bann3155_2330_2351_2946_3098 (_rows : Prices q) : ¬ hit3155 q → hit2330 q → hit2351 q → hit2946 q → hit3098 q → False :=
  fun _h3155 h2330 _h2351 _h2946 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up3098 h3098))) (Strict.weak (up3098 h3098))) (rowBound186 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem bann3155_2262_2829_3082_3162 (_rows : Prices q) : ¬ hit3155 q → hit2262 q → hit2829 q → hit3082 q → hit3162 q → False :=
  fun h3155 h2262 _h2829 h3082 _h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2262 h2262) (down3155 h3155)) (Strict.weak (up3082 h3082))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem bann3155_2249_2666 (_rows : Prices q) : ¬ hit3155 q → hit2249 q → hit2666 q → False :=
  fun h3155 h2249 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down3155 h3155)) (Strict.weak (up2666 h2666))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3155_2199_3082 (_rows : Prices q) : ¬ hit3155 q → hit2199 q → hit3082 q → False :=
  fun h3155 h2199 h3082 => Strict.close (Strict.combine (Strict.combine (up2199 h2199) (down3155 h3155)) (Strict.weak (up3082 h3082))) rfl

theorem bann3155_2197_3082 (_rows : Prices q) : ¬ hit3155 q → hit2197 q → hit3082 q → False :=
  fun h3155 h2197 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down3155 h3155)) (Strict.weak (up3082 h3082))) (rowBound166 _rows)) rfl

theorem bann3155_2175_3079 (_rows : Prices q) : ¬ hit3155 q → hit2175 q → hit3079 q → False :=
  fun h3155 h2175 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2175 h2175) (down3155 h3155)) (Strict.weak (up3079 h3079))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem bann3155_n2277_2249 (_rows : Prices q) : ¬ hit3155 q → ¬ hit2277 q → hit2249 q → False :=
  fun h3155 h2277 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down3155 h3155)) (down2277 h2277)) (rowBound160 _rows)) rfl

theorem bann3155_n3006_3082 (_rows : Prices q) : ¬ hit3155 q → ¬ hit3006 q → hit3082 q → False :=
  fun h3155 h3006 h3082 => Strict.close (Strict.combine (Strict.combine (up3082 h3082) (down3155 h3155)) (down3006 h3006)) rfl

theorem bann3159_3126 (_rows : Prices q) : ¬ hit3159 q → hit3126 q → False :=
  fun h3159 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3159 h3159)) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem bann3159_3109 (_rows : Prices q) : ¬ hit3159 q → hit3109 q → False :=
  fun h3159 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down3159 h3159)) (rowBound175 _rows)) (rowBound160 _rows)) rfl

theorem bann3159_2707 (_rows : Prices q) : ¬ hit3159 q → hit2707 q → False :=
  fun h3159 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down3159 h3159)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem bann3159_2666_2740 (_rows : Prices q) : ¬ hit3159 q → hit2666 q → hit2740 q → False :=
  fun h3159 h2666 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down3159 h3159)) (Strict.weak (up2740 h2740))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem bann3159_2289_3082 (_rows : Prices q) : ¬ hit3159 q → hit2289 q → hit3082 q → False :=
  fun h3159 h2289 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down3159 h3159)) (Strict.weak (up3082 h3082))) (rowBound175 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem bann3159_2249_3092 (_rows : Prices q) : ¬ hit3159 q → hit2249 q → hit3092 q → False :=
  fun h3159 h2249 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down3159 h3159)) (Strict.weak (up3092 h3092))) (rowBound160 _rows)) rfl

theorem bann3159_2249_2668 (_rows : Prices q) : ¬ hit3159 q → hit2249 q → hit2668 q → False :=
  fun h3159 h2249 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down3159 h3159)) (Strict.weak (up2668 h2668))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem bann3159_n2277_2740 (_rows : Prices q) : ¬ hit3159 q → ¬ hit2277 q → hit2740 q → False :=
  fun h3159 h2277 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down3159 h3159)) (down2277 h2277)) (rowBound159 _rows)) rfl

theorem bann3159_n2791_2783 (_rows : Prices q) : ¬ hit3159 q → ¬ hit2791 q → hit2783 q → False :=
  fun _h3159 h2791 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2791 h2791)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound155 _rows)) rfl

theorem bann3159_n2885_3132 (_rows : Prices q) : ¬ hit3159 q → ¬ hit2885 q → hit3132 q → False :=
  fun h3159 h2885 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3159 h3159)) (down2885 h2885)) (rowBound183 _rows)) rfl

theorem bann3162_3128 (_rows : Prices q) : ¬ hit3162 q → hit3128 q → False :=
  fun h3162 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3162 h3162)) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem bann3162_2655_2760_3155 (_rows : Prices q) : ¬ hit3162 q → hit2655 q → hit2760 q → hit3155 q → False :=
  fun h3162 _h2655 h2760 _h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down3162 h3162)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem bann3162_2249_3093 (_rows : Prices q) : ¬ hit3162 q → hit2249 q → hit3093 q → False :=
  fun h3162 h2249 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2249 h2249) (down3162 h3162)) (Strict.weak (up3093 h3093))) (rowBound160 _rows)) rfl

theorem bann3162_2178_3081 (_rows : Prices q) : ¬ hit3162 q → hit2178 q → hit3081 q → False :=
  fun h3162 h2178 h3081 => Strict.close (Strict.combine (Strict.combine (up2178 h2178) (down3162 h3162)) (Strict.weak (up3081 h3081))) rfl

end Submission.Eleven.Thinb32411kc

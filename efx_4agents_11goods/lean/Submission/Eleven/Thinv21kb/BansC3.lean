import Submission.Eleven.Thinv21kb.Relations0
import Submission.Eleven.Thinv21kb.Relations1
import Submission.Eleven.Thinv21kb.Relations2
import Submission.Eleven.Thinv21kb.Relations3
import Submission.Eleven.Thinv21kb.Relations4
import Submission.Eleven.Thinv21kb.Relations5
import Submission.Eleven.Thinv21kb.Relations6
import Submission.Eleven.Thinv21kb.Relations7
import Submission.Eleven.Thinv21kb.Relations8
import Submission.Eleven.Thinv21kb.Relations9
import Submission.Eleven.Thinv21kb.Relations10
import Submission.Eleven.Thinv21kb.Relations11
import Submission.Eleven.Thinv21kb.Relations12
import Submission.Eleven.Thinv21kb.Relations13
import Submission.Eleven.Thinv21kb.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2120_2121 (_rows : Prices q) : ¬ hit2120 q → hit2121 q → False :=
  fun h2120 h2121 => Strict.close (Strict.combine (Strict.combine (up2121 h2121) (down2120 h2120)) (rowBound168 _rows)) rfl

theorem bann2120_2117_3126 (_rows : Prices q) : ¬ hit2120 q → hit2117 q → hit3126 q → False :=
  fun h2120 h2117 h3126 => Strict.close (Strict.combine (Strict.combine (up2117 h2117) (down2120 h2120)) (Strict.weak (up3126 h3126))) rfl

theorem bann2120_2114_2915 (_rows : Prices q) : ¬ hit2120 q → hit2114 q → hit2915 q → False :=
  fun h2120 h2114 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2114 h2114) (down2120 h2120)) (Strict.weak (up2915 h2915))) (rowBound128 _rows)) rfl

theorem bann2120_2112_3003 (_rows : Prices q) : ¬ hit2120 q → hit2112 q → hit3003 q → False :=
  fun h2120 h2112 h3003 => Strict.close (Strict.combine (Strict.combine (up2112 h2112) (down2120 h2120)) (Strict.weak (up3003 h3003))) rfl

theorem bann2120_2110_2984 (_rows : Prices q) : ¬ hit2120 q → hit2110 q → hit2984 q → False :=
  fun h2120 h2110 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down2120 h2120)) (Strict.weak (up2984 h2984))) (rowBound168 _rows)) rfl

theorem bann2120_2109_2916 (_rows : Prices q) : ¬ hit2120 q → hit2109 q → hit2916 q → False :=
  fun h2120 h2109 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2120 h2120)) (Strict.weak (up2916 h2916))) (rowBound168 _rows)) (rowBound129 _rows)) rfl

theorem bann2120_2109_2915 (_rows : Prices q) : ¬ hit2120 q → hit2109 q → hit2915 q → False :=
  fun h2120 h2109 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (down2120 h2120)) (Strict.weak (up2915 h2915))) (rowBound129 _rows)) rfl

theorem bann2120_2106_2915 (_rows : Prices q) : ¬ hit2120 q → hit2106 q → hit2915 q → False :=
  fun h2120 h2106 h2915 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down2120 h2120)) (Strict.weak (up2915 h2915))) rfl

theorem bann2120_n2114_2166_2661_2895_2978 (_rows : Prices q) : ¬ hit2120 q → ¬ hit2114 q → hit2166 q → hit2661 q → hit2895 q → hit2978 q → False :=
  fun h2120 h2114 h2166 h2661 h2895 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2120 h2120)) (down2114 h2114)) (Strict.weak (up2166 h2166))) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2978 h2978))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) rfl

theorem bann2133_2131_2172 (_rows : Prices q) : ¬ hit2133 q → hit2131 q → hit2172 q → False :=
  fun h2133 h2131 _h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2131 h2131) (down2133 h2133)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem bann2146_2155_2506_2731_2895_2907_3175 (_rows : Prices q) : ¬ hit2146 q → hit2155 q → hit2506 q → hit2731 q → hit2895 q → hit2907 q → hit3175 q → False :=
  fun h2146 h2155 h2506 h2731 h2895 h2907 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2146 h2146)) (Strict.weak (up2506 h2506))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann2146_2155_2289_2731_2895_2907_3086_3175 (_rows : Prices q) : ¬ hit2146 q → hit2155 q → hit2289 q → hit2731 q → hit2895 q → hit2907 q → hit3086 q → hit3175 q → False :=
  fun h2146 h2155 h2289 h2731 h2895 h2907 h3086 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2146 h2146)) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2289 h2289))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3086 h3086))) (Strict.weak (up3175 h3175))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2146_2155_2279_2731_2895_2907_3086_3175 (_rows : Prices q) : ¬ hit2146 q → hit2155 q → hit2279 q → hit2731 q → hit2895 q → hit2907 q → hit3086 q → hit3175 q → False :=
  fun h2146 h2155 h2279 h2731 h2895 h2907 h3086 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2146 h2146)) (down2146 h2146)) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2279 h2279))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3086 h3086))) (Strict.weak (up3175 h3175))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2146_2085_2155_2905 (_rows : Prices q) : ¬ hit2146 q → hit2085 q → hit2155 q → hit2905 q → False :=
  fun h2146 h2085 h2155 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2146 h2146)) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) rfl

theorem bann2146_n2093_2085_2166 (_rows : Prices q) : ¬ hit2146 q → ¬ hit2093 q → hit2085 q → hit2166 q → False :=
  fun h2146 h2093 h2085 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2146 h2146)) (down2093 h2093)) (down2093 h2093)) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) rfl

theorem bann2147_2088_2155_2905 (_rows : Prices q) : ¬ hit2147 q → hit2088 q → hit2155 q → hit2905 q → False :=
  fun h2147 h2088 h2155 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2147 h2147)) (Strict.weak (up2155 h2155))) (Strict.weak (up2155 h2155))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) rfl

theorem bann2147_n2093_2088_2166 (_rows : Prices q) : ¬ hit2147 q → ¬ hit2093 q → hit2088 q → hit2166 q → False :=
  fun h2147 h2093 h2088 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2147 h2147)) (down2093 h2093)) (down2093 h2093)) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) rfl

theorem bann2148_2166_2731_3228 (_rows : Prices q) : ¬ hit2148 q → hit2166 q → hit2731 q → hit3228 q → False :=
  fun h2148 h2166 h2731 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2148 h2148)) (Strict.weak (up2731 h2731))) (Strict.weak (up3228 h3228))) (rowBound166 _rows)) rfl

theorem bann2155_2157 (_rows : Prices q) : ¬ hit2155 q → hit2157 q → False :=
  fun h2155 h2157 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2155 h2155)) (rowBound129 _rows)) rfl

theorem bann2155_2156_2731_2895 (_rows : Prices q) : ¬ hit2155 q → hit2156 q → hit2731 q → hit2895 q → False :=
  fun h2155 h2156 h2731 _h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (down2155 h2155)) (Strict.weak (up2731 h2731))) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem bann2155_2111_2506_2731_2895_2907 (_rows : Prices q) : ¬ hit2155 q → hit2111 q → hit2506 q → hit2731 q → hit2895 q → hit2907 q → False :=
  fun h2155 h2111 h2506 h2731 h2895 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2155 h2155)) (Strict.weak (up2506 h2506))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann2155_2107_2146_2731 (_rows : Prices q) : ¬ hit2155 q → hit2107 q → hit2146 q → hit2731 q → False :=
  fun h2155 h2107 _h2146 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (down2155 h2155)) (Strict.weak (up2731 h2731))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann2155_2106 (_rows : Prices q) : ¬ hit2155 q → hit2106 q → False :=
  fun h2155 h2106 => Strict.close (Strict.combine (Strict.combine (up2106 h2106) (down2155 h2155)) (rowBound127 _rows)) rfl

theorem bann2155_2085_2146_2936 (_rows : Prices q) : ¬ hit2155 q → hit2085 q → hit2146 q → hit2936 q → False :=
  fun h2155 h2085 h2146 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2155 h2155)) (Strict.weak (up2146 h2146))) (Strict.weak (up2936 h2936))) rfl

theorem bann2157_2166_2716 (_rows : Prices q) : ¬ hit2157 q → hit2166 q → hit2716 q → False :=
  fun h2157 h2166 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2157 h2157)) (Strict.weak (up2716 h2716))) (rowBound158 _rows)) (rowBound125 _rows)) rfl

theorem bann2157_2166_2639 (_rows : Prices q) : ¬ hit2157 q → hit2166 q → hit2639 q → False :=
  fun h2157 h2166 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2157 h2157)) (Strict.weak (up2639 h2639))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem bann2157_2164 (_rows : Prices q) : ¬ hit2157 q → hit2164 q → False :=
  fun h2157 h2164 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2157 h2157)) (rowBound128 _rows)) rfl

theorem bann2159_2166_3182 (_rows : Prices q) : ¬ hit2159 q → hit2166 q → hit3182 q → False :=
  fun h2159 h2166 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2159 h2159)) (Strict.weak (up3182 h3182))) (rowBound168 _rows)) rfl

theorem bann2159_2166_2692_2895_3175 (_rows : Prices q) : ¬ hit2159 q → hit2166 q → hit2692 q → hit2895 q → hit3175 q → False :=
  fun h2159 h2166 h2692 _h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2159 h2159)) (Strict.weak (up2166 h2166))) (Strict.weak (up2692 h2692))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2159_2157 (_rows : Prices q) : ¬ hit2159 q → hit2157 q → False :=
  fun h2159 h2157 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2159 h2159)) (rowBound160 _rows)) rfl

theorem bann2159_2155_3070 (_rows : Prices q) : ¬ hit2159 q → hit2155 q → hit3070 q → False :=
  fun h2159 h2155 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2159 h2159)) (Strict.weak (up3070 h3070))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem bann2162_2167 (_rows : Prices q) : ¬ hit2162 q → hit2167 q → False :=
  fun h2162 h2167 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2162 h2162)) (rowBound129 _rows)) rfl

theorem bann2163_2166_3183 (_rows : Prices q) : ¬ hit2163 q → hit2166 q → hit3183 q → False :=
  fun h2163 h2166 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2163 h2163)) (Strict.weak (up3183 h3183))) (rowBound168 _rows)) rfl

theorem bann2163_2120_3183 (_rows : Prices q) : ¬ hit2163 q → hit2120 q → hit3183 q → False :=
  fun h2163 h2120 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2163 h2163)) (Strict.weak (up3183 h3183))) (rowBound168 _rows)) (rowBound127 _rows)) rfl

theorem bann2166_2235_2494_3175 (_rows : Prices q) : ¬ hit2166 q → hit2235 q → hit2494 q → hit3175 q → False :=
  fun h2166 h2235 h2494 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2166 h2166)) (Strict.weak (up2235 h2235))) (Strict.weak (up2494 h2494))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2166_2172_2694_3276 (_rows : Prices q) : ¬ hit2166 q → hit2172 q → hit2694 q → hit3276 q → False :=
  fun _h2166 h2172 h2694 _h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2694 h2694))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2166_2170 (_rows : Prices q) : ¬ hit2166 q → hit2170 q → False :=
  fun h2166 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2166 h2166)) (rowBound168 _rows)) (rowBound134 _rows)) rfl

theorem bann2166_2167 (_rows : Prices q) : ¬ hit2166 q → hit2167 q → False :=
  fun h2166 h2167 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2166 h2166)) (rowBound168 _rows)) rfl

theorem bann2166_2164 (_rows : Prices q) : ¬ hit2166 q → hit2164 q → False :=
  fun h2166 h2164 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2166 h2166)) (rowBound165 _rows)) rfl

theorem bann2166_2161_2918 (_rows : Prices q) : ¬ hit2166 q → hit2161 q → hit2918 q → False :=
  fun h2166 h2161 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2166 h2166)) (Strict.weak (up2918 h2918))) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) rfl

theorem bann2166_2161_2916 (_rows : Prices q) : ¬ hit2166 q → hit2161 q → hit2916 q → False :=
  fun h2166 h2161 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2166 h2166)) (Strict.weak (up2916 h2916))) (rowBound168 _rows)) (rowBound128 _rows)) rfl

theorem bann2166_2161_2915 (_rows : Prices q) : ¬ hit2166 q → hit2161 q → hit2915 q → False :=
  fun h2166 h2161 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2166 h2166)) (Strict.weak (up2915 h2915))) (rowBound128 _rows)) rfl

theorem bann2166_2157_2919 (_rows : Prices q) : ¬ hit2166 q → hit2157 q → hit2919 q → False :=
  fun h2166 h2157 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2166 h2166)) (Strict.weak (up2919 h2919))) (rowBound168 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem bann2166_2157_2918 (_rows : Prices q) : ¬ hit2166 q → hit2157 q → hit2918 q → False :=
  fun h2166 h2157 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2166 h2166)) (Strict.weak (up2918 h2918))) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem bann2166_2157_2916 (_rows : Prices q) : ¬ hit2166 q → hit2157 q → hit2916 q → False :=
  fun h2166 h2157 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2166 h2166)) (Strict.weak (up2916 h2916))) (rowBound168 _rows)) (rowBound129 _rows)) rfl

theorem bann2166_2157_2915 (_rows : Prices q) : ¬ hit2166 q → hit2157 q → hit2915 q → False :=
  fun h2166 h2157 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2166 h2166)) (Strict.weak (up2915 h2915))) (rowBound129 _rows)) rfl

theorem bann2166_2157_2914 (_rows : Prices q) : ¬ hit2166 q → hit2157 q → hit2914 q → False :=
  fun h2166 h2157 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2166 h2166)) (down2166 h2166)) (Strict.weak (up2157 h2157))) (Strict.weak (up2914 h2914))) (rowBound168 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann2166_2147_2861 (_rows : Prices q) : ¬ hit2166 q → hit2147 q → hit2861 q → False :=
  fun h2166 h2147 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2166 h2166)) (Strict.weak (up2861 h2861))) (rowBound168 _rows)) rfl

theorem bann2166_2147_2860 (_rows : Prices q) : ¬ hit2166 q → hit2147 q → hit2860 q → False :=
  fun h2166 h2147 h2860 => Strict.close (Strict.combine (Strict.combine (up2147 h2147) (down2166 h2166)) (Strict.weak (up2860 h2860))) rfl

theorem bann2166_2147_2829 (_rows : Prices q) : ¬ hit2166 q → hit2147 q → hit2829 q → False :=
  fun h2166 h2147 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2166 h2166)) (Strict.weak (up2829 h2829))) (rowBound128 _rows)) rfl

theorem bann2166_2146_2829 (_rows : Prices q) : ¬ hit2166 q → hit2146 q → hit2829 q → False :=
  fun h2166 h2146 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2166 h2166)) (Strict.weak (up2829 h2829))) (rowBound129 _rows)) rfl

theorem bann2166_2146_2731_2895_3003_3175 (_rows : Prices q) : ¬ hit2166 q → hit2146 q → hit2731 q → hit2895 q → hit3003 q → hit3175 q → False :=
  fun h2166 h2146 h2731 h2895 h3003 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2166 h2166)) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3003 h3003))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann2166_2146_2731_2895_2915_2978_3175 (_rows : Prices q) : ¬ hit2166 q → hit2146 q → hit2731 q → hit2895 q → hit2915 q → hit2978 q → hit3175 q → False :=
  fun h2166 h2146 h2731 h2895 h2915 h2978 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2166 h2166)) (down2166 h2166)) (Strict.weak (up2146 h2146))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2978 h2978))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2166_2145_2915 (_rows : Prices q) : ¬ hit2166 q → hit2145 q → hit2915 q → False :=
  fun h2166 h2145 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (down2166 h2166)) (Strict.weak (up2915 h2915))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann2166_2144 (_rows : Prices q) : ¬ hit2166 q → hit2144 q → False :=
  fun h2166 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2144 h2144) (down2166 h2166)) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann2166_2123 (_rows : Prices q) : ¬ hit2166 q → hit2123 q → False :=
  fun h2166 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2123 h2123) (down2166 h2166)) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem bann2166_2121 (_rows : Prices q) : ¬ hit2166 q → hit2121 q → False :=
  fun h2166 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2121 h2121) (down2166 h2166)) (rowBound168 _rows)) (rowBound127 _rows)) rfl

theorem bann2166_2120 (_rows : Prices q) : ¬ hit2166 q → hit2120 q → False :=
  fun h2166 h2120 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2166 h2166)) (rowBound127 _rows)) rfl

theorem bann2166_2118_3313 (_rows : Prices q) : ¬ hit2166 q → hit2118 q → hit3313 q → False :=
  fun h2166 h2118 _h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2118 h2118) (down2166 h2166)) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem bann2166_2112_3003 (_rows : Prices q) : ¬ hit2166 q → hit2112 q → hit3003 q → False :=
  fun h2166 h2112 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (down2166 h2166)) (Strict.weak (up3003 h3003))) (rowBound127 _rows)) rfl

theorem bann2166_2111_2506_2731_2845_2895_2907_3158 (_rows : Prices q) : ¬ hit2166 q → hit2111 q → hit2506 q → hit2731 q → hit2845 q → hit2895 q → hit2907 q → hit3158 q → False :=
  fun h2166 h2111 h2506 h2731 h2845 h2895 h2907 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2166 h2166)) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3158 h3158))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann2166_2111_2373_2497_2506_2845_2895_2907 (_rows : Prices q) : ¬ hit2166 q → hit2111 q → hit2373 q → hit2497 q → hit2506 q → hit2845 q → hit2895 q → hit2907 q → False :=
  fun h2166 h2111 h2373 h2497 h2506 h2845 h2895 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2166 h2166)) (down2166 h2166)) (down2166 h2166)) (down2166 h2166)) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2373 h2373))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann2166_2093_2146_2945 (_rows : Prices q) : ¬ hit2166 q → hit2093 q → hit2146 q → hit2945 q → False :=
  fun h2166 h2093 h2146 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2166 h2166)) (down2166 h2166)) (Strict.weak (up2146 h2146))) (Strict.weak (up2945 h2945))) rfl

theorem bann2166_2093_2146_2935 (_rows : Prices q) : ¬ hit2166 q → hit2093 q → hit2146 q → hit2935 q → False :=
  fun h2166 h2093 h2146 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2166 h2166)) (down2166 h2166)) (Strict.weak (up2093 h2093))) (Strict.weak (up2146 h2146))) (Strict.weak (up2935 h2935))) rfl

theorem bann2166_2093_2146_2731_2895_2997_3175 (_rows : Prices q) : ¬ hit2166 q → hit2093 q → hit2146 q → hit2731 q → hit2895 q → hit2997 q → hit3175 q → False :=
  fun h2166 h2093 h2146 h2731 h2895 h2997 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2166 h2166)) (Strict.weak (up2146 h2146))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2997 h2997))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann2166_2083_2146_2731_2895_2915_2967_3175 (_rows : Prices q) : ¬ hit2166 q → hit2083 q → hit2146 q → hit2731 q → hit2895 q → hit2915 q → hit2967 q → hit3175 q → False :=
  fun h2166 h2083 h2146 h2731 h2895 h2915 h2967 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down2166 h2166)) (down2166 h2166)) (down2166 h2166)) (down2166 h2166)) (Strict.weak (up2083 h2083))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2967 h2967))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2166_n2085_2093_2146 (_rows : Prices q) : ¬ hit2166 q → ¬ hit2085 q → hit2093 q → hit2146 q → False :=
  fun h2166 h2085 h2093 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2166 h2166)) (down2166 h2166)) (down2085 h2085)) (Strict.weak (up2093 h2093))) (Strict.weak (up2146 h2146))) rfl

theorem bann2166_n2085_2088_2146_2895_2915_3175_3313 (_rows : Prices q) : ¬ hit2166 q → ¬ hit2085 q → hit2088 q → hit2146 q → hit2895 q → hit2915 q → hit3175 q → hit3313 q → False :=
  fun h2166 h2085 h2088 h2146 h2895 h2915 h3175 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2166 h2166)) (down2166 h2166)) (down2085 h2085)) (Strict.weak (up2088 h2088))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2146 h2146))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2172_2166_2808 (_rows : Prices q) : ¬ hit2172 q → hit2166 q → hit2808 q → False :=
  fun h2172 h2166 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2172 h2172)) (Strict.weak (up2808 h2808))) (rowBound126 _rows)) rfl

theorem bann2172_2166_2731 (_rows : Prices q) : ¬ hit2172 q → hit2166 q → hit2731 q → False :=
  fun h2172 h2166 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2172 h2172)) (Strict.weak (up2731 h2731))) (rowBound158 _rows)) (rowBound125 _rows)) rfl

theorem bann2172_2166_2661 (_rows : Prices q) : ¬ hit2172 q → hit2166 q → hit2661 q → False :=
  fun h2172 h2166 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2172 h2172)) (Strict.weak (up2661 h2661))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem bann2172_2161_2920 (_rows : Prices q) : ¬ hit2172 q → hit2161 q → hit2920 q → False :=
  fun h2172 h2161 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (down2172 h2172)) (Strict.weak (up2920 h2920))) (rowBound128 _rows)) rfl

theorem bann2172_2157_2920 (_rows : Prices q) : ¬ hit2172 q → hit2157 q → hit2920 q → False :=
  fun h2172 h2157 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2157 h2157) (down2172 h2172)) (Strict.weak (up2920 h2920))) (rowBound129 _rows)) rfl

theorem bann2172_2098_2166_3192 (_rows : Prices q) : ¬ hit2172 q → hit2098 q → hit2166 q → hit3192 q → False :=
  fun h2172 h2098 h2166 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2172 h2172)) (down2172 h2172)) (Strict.weak (up2098 h2098))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up3192 h3192))) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann2235_2229_2895_3175 (_rows : Prices q) : ¬ hit2235 q → hit2229 q → hit2895 q → hit3175 q → False :=
  fun h2235 h2229 h2895 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2235 h2235)) (Strict.weak (up2895 h2895))) (Strict.weak (up3175 h3175))) (rowBound139 _rows)) (rowBound127 _rows)) rfl

theorem bann2235_2227_2865 (_rows : Prices q) : ¬ hit2235 q → hit2227 q → hit2865 q → False :=
  fun h2235 h2227 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2235 h2235)) (Strict.weak (up2865 h2865))) (rowBound127 _rows)) rfl

theorem bann2235_2225_2845 (_rows : Prices q) : ¬ hit2235 q → hit2225 q → hit2845 q → False :=
  fun h2235 h2225 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (down2235 h2235)) (Strict.weak (up2845 h2845))) (rowBound127 _rows)) rfl

theorem bann2239_2166_2248_2731_2895_3175_3231 (_rows : Prices q) : ¬ hit2239 q → hit2166 q → hit2248 q → hit2731 q → hit2895 q → hit3175 q → hit3231 q → False :=
  fun h2239 h2166 h2248 h2731 h2895 h3175 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2239 h2239)) (Strict.weak (up2248 h2248))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3175 h3175))) (Strict.weak (up3231 h3231))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann2251_2242_2915 (_rows : Prices q) : ¬ hit2251 q → hit2242 q → hit2915 q → False :=
  fun h2251 h2242 h2915 => Strict.close (Strict.combine (Strict.combine (up2242 h2242) (down2251 h2251)) (Strict.weak (up2915 h2915))) rfl

theorem bann2251_2239_2829 (_rows : Prices q) : ¬ hit2251 q → hit2239 q → hit2829 q → False :=
  fun h2251 h2239 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2251 h2251)) (Strict.weak (up2829 h2829))) (rowBound128 _rows)) rfl

theorem bann2251_2237_2731_2895_2915 (_rows : Prices q) : ¬ hit2251 q → hit2237 q → hit2731 q → hit2895 q → hit2915 q → False :=
  fun h2251 h2237 _h2731 _h2895 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (down2251 h2251)) (Strict.weak (up2915 h2915))) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem bann2251_2166_2581_2731_2895_2915 (_rows : Prices q) : ¬ hit2251 q → hit2166 q → hit2581 q → hit2731 q → hit2895 q → hit2915 q → False :=
  fun h2251 h2166 h2581 h2731 h2895 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2251 h2251)) (Strict.weak (up2581 h2581))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2258_2166_2260_2731_2895_2996_3144 (_rows : Prices q) : ¬ hit2258 q → hit2166 q → hit2260 q → hit2731 q → hit2895 q → hit2996 q → hit3144 q → False :=
  fun h2258 h2166 h2260 h2731 h2895 h2996 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2258 h2258)) (down2258 h2258)) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2996 h2996))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2258_2166_2257_2895_2915_3144 (_rows : Prices q) : ¬ hit2258 q → hit2166 q → hit2257 q → hit2895 q → hit2915 q → hit3144 q → False :=
  fun h2258 h2166 h2257 h2895 _h2915 _h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2258 h2258)) (Strict.weak (up2257 h2257))) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann2258_2166_2256_2731_2895_3144 (_rows : Prices q) : ¬ hit2258 q → hit2166 q → hit2256 q → hit2731 q → hit2895 q → hit3144 q → False :=
  fun h2258 h2166 h2256 h2731 h2895 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2258 h2258)) (Strict.weak (up2256 h2256))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3144 h3144))) (rowBound166 _rows)) (rowBound127 _rows)) rfl

theorem bann2258_2159_2447_2516_2698_2895_3101_3144 (_rows : Prices q) : ¬ hit2258 q → hit2159 q → hit2447 q → hit2516 q → hit2698 q → hit2895 q → hit3101 q → hit3144 q → False :=
  fun h2258 h2159 h2447 h2516 h2698 h2895 h3101 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2258 h2258)) (Strict.weak (up2159 h2159))) (Strict.weak (up2447 h2447))) (Strict.weak (up2516 h2516))) (Strict.weak (up2698 h2698))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann2258_n2093_2263_2301 (_rows : Prices q) : ¬ hit2258 q → ¬ hit2093 q → hit2263 q → hit2301 q → False :=
  fun h2258 h2093 h2263 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2258 h2258)) (down2093 h2093)) (Strict.weak (up2301 h2301))) rfl

theorem bann2271_2273 (_rows : Prices q) : ¬ hit2271 q → hit2273 q → False :=
  fun h2271 h2273 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2271 h2271)) (rowBound134 _rows)) rfl

theorem bann2280_2506_2731_2895_2915_3163 (_rows : Prices q) : ¬ hit2280 q → hit2506 q → hit2731 q → hit2895 q → hit2915 q → hit3163 q → False :=
  fun h2280 h2506 h2731 h2895 h2915 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2280 h2280)) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann2280_2277 (_rows : Prices q) : ¬ hit2280 q → hit2277 q → False :=
  fun h2280 h2277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2277 h2277) (down2280 h2280)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem bann2283_2286 (_rows : Prices q) : ¬ hit2283 q → hit2286 q → False :=
  fun h2283 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2286 h2286) (down2283 h2283)) (rowBound168 _rows)) (rowBound134 _rows)) rfl

theorem bann2283_2284 (_rows : Prices q) : ¬ hit2283 q → hit2284 q → False :=
  fun h2283 h2284 => Strict.close (Strict.combine (Strict.combine (up2284 h2284) (down2283 h2283)) (rowBound168 _rows)) rfl

theorem bann2283_2280_2967 (_rows : Prices q) : ¬ hit2283 q → hit2280 q → hit2967 q → False :=
  fun h2283 h2280 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2283 h2283)) (Strict.weak (up2967 h2967))) (rowBound168 _rows)) (rowBound137 _rows)) rfl

theorem bann2283_2280_2915 (_rows : Prices q) : ¬ hit2283 q → hit2280 q → hit2915 q → False :=
  fun h2283 h2280 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2283 h2283)) (Strict.weak (up2915 h2915))) (rowBound129 _rows)) rfl

theorem bann2283_2280_2845_2978 (_rows : Prices q) : ¬ hit2283 q → hit2280 q → hit2845 q → hit2978 q → False :=
  fun h2283 h2280 h2845 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2280 h2280) (down2283 h2283)) (down2283 h2283)) (down2283 h2283)) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2845 h2845))) (Strict.weak (up2978 h2978))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound127 _rows)) rfl

theorem bann2283_2166_2278_3175_3293 (_rows : Prices q) : ¬ hit2283 q → hit2166 q → hit2278 q → hit3175 q → hit3293 q → False :=
  fun h2283 h2166 h2278 _h3175 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2283 h2283)) (down2283 h2283)) (Strict.weak (up2166 h2166))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up3293 h3293))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem bann2283_2166_2278_2829 (_rows : Prices q) : ¬ hit2283 q → hit2166 q → hit2278 q → hit2829 q → False :=
  fun h2283 h2166 h2278 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2283 h2283)) (down2283 h2283)) (Strict.weak (up2278 h2278))) (Strict.weak (up2829 h2829))) (rowBound128 _rows)) rfl

theorem bann2283_2166_2258_2895_2968 (_rows : Prices q) : ¬ hit2283 q → hit2166 q → hit2258 q → hit2895 q → hit2968 q → False :=
  fun h2283 h2166 h2258 _h2895 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2283 h2283)) (Strict.weak (up2166 h2166))) (Strict.weak (up2258 h2258))) (Strict.weak (up2968 h2968))) (rowBound125 _rows)) rfl

theorem bann2283_2146_2278_2895_2967_3175_3313 (_rows : Prices q) : ¬ hit2283 q → hit2146 q → hit2278 q → hit2895 q → hit2967 q → hit3175 q → hit3313 q → False :=
  fun h2283 h2146 h2278 h2895 h2967 h3175 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2283 h2283)) (Strict.weak (up2278 h2278))) (Strict.weak (up2895 h2895))) (Strict.weak (up2967 h2967))) (Strict.weak (up3175 h3175))) (Strict.weak (up3313 h3313))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound137 _rows)) (rowBound130 _rows)) rfl

theorem bann2283_2146_2278_2895_2915_3313 (_rows : Prices q) : ¬ hit2283 q → hit2146 q → hit2278 q → hit2895 q → hit2915 q → hit3313 q → False :=
  fun h2283 h2146 h2278 h2895 h2915 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2283 h2283)) (down2283 h2283)) (down2283 h2283)) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound137 _rows)) rfl

theorem bann2283_2120_2278_2915 (_rows : Prices q) : ¬ hit2283 q → hit2120 q → hit2278 q → hit2915 q → False :=
  fun h2283 h2120 h2278 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2283 h2283)) (down2283 h2283)) (Strict.weak (up2278 h2278))) (Strict.weak (up2915 h2915))) (rowBound128 _rows)) rfl

theorem bann2295_n2147_2146_2298 (_rows : Prices q) : ¬ hit2295 q → ¬ hit2147 q → hit2146 q → hit2298 q → False :=
  fun h2295 h2147 h2146 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2295 h2295)) (down2147 h2147)) (Strict.weak (up2298 h2298))) rfl

theorem bann2301_2516_2731_2895_3175 (_rows : Prices q) : ¬ hit2301 q → hit2516 q → hit2731 q → hit2895 q → hit3175 q → False :=
  fun h2301 h2516 h2731 h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2301 h2301)) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann2301_2302 (_rows : Prices q) : ¬ hit2301 q → hit2302 q → False :=
  fun h2301 h2302 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (down2301 h2301)) (rowBound168 _rows)) rfl

theorem bann2301_2287 (_rows : Prices q) : ¬ hit2301 q → hit2287 q → False :=
  fun h2301 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2287 h2287) (down2301 h2301)) (rowBound165 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem bann2301_2283 (_rows : Prices q) : ¬ hit2301 q → hit2283 q → False :=
  fun h2301 h2283 => Strict.close (Strict.combine (Strict.combine (up2283 h2283) (down2301 h2301)) (rowBound129 _rows)) rfl

theorem bann2301_2166_2710_2895_3175 (_rows : Prices q) : ¬ hit2301 q → hit2166 q → hit2710 q → hit2895 q → hit3175 q → False :=
  fun _h2301 h2166 h2710 _h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2710 h2710))) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann2301_2166_2698_2895_3175 (_rows : Prices q) : ¬ hit2301 q → hit2166 q → hit2698 q → hit2895 q → hit3175 q → False :=
  fun h2301 h2166 h2698 h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2301 h2301)) (Strict.weak (up2698 h2698))) (Strict.weak (up2895 h2895))) (rowBound168 _rows)) (rowBound158 _rows)) rfl

theorem bann2301_2166_2377_2895_3175 (_rows : Prices q) : ¬ hit2301 q → hit2166 q → hit2377 q → hit2895 q → hit3175 q → False :=
  fun h2301 h2166 h2377 h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2301 h2301)) (down2301 h2301)) (down2301 h2301)) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2377 h2377))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2301_2166_2298_3086 (_rows : Prices q) : ¬ hit2301 q → hit2166 q → hit2298 q → hit3086 q → False :=
  fun h2301 h2166 h2298 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2301 h2301)) (Strict.weak (up2298 h2298))) (Strict.weak (up3086 h3086))) rfl

theorem bann2301_2166_2295_2731_2829_3225 (_rows : Prices q) : ¬ hit2301 q → hit2166 q → hit2295 q → hit2731 q → hit2829 q → hit3225 q → False :=
  fun h2301 h2166 h2295 h2731 h2829 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2301 h2301)) (down2301 h2301)) (Strict.weak (up2295 h2295))) (Strict.weak (up2731 h2731))) (Strict.weak (up2829 h2829))) (Strict.weak (up3225 h3225))) (rowBound166 _rows)) rfl

theorem bann2301_2166_2293_2731_2829_2895 (_rows : Prices q) : ¬ hit2301 q → hit2166 q → hit2293 q → hit2731 q → hit2829 q → hit2895 q → False :=
  fun h2301 h2166 h2293 h2731 h2829 _h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2301 h2301)) (down2301 h2301)) (Strict.weak (up2293 h2293))) (Strict.weak (up2731 h2731))) (Strict.weak (up2829 h2829))) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann2301_2166_2293_2725_2829_3175 (_rows : Prices q) : ¬ hit2301 q → hit2166 q → hit2293 q → hit2725 q → hit2829 q → hit3175 q → False :=
  fun h2301 h2166 h2293 h2725 h2829 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2301 h2301)) (down2301 h2301)) (down2301 h2301)) (down2301 h2301)) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2293 h2293))) (Strict.weak (up2293 h2293))) (Strict.weak (up2725 h2725))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (rowBound159 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2301_2166_2289_2915 (_rows : Prices q) : ¬ hit2301 q → hit2166 q → hit2289 q → hit2915 q → False :=
  fun h2301 h2166 h2289 _h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2301 h2301)) (Strict.weak (up2289 h2289))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem bann2301_2166_2288_3175 (_rows : Prices q) : ¬ hit2301 q → hit2166 q → hit2288 q → hit3175 q → False :=
  fun h2301 h2166 h2288 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2301 h2301)) (Strict.weak (up2288 h2288))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem bann2301_2120 (_rows : Prices q) : ¬ hit2301 q → hit2120 q → False :=
  fun h2301 h2120 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2301 h2301)) (rowBound126 _rows)) rfl

theorem bann2306_2301_2731_3175 (_rows : Prices q) : ¬ hit2306 q → hit2301 q → hit2731 q → hit3175 q → False :=
  fun h2306 h2301 h2731 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2306 h2306)) (Strict.weak (up2731 h2731))) (rowBound158 _rows)) (rowBound125 _rows)) rfl

theorem bann2328_3200 (_rows : Prices q) : ¬ hit2328 q → hit3200 q → False :=
  fun h2328 h3200 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down2328 h2328)) (rowBound137 _rows)) rfl

theorem bann2328_3199 (_rows : Prices q) : ¬ hit2328 q → hit3199 q → False :=
  fun h2328 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down2328 h2328)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem bann2332_2093_3303 (_rows : Prices q) : ¬ hit2332 q → hit2093 q → hit3303 q → False :=
  fun h2332 h2093 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2332 h2332)) (Strict.weak (up3303 h3303))) (rowBound159 _rows)) (rowBound126 _rows)) rfl

theorem bann2333_2335 (_rows : Prices q) : ¬ hit2333 q → hit2335 q → False :=
  fun h2333 h2335 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (down2333 h2333)) (rowBound168 _rows)) rfl

theorem bann2391_2093_2698 (_rows : Prices q) : ¬ hit2391 q → hit2093 q → hit2698 q → False :=
  fun h2391 h2093 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2391 h2391)) (Strict.weak (up2698 h2698))) (rowBound125 _rows)) rfl

theorem bann2395_2385_2865 (_rows : Prices q) : ¬ hit2395 q → hit2385 q → hit2865 q → False :=
  fun h2395 h2385 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (down2395 h2395)) (Strict.weak (up2865 h2865))) (rowBound127 _rows)) rfl

theorem bann2418_3243 (_rows : Prices q) : ¬ hit2418 q → hit3243 q → False :=
  fun h2418 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down2418 h2418)) (rowBound168 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem bann2418_2391 (_rows : Prices q) : ¬ hit2418 q → hit2391 q → False :=
  fun h2418 h2391 => Strict.close (Strict.combine (Strict.combine (up2391 h2391) (down2418 h2418)) (rowBound168 _rows)) rfl

theorem bann2442_2443 (_rows : Prices q) : ¬ hit2442 q → hit2443 q → False :=
  fun h2442 h2443 => Strict.close (Strict.combine (Strict.combine (up2443 h2443) (down2442 h2442)) (rowBound168 _rows)) rfl

theorem bann2443_2166_2433_2731_2895_3101_3144 (_rows : Prices q) : ¬ hit2443 q → hit2166 q → hit2433 q → hit2731 q → hit2895 q → hit3101 q → hit3144 q → False :=
  fun h2443 h2166 h2433 h2731 h2895 h3101 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2443 h2443)) (Strict.weak (up2433 h2433))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (Strict.weak (up3144 h3144))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) rfl

theorem bann2443_2093_2432_2731_2895_3101_3144 (_rows : Prices q) : ¬ hit2443 q → hit2093 q → hit2432 q → hit2731 q → hit2895 q → hit3101 q → hit3144 q → False :=
  fun h2443 h2093 h2432 h2731 h2895 h3101 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2443 h2443)) (Strict.weak (up2432 h2432))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (Strict.weak (up3144 h3144))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) rfl

theorem bann2443_2093_2166_2431_2731_2895_3101_3144 (_rows : Prices q) : ¬ hit2443 q → hit2093 q → hit2166 q → hit2431 q → hit2731 q → hit2895 q → hit3101 q → hit3144 q → False :=
  fun _h2443 h2093 h2166 h2431 h2731 h2895 h3101 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2093 h2093))) (Strict.weak (up2166 h2166))) (Strict.weak (up2431 h2431))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann2443_2093_2166_2430_2731_2895_3101_3144 (_rows : Prices q) : ¬ hit2443 q → hit2093 q → hit2166 q → hit2430 q → hit2731 q → hit2895 q → hit3101 q → hit3144 q → False :=
  fun h2443 _h2093 h2166 h2430 h2731 h2895 h3101 _h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2443 h2443)) (Strict.weak (up2430 h2430))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann2447_2442_2731_2895_3175 (_rows : Prices q) : ¬ hit2447 q → hit2442 q → hit2731 q → hit2895 q → hit3175 q → False :=
  fun h2447 h2442 h2731 h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2447 h2447)) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) (rowBound127 _rows)) rfl

theorem bann2447_2172_2439_2845 (_rows : Prices q) : ¬ hit2447 q → hit2172 q → hit2439 q → hit2845 q → False :=
  fun h2447 h2172 h2439 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2447 h2447)) (down2447 h2447)) (Strict.weak (up2439 h2439))) (Strict.weak (up2845 h2845))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann2447_2172_2426_2845 (_rows : Prices q) : ¬ hit2447 q → hit2172 q → hit2426 q → hit2845 q → False :=
  fun h2447 h2172 h2426 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2447 h2447)) (down2447 h2447)) (Strict.weak (up2426 h2426))) (Strict.weak (up2845 h2845))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem bann2493_2172_2237_2661_2895_3189 (_rows : Prices q) : ¬ hit2493 q → hit2172 q → hit2237 q → hit2661 q → hit2895 q → hit3189 q → False :=
  fun _h2493 _h2172 h2237 h2661 h2895 _h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2661 h2661))) (Strict.weak (up2895 h2895))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann2499_2497_2895_2998_3175 (_rows : Prices q) : ¬ hit2499 q → hit2497 q → hit2895 q → hit2998 q → hit3175 q → False :=
  fun _h2499 h2497 _h2895 h2998 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (Strict.weak (up2998 h2998))) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem bann2499_2384_2497_2506_2845_2895_3175_3313 (_rows : Prices q) : ¬ hit2499 q → hit2384 q → hit2497 q → hit2506 q → hit2845 q → hit2895 q → hit3175 q → hit3313 q → False :=
  fun h2499 h2384 h2497 h2506 h2845 h2895 h3175 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2499 h2499)) (down2499 h2499)) (down2499 h2499)) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2506 h2506))) (Strict.weak (up2845 h2845))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann2499_2377_2497_2506_2845_2895_3175 (_rows : Prices q) : ¬ hit2499 q → hit2377 q → hit2497 q → hit2506 q → hit2845 q → hit2895 q → hit3175 q → False :=
  fun h2499 h2377 h2497 h2506 h2845 h2895 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2499 h2499)) (down2499 h2499)) (down2499 h2499)) (down2499 h2499)) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2506 h2506))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann2506_2497 (_rows : Prices q) : ¬ hit2506 q → hit2497 q → False :=
  fun h2506 h2497 => Strict.close (Strict.combine (Strict.combine (up2497 h2497) (down2506 h2506)) (rowBound168 _rows)) rfl

theorem bann2506_2166_2537_2731_2895 (_rows : Prices q) : ¬ hit2506 q → hit2166 q → hit2537 q → hit2731 q → hit2895 q → False :=
  fun h2506 h2166 h2537 h2731 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2506 h2506)) (down2506 h2506)) (Strict.weak (up2166 h2166))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2506_n2155_2146_2510 (_rows : Prices q) : ¬ hit2506 q → ¬ hit2155 q → hit2146 q → hit2510 q → False :=
  fun h2506 h2155 h2146 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2506 h2506)) (down2155 h2155)) (Strict.weak (up2510 h2510))) rfl

theorem bann2506_n2166_2146_2516 (_rows : Prices q) : ¬ hit2506 q → ¬ hit2166 q → hit2146 q → hit2516 q → False :=
  fun h2506 h2166 h2146 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2506 h2506)) (down2166 h2166)) (Strict.weak (up2516 h2516))) rfl

theorem bann2507_2498 (_rows : Prices q) : ¬ hit2507 q → hit2498 q → False :=
  fun h2507 h2498 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2507 h2507)) (rowBound168 _rows)) rfl

theorem bann2510_n2283_2506_2845_2895_2984_3175 (_rows : Prices q) : ¬ hit2510 q → ¬ hit2283 q → hit2506 q → hit2845 q → hit2895 q → hit2984 q → hit3175 q → False :=
  fun h2510 h2283 h2506 h2845 h2895 h2984 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2510 h2510)) (down2283 h2283)) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann2510_n2283_2506_2731_2845_2895_2978_3175 (_rows : Prices q) : ¬ hit2510 q → ¬ hit2283 q → hit2506 q → hit2731 q → hit2845 q → hit2895 q → hit2978 q → hit3175 q → False :=
  fun h2510 h2283 h2506 h2731 h2845 h2895 h2978 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2510 h2510)) (down2510 h2510)) (down2510 h2510)) (down2283 h2283)) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann2510_n2380_2378_2497 (_rows : Prices q) : ¬ hit2510 q → ¬ hit2380 q → hit2378 q → hit2497 q → False :=
  fun h2510 h2380 h2378 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2510 h2510)) (down2510 h2510)) (down2380 h2380)) (Strict.weak (up2378 h2378))) (Strict.weak (up2497 h2497))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem bann2516_2510_2915 (_rows : Prices q) : ¬ hit2516 q → hit2510 q → hit2915 q → False :=
  fun h2516 h2510 h2915 => Strict.close (Strict.combine (Strict.combine (up2510 h2510) (down2516 h2516)) (Strict.weak (up2915 h2915))) rfl

theorem bann2516_2507_2829 (_rows : Prices q) : ¬ hit2516 q → hit2507 q → hit2829 q → False :=
  fun h2516 h2507 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (down2516 h2516)) (Strict.weak (up2829 h2829))) (rowBound128 _rows)) rfl

theorem bann2516_2506_2829 (_rows : Prices q) : ¬ hit2516 q → hit2506 q → hit2829 q → False :=
  fun h2516 h2506 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2516 h2516)) (Strict.weak (up2829 h2829))) (rowBound129 _rows)) rfl

theorem bann2516_2301_2573 (_rows : Prices q) : ¬ hit2516 q → hit2301 q → hit2573 q → False :=
  fun h2516 h2301 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2516 h2516)) (Strict.weak (up2573 h2573))) (rowBound125 _rows)) rfl

theorem bann2516_2301_2506_3003 (_rows : Prices q) : ¬ hit2516 q → hit2301 q → hit2506 q → hit3003 q → False :=
  fun h2516 h2301 h2506 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2516 h2516)) (down2516 h2516)) (Strict.weak (up2506 h2506))) (Strict.weak (up3003 h3003))) rfl

theorem bann2516_2283_2595_2895 (_rows : Prices q) : ¬ hit2516 q → hit2283 q → hit2595 q → hit2895 q → False :=
  fun h2516 h2283 h2595 _h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2516 h2516)) (Strict.weak (up2595 h2595))) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann2516_2172_2503_2895_3313 (_rows : Prices q) : ¬ hit2516 q → hit2172 q → hit2503 q → hit2895 q → hit3313 q → False :=
  fun h2516 h2172 h2503 _h2895 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2516 h2516)) (Strict.weak (up2503 h2503))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem bann2516_2166_2622_3293 (_rows : Prices q) : ¬ hit2516 q → hit2166 q → hit2622 q → hit3293 q → False :=
  fun h2516 h2166 h2622 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2516 h2516)) (Strict.weak (up2622 h2622))) (Strict.weak (up3293 h3293))) rfl

theorem bann2516_2166_2547 (_rows : Prices q) : ¬ hit2516 q → hit2166 q → hit2547 q → False :=
  fun h2516 h2166 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2516 h2516)) (Strict.weak (up2547 h2547))) (rowBound125 _rows)) rfl

theorem bann2516_n2146_2166_2506 (_rows : Prices q) : ¬ hit2516 q → ¬ hit2146 q → hit2166 q → hit2506 q → False :=
  fun h2516 h2146 h2166 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2516 h2516)) (down2146 h2146)) (Strict.weak (up2506 h2506))) rfl

theorem bann2516_n2147_2166_2507 (_rows : Prices q) : ¬ hit2516 q → ¬ hit2147 q → hit2166 q → hit2507 q → False :=
  fun h2516 h2147 h2166 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2516 h2516)) (down2147 h2147)) (Strict.weak (up2507 h2507))) rfl

theorem bann2516_n2443_2166_2427 (_rows : Prices q) : ¬ hit2516 q → ¬ hit2443 q → hit2166 q → hit2427 q → False :=
  fun h2516 h2443 h2166 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2516 h2516)) (down2443 h2443)) (Strict.weak (up2427 h2427))) rfl

theorem bann2518_n2283_2511_2845 (_rows : Prices q) : ¬ hit2518 q → ¬ hit2283 q → hit2511 q → hit2845 q → False :=
  fun h2518 _h2283 h2511 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2518 h2518)) (Strict.weak (up2845 h2845))) (rowBound127 _rows)) rfl

theorem bann2537_2311 (_rows : Prices q) : ¬ hit2537 q → hit2311 q → False :=
  fun h2537 h2311 => Strict.close (Strict.combine (Strict.combine (up2311 h2311) (down2537 h2537)) (rowBound127 _rows)) rfl

theorem bann2538_2312 (_rows : Prices q) : ¬ hit2538 q → hit2312 q → False :=
  fun h2538 h2312 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (down2538 h2538)) (rowBound127 _rows)) rfl

theorem bann2541_2315 (_rows : Prices q) : ¬ hit2541 q → hit2315 q → False :=
  fun h2541 h2315 => Strict.close (Strict.combine (Strict.combine (up2315 h2315) (down2541 h2541)) (rowBound127 _rows)) rfl

theorem bann2547_2692_3003_3175 (_rows : Prices q) : ¬ hit2547 q → hit2692 q → hit3003 q → hit3175 q → False :=
  fun h2547 h2692 h3003 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2547 h2547)) (Strict.weak (up3003 h3003))) (rowBound158 _rows)) rfl

theorem bann2547_2550 (_rows : Prices q) : ¬ hit2547 q → hit2550 q → False :=
  fun h2547 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (down2547 h2547)) (rowBound168 _rows)) (rowBound134 _rows)) rfl

theorem bann2547_2503_3175 (_rows : Prices q) : ¬ hit2547 q → hit2503 q → hit3175 q → False :=
  fun h2547 h2503 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (down2547 h2547)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem bann2547_2502_3175 (_rows : Prices q) : ¬ hit2547 q → hit2502 q → hit3175 q → False :=
  fun h2547 h2502 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2547 h2547)) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem bann2547_2494_3175 (_rows : Prices q) : ¬ hit2547 q → hit2494 q → hit3175 q → False :=
  fun h2547 h2494 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2547 h2547)) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem bann2547_2403_2731_3175_3313 (_rows : Prices q) : ¬ hit2547 q → hit2403 q → hit2731 q → hit3175 q → hit3313 q → False :=
  fun h2547 h2403 _h2731 _h3175 _h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2547 h2547)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem bann2547_2402_3175 (_rows : Prices q) : ¬ hit2547 q → hit2402 q → hit3175 q → False :=
  fun h2547 h2402 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2547 h2547)) (rowBound158 _rows)) (rowBound127 _rows)) rfl

theorem bann2547_2166_2401_2731_3103_3175 (_rows : Prices q) : ¬ hit2547 q → hit2166 q → hit2401 q → hit2731 q → hit3103 q → hit3175 q → False :=
  fun h2547 h2166 h2401 _h2731 h3103 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2547 h2547)) (Strict.weak (up2401 h2401))) (Strict.weak (up3103 h3103))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) rfl

theorem bann2547_2166_2258_2988 (_rows : Prices q) : ¬ hit2547 q → hit2166 q → hit2258 q → hit2988 q → False :=
  fun h2547 h2166 h2258 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2547 h2547)) (Strict.weak (up2258 h2258))) (Strict.weak (up2988 h2988))) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem bann2547_2166_2258_2987 (_rows : Prices q) : ¬ hit2547 q → hit2166 q → hit2258 q → hit2987 q → False :=
  fun h2547 h2166 h2258 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2547 h2547)) (Strict.weak (up2258 h2258))) (Strict.weak (up2987 h2987))) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann2556_n2327_2583 (_rows : Prices q) : ¬ hit2556 q → ¬ hit2327 q → hit2583 q → False :=
  fun h2556 h2327 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2556 h2556)) (down2327 h2327)) (Strict.weak (up2583 h2583))) rfl

theorem bann2559_2172_2581_2731_2895_2915_3131_3175 (_rows : Prices q) : ¬ hit2559 q → hit2172 q → hit2581 q → hit2731 q → hit2895 q → hit2915 q → hit3131 q → hit3175 q → False :=
  fun h2559 h2172 h2581 h2731 h2895 h2915 h3131 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2559 h2559)) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up3131 h3131))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2560_2331 (_rows : Prices q) : ¬ hit2560 q → hit2331 q → False :=
  fun h2560 h2331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (down2560 h2560)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2564_2588_2643 (_rows : Prices q) : ¬ hit2564 q → hit2588 q → hit2643 q → False :=
  fun _h2564 h2588 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2643 h2643))) (rowBound139 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem bann2566_2513_2582_2895 (_rows : Prices q) : ¬ hit2566 q → hit2513 q → hit2582 q → hit2895 q → False :=
  fun _h2566 h2513 h2582 _h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2582 h2582))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann2573_2576 (_rows : Prices q) : ¬ hit2573 q → hit2576 q → False :=
  fun h2573 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2573 h2573)) (rowBound168 _rows)) (rowBound134 _rows)) rfl

theorem bann2573_2574 (_rows : Prices q) : ¬ hit2573 q → hit2574 q → False :=
  fun h2573 h2574 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (down2573 h2573)) (rowBound168 _rows)) rfl

theorem bann2573_2555_2915 (_rows : Prices q) : ¬ hit2573 q → hit2555 q → hit2915 q → False :=
  fun h2573 h2555 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2555 h2555) (down2573 h2573)) (Strict.weak (up2915 h2915))) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem bann2573_2516_2731_3145 (_rows : Prices q) : ¬ hit2573 q → hit2516 q → hit2731 q → hit3145 q → False :=
  fun h2573 h2516 h2731 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2573 h2573)) (Strict.weak (up2731 h2731))) (Strict.weak (up3145 h3145))) (rowBound166 _rows)) rfl

theorem bann2573_2516_2705_3175 (_rows : Prices q) : ¬ hit2573 q → hit2516 q → hit2705 q → hit3175 q → False :=
  fun h2573 h2516 h2705 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2573 h2573)) (Strict.weak (up2705 h2705))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) rfl

theorem bann2573_2498_3126_3175 (_rows : Prices q) : ¬ hit2573 q → hit2498 q → hit3126 q → hit3175 q → False :=
  fun h2573 h2498 h3126 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (down2573 h2573)) (Strict.weak (up3126 h3126))) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem bann2573_2497_3003_3175 (_rows : Prices q) : ¬ hit2573 q → hit2497 q → hit3003 q → hit3175 q → False :=
  fun h2573 h2497 h3003 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2573 h2573)) (Strict.weak (up3003 h3003))) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem bann2573_2470 (_rows : Prices q) : ¬ hit2573 q → hit2470 q → False :=
  fun h2573 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2470 h2470) (down2573 h2573)) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem bann2573_2469 (_rows : Prices q) : ¬ hit2573 q → hit2469 q → False :=
  fun h2573 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2573 h2573)) (rowBound168 _rows)) (rowBound129 _rows)) rfl

theorem bann2573_2468 (_rows : Prices q) : ¬ hit2573 q → hit2468 q → False :=
  fun h2573 h2468 => Strict.close (Strict.combine (Strict.combine (up2468 h2468) (down2573 h2573)) (rowBound129 _rows)) rfl

theorem bann2573_2406_2516_2707_2829_3175 (_rows : Prices q) : ¬ hit2573 q → hit2406 q → hit2516 q → hit2707 q → hit2829 q → hit3175 q → False :=
  fun _h2573 h2406 h2516 h2707 _h2829 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2516 h2516))) (Strict.weak (up2707 h2707))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann2573_2251_2731_3142 (_rows : Prices q) : ¬ hit2573 q → hit2251 q → hit2731 q → hit3142 q → False :=
  fun h2573 h2251 h2731 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2573 h2573)) (Strict.weak (up2731 h2731))) (Strict.weak (up3142 h3142))) (rowBound166 _rows)) rfl

theorem bann2573_2166_2693_3115_3175 (_rows : Prices q) : ¬ hit2573 q → hit2166 q → hit2693 q → hit3115 q → hit3175 q → False :=
  fun h2573 h2166 h2693 h3115 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2573 h2573)) (Strict.weak (up2693 h2693))) (Strict.weak (up3115 h3115))) (rowBound158 _rows)) rfl

theorem bann2573_2166_2247_2731_3142 (_rows : Prices q) : ¬ hit2573 q → hit2166 q → hit2247 q → hit2731 q → hit3142 q → False :=
  fun h2573 h2166 h2247 h2731 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2573 h2573)) (Strict.weak (up2247 h2247))) (Strict.weak (up2731 h2731))) (Strict.weak (up3142 h3142))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann2573_2120_2497_2702_2915_3002_3175_3313 (_rows : Prices q) : ¬ hit2573 q → hit2120 q → hit2497 q → hit2702 q → hit2915 q → hit3002 q → hit3175 q → hit3313 q → False :=
  fun h2573 h2120 h2497 h2702 h2915 h3002 h3175 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2573 h2573)) (down2573 h2573)) (Strict.weak (up2497 h2497))) (Strict.weak (up2497 h2497))) (Strict.weak (up2702 h2702))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up3002 h3002))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2573_2093_2498_3115_3175 (_rows : Prices q) : ¬ hit2573 q → hit2093 q → hit2498 q → hit3115 q → hit3175 q → False :=
  fun h2573 h2093 h2498 h3115 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2573 h2573)) (Strict.weak (up2498 h2498))) (Strict.weak (up3115 h3115))) (rowBound158 _rows)) (rowBound126 _rows)) rfl

theorem bann2573_2093_2498_3113_3175 (_rows : Prices q) : ¬ hit2573 q → hit2093 q → hit2498 q → hit3113 q → hit3175 q → False :=
  fun h2573 h2093 h2498 h3113 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2573 h2573)) (Strict.weak (up2498 h2498))) (Strict.weak (up3113 h3113))) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem bann2581_2565_2731_2895_2915_3139 (_rows : Prices q) : ¬ hit2581 q → hit2565 q → hit2731 q → hit2895 q → hit2915 q → hit3139 q → False :=
  fun h2581 h2565 h2731 h2895 h2915 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (down2581 h2581)) (Strict.weak (up2565 h2565))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3139 h3139))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann2581_2559_2731_2895_2915_3139 (_rows : Prices q) : ¬ hit2581 q → hit2559 q → hit2731 q → hit2895 q → hit2915 q → hit3139 q → False :=
  fun _h2581 h2559 h2731 h2895 h2915 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3139 h3139))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem bann2581_2301_2565_2731_2895_2915_3136_3175 (_rows : Prices q) : ¬ hit2581 q → hit2301 q → hit2565 q → hit2731 q → hit2895 q → hit2915 q → hit3136 q → hit3175 q → False :=
  fun h2581 h2301 h2565 h2731 h2895 h2915 h3136 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2581 h2581)) (down2581 h2581)) (down2581 h2581)) (down2581 h2581)) (down2581 h2581)) (down2581 h2581)) (down2581 h2581)) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up3136 h3136))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann2581_2172_2565_2731_2895_2915_3132_3175 (_rows : Prices q) : ¬ hit2581 q → hit2172 q → hit2565 q → hit2731 q → hit2895 q → hit2915 q → hit3132 q → hit3175 q → False :=
  fun h2581 h2172 h2565 h2731 h2895 h2915 h3132 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2581 h2581)) (down2581 h2581)) (down2581 h2581)) (down2581 h2581)) (down2581 h2581)) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2565 h2565))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up3132 h3132))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann2582_2593 (_rows : Prices q) : ¬ hit2582 q → hit2593 q → False :=
  fun h2582 h2593 => Strict.close (Strict.combine (Strict.combine (up2593 h2593) (down2582 h2582)) (rowBound128 _rows)) rfl

theorem bann2586_2330 (_rows : Prices q) : ¬ hit2586 q → hit2330 q → False :=
  fun h2586 h2330 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2586 h2586)) (rowBound127 _rows)) rfl

theorem bann2587_2331 (_rows : Prices q) : ¬ hit2587 q → hit2331 q → False :=
  fun h2587 h2331 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down2587 h2587)) (rowBound127 _rows)) rfl

theorem bann2588_2731_3303 (_rows : Prices q) : ¬ hit2588 q → hit2731 q → hit3303 q → False :=
  fun h2588 h2731 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2588 h2588)) (Strict.weak (up2731 h2731))) (Strict.weak (up3303 h3303))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) rfl

theorem bann2588_2590 (_rows : Prices q) : ¬ hit2588 q → hit2590 q → False :=
  fun h2588 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2588 h2588)) (rowBound168 _rows)) (rowBound134 _rows)) rfl

theorem bann2588_2589 (_rows : Prices q) : ¬ hit2588 q → hit2589 q → False :=
  fun h2588 h2589 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (down2588 h2588)) (rowBound134 _rows)) rfl

theorem bann2588_2333 (_rows : Prices q) : ¬ hit2588 q → hit2333 q → False :=
  fun h2588 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2588 h2588)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem bann2588_2332 (_rows : Prices q) : ¬ hit2588 q → hit2332 q → False :=
  fun h2588 h2332 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (down2588 h2588)) (rowBound127 _rows)) rfl

theorem bann2589_3278 (_rows : Prices q) : ¬ hit2589 q → hit3278 q → False :=
  fun h2589 h3278 => Strict.close (Strict.combine (Strict.combine (up3278 h3278) (down2589 h2589)) (rowBound139 _rows)) rfl

theorem bann2589_2590 (_rows : Prices q) : ¬ hit2589 q → hit2590 q → False :=
  fun h2589 h2590 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (down2589 h2589)) (rowBound168 _rows)) rfl

theorem bann2593_2339 (_rows : Prices q) : ¬ hit2593 q → hit2339 q → False :=
  fun h2593 h2339 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2593 h2593)) (rowBound127 _rows)) rfl

theorem bann2594_2597 (_rows : Prices q) : ¬ hit2594 q → hit2597 q → False :=
  fun h2594 h2597 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (down2594 h2594)) (rowBound134 _rows)) rfl

theorem bann2595_2731_3002 (_rows : Prices q) : ¬ hit2595 q → hit2731 q → hit3002 q → False :=
  fun h2595 h2731 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2595 h2595)) (Strict.weak (up3002 h3002))) (rowBound166 _rows)) (rowBound128 _rows)) rfl

theorem bann2595_2661_3001 (_rows : Prices q) : ¬ hit2595 q → hit2661 q → hit3001 q → False :=
  fun h2595 h2661 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2595 h2595)) (Strict.weak (up3001 h3001))) (rowBound166 _rows)) (rowBound128 _rows)) rfl

theorem bann2595_2646_3313 (_rows : Prices q) : ¬ hit2595 q → hit2646 q → hit3313 q → False :=
  fun h2595 h2646 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2595 h2595)) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann2595_2598 (_rows : Prices q) : ¬ hit2595 q → hit2598 q → False :=
  fun h2595 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2598 h2598) (down2595 h2595)) (rowBound168 _rows)) (rowBound134 _rows)) rfl

theorem bann2595_2596 (_rows : Prices q) : ¬ hit2595 q → hit2596 q → False :=
  fun h2595 h2596 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (down2595 h2595)) (rowBound168 _rows)) rfl

theorem bann2595_2594 (_rows : Prices q) : ¬ hit2595 q → hit2594 q → False :=
  fun h2595 h2594 => Strict.close (Strict.combine (Strict.combine (up2594 h2594) (down2595 h2595)) (rowBound160 _rows)) rfl

theorem bann2595_2516_2567_2731_2895_3175 (_rows : Prices q) : ¬ hit2595 q → hit2516 q → hit2567 q → hit2731 q → hit2895 q → hit3175 q → False :=
  fun h2595 h2516 h2567 _h2731 h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2595 h2595)) (down2595 h2595)) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann2595_2251_2731_3175_3225 (_rows : Prices q) : ¬ hit2595 q → hit2251 q → hit2731 q → hit3175 q → hit3225 q → False :=
  fun h2595 h2251 h2731 h3175 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2251 h2251) (down2595 h2595)) (Strict.weak (up2731 h2731))) (Strict.weak (up3175 h3175))) (Strict.weak (up3225 h3225))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann2595_2242_2731_2915_3175_3225 (_rows : Prices q) : ¬ hit2595 q → hit2242 q → hit2731 q → hit2915 q → hit3175 q → hit3225 q → False :=
  fun h2595 h2242 h2731 h2915 h3175 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2242 h2242) (down2595 h2595)) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3175 h3175))) (Strict.weak (up3225 h3225))) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann2595_2166_3167 (_rows : Prices q) : ¬ hit2595 q → hit2166 q → hit3167 q → False :=
  fun h2595 h2166 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2595 h2595)) (Strict.weak (up3167 h3167))) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem bann2595_2166_2979 (_rows : Prices q) : ¬ hit2595 q → hit2166 q → hit2979 q → False :=
  fun h2595 h2166 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2595 h2595)) (Strict.weak (up2979 h2979))) (rowBound168 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2595_2166_2731_2915_3063_3175_3232 (_rows : Prices q) : ¬ hit2595 q → hit2166 q → hit2731 q → hit2915 q → hit3063 q → hit3175 q → hit3232 q → False :=
  fun _h2595 h2166 h2731 h2915 h3063 h3175 _h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3063 h3063))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2595_2166_2715_2895_2994_3175 (_rows : Prices q) : ¬ hit2595 q → hit2166 q → hit2715 q → hit2895 q → hit2994 q → hit3175 q → False :=
  fun _h2595 h2166 h2715 h2895 h2994 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2994 h2994))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2595_2166_2715_2895_2991_3175 (_rows : Prices q) : ¬ hit2595 q → hit2166 q → hit2715 q → hit2895 q → hit2991 q → hit3175 q → False :=
  fun h2595 h2166 h2715 h2895 h2991 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2595 h2595)) (Strict.weak (up2166 h2166))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2991 h2991))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2595_2166_2698_3175_3232 (_rows : Prices q) : ¬ hit2595 q → hit2166 q → hit2698 q → hit3175 q → hit3232 q → False :=
  fun h2595 h2166 h2698 h3175 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2595 h2595)) (Strict.weak (up2698 h2698))) (Strict.weak (up3175 h3175))) (Strict.weak (up3232 h3232))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem bann2595_n2283_2120_2547 (_rows : Prices q) : ¬ hit2595 q → ¬ hit2283 q → hit2120 q → hit2547 q → False :=
  fun h2595 h2283 h2120 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2595 h2595)) (down2283 h2283)) (Strict.weak (up2547 h2547))) rfl

theorem bann2596_2598 (_rows : Prices q) : ¬ hit2596 q → hit2598 q → False :=
  fun h2596 h2598 => Strict.close (Strict.combine (Strict.combine (up2598 h2598) (down2596 h2596)) (rowBound134 _rows)) rfl

theorem bann2597_3281 (_rows : Prices q) : ¬ hit2597 q → hit3281 q → False :=
  fun h2597 h3281 => Strict.close (Strict.combine (Strict.combine (up3281 h3281) (down2597 h2597)) (rowBound139 _rows)) rfl

theorem bann2597_2599 (_rows : Prices q) : ¬ hit2597 q → hit2599 q → False :=
  fun h2597 h2599 => Strict.close (Strict.combine (Strict.combine (up2599 h2599) (down2597 h2597)) (rowBound168 _rows)) rfl

theorem bann2597_2345 (_rows : Prices q) : ¬ hit2597 q → hit2345 q → False :=
  fun h2597 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (down2597 h2597)) (rowBound168 _rows)) (rowBound127 _rows)) rfl

theorem bann2597_2343 (_rows : Prices q) : ¬ hit2597 q → hit2343 q → False :=
  fun h2597 h2343 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (down2597 h2597)) (rowBound127 _rows)) rfl

theorem bann2598_2643 (_rows : Prices q) : ¬ hit2598 q → hit2643 q → False :=
  fun h2598 h2643 => Strict.close (Strict.combine (Strict.combine (up2643 h2643) (down2598 h2598)) (rowBound155 _rows)) rfl

theorem bann2598_2597 (_rows : Prices q) : ¬ hit2598 q → hit2597 q → False :=
  fun h2598 h2597 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (down2598 h2598)) (rowBound159 _rows)) rfl

theorem bann2599_2172_3217 (_rows : Prices q) : ¬ hit2599 q → hit2172 q → hit3217 q → False :=
  fun h2599 h2172 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2599 h2599)) (Strict.weak (up3217 h3217))) (rowBound166 _rows)) (rowBound126 _rows)) rfl

theorem bann2621_2624 (_rows : Prices q) : ¬ hit2621 q → hit2624 q → False :=
  fun h2621 h2624 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2621 h2621)) (rowBound168 _rows)) rfl

theorem bann2622_2625 (_rows : Prices q) : ¬ hit2622 q → hit2625 q → False :=
  fun h2622 h2625 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (down2622 h2622)) (rowBound168 _rows)) rfl

theorem bann2629_2638 (_rows : Prices q) : ¬ hit2629 q → hit2638 q → False :=
  fun h2629 h2638 => Strict.close (Strict.combine (Strict.combine (up2638 h2638) (down2629 h2629)) (rowBound127 _rows)) rfl

theorem bann2639_2638 (_rows : Prices q) : ¬ hit2639 q → hit2638 q → False :=
  fun h2639 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2639 h2639)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem bann2644_2856_3250 (_rows : Prices q) : ¬ hit2644 q → hit2856 q → hit3250 q → False :=
  fun _h2644 h2856 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3250 h3250))) (rowBound143 _rows)) (rowBound127 _rows)) rfl

theorem bann2644_2643 (_rows : Prices q) : ¬ hit2644 q → hit2643 q → False :=
  fun h2644 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2644 h2644)) (rowBound139 _rows)) (rowBound125 _rows)) rfl

theorem bann2644_2630 (_rows : Prices q) : ¬ hit2644 q → hit2630 q → False :=
  fun h2644 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2644 h2644)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem bann2646_2656 (_rows : Prices q) : ¬ hit2646 q → hit2656 q → False :=
  fun h2646 h2656 => Strict.close (Strict.combine (Strict.combine (up2656 h2656) (down2646 h2646)) (rowBound129 _rows)) rfl

theorem bann2646_2649 (_rows : Prices q) : ¬ hit2646 q → hit2649 q → False :=
  fun h2646 h2649 => Strict.close (Strict.combine (Strict.combine (up2649 h2649) (down2646 h2646)) (rowBound168 _rows)) rfl

theorem bann2646_2643 (_rows : Prices q) : ¬ hit2646 q → hit2643 q → False :=
  fun h2646 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2646 h2646)) (down2646 h2646)) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (rowBound168 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann2646_2516_2720_2731_2829_3093_3175 (_rows : Prices q) : ¬ hit2646 q → hit2516 q → hit2720 q → hit2731 q → hit2829 q → hit3093 q → hit3175 q → False :=
  fun h2646 h2516 h2720 h2731 h2829 h3093 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2646 h2646)) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up3093 h3093))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2646_n2573_2093_2498_2915_3123_3175 (_rows : Prices q) : ¬ hit2646 q → ¬ hit2573 q → hit2093 q → hit2498 q → hit2915 q → hit3123 q → hit3175 q → False :=
  fun h2646 h2573 h2093 h2498 h2915 h3123 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2646 h2646)) (down2573 h2573)) (Strict.weak (up2093 h2093))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2915 h2915))) (Strict.weak (up3123 h3123))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2646_n2573_2093_2498_2915_3118_3175 (_rows : Prices q) : ¬ hit2646 q → ¬ hit2573 q → hit2093 q → hit2498 q → hit2915 q → hit3118 q → hit3175 q → False :=
  fun h2646 h2573 h2093 h2498 h2915 h3118 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2646 h2646)) (down2573 h2573)) (Strict.weak (up2093 h2093))) (Strict.weak (up2093 h2093))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2915 h2915))) (Strict.weak (up3118 h3118))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2658_2661 (_rows : Prices q) : ¬ hit2658 q → hit2661 q → False :=
  fun h2658 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2658 h2658)) (Strict.weak (up2661 h2661))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem bann2661_2660_3175 (_rows : Prices q) : ¬ hit2661 q → hit2660 q → hit3175 q → False :=
  fun h2661 h2660 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2661 h2661)) (Strict.weak (up3175 h3175))) (rowBound168 _rows)) (rowBound134 _rows)) rfl

theorem bann2661_2656_3175 (_rows : Prices q) : ¬ hit2661 q → hit2656 q → hit3175 q → False :=
  fun h2661 h2656 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2661 h2661)) (Strict.weak (up3175 h3175))) (rowBound134 _rows)) rfl

theorem bann2661_2646_3100 (_rows : Prices q) : ¬ hit2661 q → hit2646 q → hit3100 q → False :=
  fun h2661 h2646 h3100 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (down2661 h2661)) (Strict.weak (up3100 h3100))) rfl

theorem bann2661_2644_2920 (_rows : Prices q) : ¬ hit2661 q → hit2644 q → hit2920 q → False :=
  fun h2661 h2644 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2661 h2661)) (Strict.weak (up2920 h2920))) (rowBound128 _rows)) rfl

theorem bann2661_2621_3175 (_rows : Prices q) : ¬ hit2661 q → hit2621 q → hit3175 q → False :=
  fun h2661 h2621 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2661 h2661)) (Strict.weak (up3175 h3175))) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) rfl

theorem bann2661_2620_3313 (_rows : Prices q) : ¬ hit2661 q → hit2620 q → hit3313 q → False :=
  fun _h2661 h2620 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann2661_2299_3175 (_rows : Prices q) : ¬ hit2661 q → hit2299 q → hit3175 q → False :=
  fun h2661 h2299 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2299 h2299) (down2661 h2661)) (Strict.weak (up3175 h3175))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem bann2661_2172_3243 (_rows : Prices q) : ¬ hit2661 q → hit2172 q → hit3243 q → False :=
  fun h2661 h2172 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2661 h2661)) (Strict.weak (up3243 h3243))) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem bann2661_2172_3152 (_rows : Prices q) : ¬ hit2661 q → hit2172 q → hit3152 q → False :=
  fun h2661 h2172 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2661 h2661)) (Strict.weak (up2172 h2172))) (Strict.weak (up3152 h3152))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann2661_2172_2651_3175 (_rows : Prices q) : ¬ hit2661 q → hit2172 q → hit2651 q → hit3175 q → False :=
  fun h2661 h2172 h2651 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2661 h2661)) (down2661 h2661)) (Strict.weak (up2651 h2651))) (Strict.weak (up3175 h3175))) (rowBound126 _rows)) rfl

theorem bann2661_2172_2644_2904 (_rows : Prices q) : ¬ hit2661 q → hit2172 q → hit2644 q → hit2904 q → False :=
  fun h2661 h2172 h2644 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2661 h2661)) (Strict.weak (up2644 h2644))) (Strict.weak (up2904 h2904))) (rowBound130 _rows)) (rowBound128 _rows)) rfl

theorem bann2661_2172_2623_3313 (_rows : Prices q) : ¬ hit2661 q → hit2172 q → hit2623 q → hit3313 q → False :=
  fun h2661 h2172 h2623 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2661 h2661)) (Strict.weak (up2623 h2623))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem bann2661_2172_2620_3175 (_rows : Prices q) : ¬ hit2661 q → hit2172 q → hit2620 q → hit3175 q → False :=
  fun h2661 h2172 h2620 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2661 h2661)) (down2661 h2661)) (Strict.weak (up2620 h2620))) (Strict.weak (up3175 h3175))) (rowBound130 _rows)) rfl

theorem bann2661_2172_2618_2895 (_rows : Prices q) : ¬ hit2661 q → hit2172 q → hit2618 q → hit2895 q → False :=
  fun h2661 h2172 h2618 _h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2661 h2661)) (Strict.weak (up2618 h2618))) (rowBound130 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem bann2661_2172_2616 (_rows : Prices q) : ¬ hit2661 q → hit2172 q → hit2616 q → False :=
  fun h2661 h2172 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2661 h2661)) (Strict.weak (up2616 h2616))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem bann2661_2172_2559_2731_2895_2915_3136_3175 (_rows : Prices q) : ¬ hit2661 q → hit2172 q → hit2559 q → hit2731 q → hit2895 q → hit2915 q → hit3136 q → hit3175 q → False :=
  fun h2661 _h2172 h2559 h2731 h2895 h2915 h3136 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2661 h2661)) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3136 h3136))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2661_2172_2559_2731_2895_2915_3132_3175 (_rows : Prices q) : ¬ hit2661 q → hit2172 q → hit2559 q → hit2731 q → hit2895 q → hit2915 q → hit3132 q → hit3175 q → False :=
  fun h2661 h2172 h2559 h2731 h2895 h2915 h3132 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2661 h2661)) (Strict.weak (up2172 h2172))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up3132 h3132))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann2661_2172_2550_2895 (_rows : Prices q) : ¬ hit2661 q → hit2172 q → hit2550 q → hit2895 q → False :=
  fun h2661 h2172 h2550 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2661 h2661)) (Strict.weak (up2550 h2550))) (Strict.weak (up2895 h2895))) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem bann2661_2172_2374_3175 (_rows : Prices q) : ¬ hit2661 q → hit2172 q → hit2374 q → hit3175 q → False :=
  fun h2661 h2172 h2374 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2661 h2661)) (Strict.weak (up2374 h2374))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann2661_2166_2495_3175 (_rows : Prices q) : ¬ hit2661 q → hit2166 q → hit2495 q → hit3175 q → False :=
  fun _h2661 h2166 h2495 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2495 h2495))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2661_2147_2278_3175 (_rows : Prices q) : ¬ hit2661 q → hit2147 q → hit2278 q → hit3175 q → False :=
  fun h2661 h2147 h2278 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2661 h2661)) (down2661 h2661)) (Strict.weak (up2278 h2278))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann2661_n2108_2093_2166_2692_2731_2784_2895_3144 (_rows : Prices q) : ¬ hit2661 q → ¬ hit2108 q → hit2093 q → hit2166 q → hit2692 q → hit2731 q → hit2784 q → hit2895 q → hit3144 q → False :=
  fun h2661 h2108 _h2093 h2166 h2692 h2731 h2784 h2895 _h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2661 h2661)) (down2108 h2108)) (Strict.weak (up2166 h2166))) (Strict.weak (up2692 h2692))) (Strict.weak (up2692 h2692))) (Strict.weak (up2731 h2731))) (Strict.weak (up2784 h2784))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) rfl

theorem bann2661_n2157_2172_2639 (_rows : Prices q) : ¬ hit2661 q → ¬ hit2157 q → hit2172 q → hit2639 q → False :=
  fun h2661 h2157 h2172 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2661 h2661)) (down2157 h2157)) (Strict.weak (up2639 h2639))) rfl

theorem bann2661_n2166_2172_2621 (_rows : Prices q) : ¬ hit2661 q → ¬ hit2166 q → hit2172 q → hit2621 q → False :=
  fun h2661 h2166 h2172 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2661 h2661)) (down2661 h2661)) (down2166 h2166)) (Strict.weak (up2172 h2172))) (Strict.weak (up2621 h2621))) (rowBound130 _rows)) rfl

theorem bann2661_n2301_2304_2731 (_rows : Prices q) : ¬ hit2661 q → ¬ hit2301 q → hit2304 q → hit2731 q → False :=
  fun _h2661 h2301 h2304 _h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2301 h2301)) (rowBound168 _rows)) (rowBound134 _rows)) rfl

theorem bann2692_2537_2731_2895 (_rows : Prices q) : ¬ hit2692 q → hit2537 q → hit2731 q → hit2895 q → False :=
  fun h2692 h2537 h2731 _h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2692 h2692)) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2693_2721 (_rows : Prices q) : ¬ hit2693 q → hit2721 q → False :=
  fun h2693 h2721 => Strict.close (Strict.combine (Strict.combine (up2721 h2721) (down2693 h2693)) (rowBound126 _rows)) rfl

theorem bann2693_2401_2707 (_rows : Prices q) : ¬ hit2693 q → hit2401 q → hit2707 q → False :=
  fun h2693 h2401 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2693 h2693)) (Strict.weak (up2707 h2707))) (rowBound158 _rows)) (rowBound125 _rows)) rfl

theorem bann2695_2724 (_rows : Prices q) : ¬ hit2695 q → hit2724 q → False :=
  fun h2695 h2724 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down2695 h2695)) (rowBound126 _rows)) rfl

theorem bann2697_2699 (_rows : Prices q) : ¬ hit2697 q → hit2699 q → False :=
  fun h2697 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2697 h2697)) (rowBound168 _rows)) (rowBound134 _rows)) rfl

theorem bann2698_2693_3100 (_rows : Prices q) : ¬ hit2698 q → hit2693 q → hit3100 q → False :=
  fun h2698 h2693 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2698 h2698)) (Strict.weak (up3100 h3100))) (rowBound166 _rows)) rfl

theorem bann2702_2497 (_rows : Prices q) : ¬ hit2702 q → hit2497 q → False :=
  fun h2702 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2702 h2702)) (rowBound130 _rows)) (rowBound129 _rows)) rfl

theorem bann2702_2221 (_rows : Prices q) : ¬ hit2702 q → hit2221 q → False :=
  fun h2702 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (down2702 h2702)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann2702_2148_2715_3175 (_rows : Prices q) : ¬ hit2702 q → hit2148 q → hit2715 q → hit3175 q → False :=
  fun h2702 h2148 h2715 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2148 h2148) (down2702 h2702)) (Strict.weak (up2715 h2715))) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann2704_2166_2720_3087_3175 (_rows : Prices q) : ¬ hit2704 q → hit2166 q → hit2720 q → hit3087 q → hit3175 q → False :=
  fun h2704 h2166 h2720 h3087 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2704 h2704)) (Strict.weak (up2166 h2166))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up3087 h3087))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2707_2166_3104_3183 (_rows : Prices q) : ¬ hit2707 q → hit2166 q → hit3104 q → hit3183 q → False :=
  fun h2707 h2166 h3104 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2707 h2707)) (Strict.weak (up2166 h2166))) (Strict.weak (up3104 h3104))) (Strict.weak (up3104 h3104))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2707_2166_2698_2705_3175 (_rows : Prices q) : ¬ hit2707 q → hit2166 q → hit2698 q → hit2705 q → hit3175 q → False :=
  fun h2707 h2166 h2698 h2705 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2707 h2707)) (Strict.weak (up2698 h2698))) (Strict.weak (up2705 h2705))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2707_n2093_2166_2725 (_rows : Prices q) : ¬ hit2707 q → ¬ hit2093 q → hit2166 q → hit2725 q → False :=
  fun h2707 h2093 h2166 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2707 h2707)) (down2093 h2093)) (Strict.weak (up2725 h2725))) rfl

theorem bann2711_2720 (_rows : Prices q) : ¬ hit2711 q → hit2720 q → False :=
  fun h2711 h2720 => Strict.close (Strict.combine (Strict.combine (up2720 h2720) (down2711 h2711)) (rowBound128 _rows)) rfl

theorem bann2711_2715 (_rows : Prices q) : ¬ hit2711 q → hit2715 q → False :=
  fun h2711 h2715 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2711 h2711)) (rowBound129 _rows)) rfl

theorem bann2712_2166_2715_2895_2937_3175 (_rows : Prices q) : ¬ hit2712 q → hit2166 q → hit2715 q → hit2895 q → hit2937 q → hit3175 q → False :=
  fun h2712 h2166 h2715 h2895 h2937 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2712 h2712)) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2937 h2937))) (rowBound158 _rows)) (rowBound126 _rows)) rfl

theorem bann2712_2166_2715_2895_2935_3175 (_rows : Prices q) : ¬ hit2712 q → hit2166 q → hit2715 q → hit2895 q → hit2935 q → hit3175 q → False :=
  fun h2712 h2166 h2715 h2895 h2935 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2712 h2712)) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2935 h2935))) (rowBound158 _rows)) (rowBound129 _rows)) rfl

theorem bann2712_2166_2661_2895_3063 (_rows : Prices q) : ¬ hit2712 q → hit2166 q → hit2661 q → hit2895 q → hit3063 q → False :=
  fun h2712 h2166 h2661 h2895 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2712 h2712)) (Strict.weak (up2661 h2661))) (Strict.weak (up2895 h2895))) (Strict.weak (up3063 h3063))) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann2712_2166_2661_2895_3051 (_rows : Prices q) : ¬ hit2712 q → hit2166 q → hit2661 q → hit2895 q → hit3051 q → False :=
  fun h2712 h2166 h2661 h2895 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2712 h2712)) (Strict.weak (up2661 h2661))) (Strict.weak (up2895 h2895))) (Strict.weak (up3051 h3051))) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem bann2712_n2301_2166_2715_2895_2936_3175 (_rows : Prices q) : ¬ hit2712 q → ¬ hit2301 q → hit2166 q → hit2715 q → hit2895 q → hit2936 q → hit3175 q → False :=
  fun h2712 h2301 h2166 h2715 h2895 h2936 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2712 h2712)) (down2301 h2301)) (Strict.weak (up2166 h2166))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2936 h2936))) (rowBound158 _rows)) (rowBound126 _rows)) rfl

theorem bann2712_n2301_2166_2378 (_rows : Prices q) : ¬ hit2712 q → ¬ hit2301 q → hit2166 q → hit2378 q → False :=
  fun h2712 h2301 h2166 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2712 h2712)) (down2301 h2301)) (Strict.weak (up2378 h2378))) (rowBound126 _rows)) rfl

theorem bann2715_2586_2731_2895 (_rows : Prices q) : ¬ hit2715 q → hit2586 q → hit2731 q → hit2895 q → False :=
  fun h2715 h2586 h2731 _h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2715 h2715)) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2715_2559_2731_2895 (_rows : Prices q) : ¬ hit2715 q → hit2559 q → hit2731 q → hit2895 q → False :=
  fun h2715 h2559 h2731 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2715 h2715)) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem bann2715_2330_2731_2895 (_rows : Prices q) : ¬ hit2715 q → hit2330 q → hit2731 q → hit2895 q → False :=
  fun h2715 h2330 h2731 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2715 h2715)) (down2715 h2715)) (Strict.weak (up2330 h2330))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2715_2166_2725_2895_3161_3175 (_rows : Prices q) : ¬ hit2715 q → hit2166 q → hit2725 q → hit2895 q → hit3161 q → hit3175 q → False :=
  fun h2715 h2166 h2725 h2895 h3161 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2715 h2715)) (down2715 h2715)) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound159 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2715_n2595_2166_2581_2731_2895_2969 (_rows : Prices q) : ¬ hit2715 q → ¬ hit2595 q → hit2166 q → hit2581 q → hit2731 q → hit2895 q → hit2969 q → False :=
  fun _h2715 h2595 h2166 h2581 _h2731 h2895 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2595 h2595)) (Strict.weak (up2166 h2166))) (Strict.weak (up2581 h2581))) (Strict.weak (up2895 h2895))) (Strict.weak (up2969 h2969))) (rowBound159 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2715_n2595_2166_2581_2731_2895_2968 (_rows : Prices q) : ¬ hit2715 q → ¬ hit2595 q → hit2166 q → hit2581 q → hit2731 q → hit2895 q → hit2968 q → False :=
  fun _h2715 h2595 h2166 h2581 _h2731 h2895 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2595 h2595)) (Strict.weak (up2166 h2166))) (Strict.weak (up2581 h2581))) (Strict.weak (up2895 h2895))) (Strict.weak (up2968 h2968))) (rowBound159 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann2715_n2595_2166_2581_2731_2895_2915_2984 (_rows : Prices q) : ¬ hit2715 q → ¬ hit2595 q → hit2166 q → hit2581 q → hit2731 q → hit2895 q → hit2915 q → hit2984 q → False :=
  fun h2715 h2595 h2166 h2581 h2731 h2895 h2915 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2715 h2715)) (down2715 h2715)) (down2595 h2595)) (down2595 h2595)) (down2595 h2595)) (Strict.weak (up2166 h2166))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2984 h2984))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2715_n2595_2166_2581_2731_2895_2915_2978 (_rows : Prices q) : ¬ hit2715 q → ¬ hit2595 q → hit2166 q → hit2581 q → hit2731 q → hit2895 q → hit2915 q → hit2978 q → False :=
  fun h2715 h2595 h2166 h2581 h2731 h2895 h2915 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2715 h2715)) (down2715 h2715)) (down2595 h2595)) (down2595 h2595)) (down2595 h2595)) (down2595 h2595)) (Strict.weak (up2166 h2166))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2978 h2978))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2715_n2595_2166_2581_2731_2895_2915_2967 (_rows : Prices q) : ¬ hit2715 q → ¬ hit2595 q → hit2166 q → hit2581 q → hit2731 q → hit2895 q → hit2915 q → hit2967 q → False :=
  fun h2715 h2595 h2166 h2581 h2731 h2895 h2915 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2715 h2715)) (down2715 h2715)) (down2595 h2595)) (down2595 h2595)) (down2595 h2595)) (Strict.weak (up2166 h2166))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2581 h2581))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2967 h2967))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann2716_2638 (_rows : Prices q) : ¬ hit2716 q → hit2638 q → False :=
  fun h2716 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2716 h2716)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem bann2716_2225 (_rows : Prices q) : ¬ hit2716 q → hit2225 q → False :=
  fun h2716 h2225 => Strict.close (Strict.combine (Strict.combine (up2225 h2225) (down2716 h2716)) (rowBound126 _rows)) rfl

theorem bann2716_2172_2714 (_rows : Prices q) : ¬ hit2716 q → hit2172 q → hit2714 q → False :=
  fun h2716 h2172 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2716 h2716)) (Strict.weak (up2714 h2714))) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann2720_2651 (_rows : Prices q) : ¬ hit2720 q → hit2651 q → False :=
  fun h2720 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2720 h2720)) (rowBound134 _rows)) (rowBound129 _rows)) rfl

theorem bann2720_2384 (_rows : Prices q) : ¬ hit2720 q → hit2384 q → False :=
  fun h2720 h2384 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2720 h2720)) (rowBound127 _rows)) rfl

theorem bann2720_2338_2731_2895 (_rows : Prices q) : ¬ hit2720 q → hit2338 q → hit2731 q → hit2895 q → False :=
  fun h2720 h2338 h2731 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (down2720 h2720)) (down2720 h2720)) (Strict.weak (up2338 h2338))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2720_2166_2516_2731_3086_3167 (_rows : Prices q) : ¬ hit2720 q → hit2166 q → hit2516 q → hit2731 q → hit3086 q → hit3167 q → False :=
  fun h2720 h2166 h2516 h2731 h3086 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2720 h2720)) (down2720 h2720)) (Strict.weak (up2516 h2516))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3086 h3086))) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (Strict.weak (up3167 h3167))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2721_2643 (_rows : Prices q) : ¬ hit2721 q → hit2643 q → False :=
  fun h2721 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2721 h2721)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem bann2721_2172_2661_3309 (_rows : Prices q) : ¬ hit2721 q → hit2172 q → hit2661 q → hit3309 q → False :=
  fun _h2721 h2172 h2661 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (Strict.weak (up2661 h2661))) (Strict.weak (up3309 h3309))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann2721_2166_2728_3166 (_rows : Prices q) : ¬ hit2721 q → hit2166 q → hit2728 q → hit3166 q → False :=
  fun h2721 h2166 h2728 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2721 h2721)) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3166 h3166))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2721_2166_2728_3165 (_rows : Prices q) : ¬ hit2721 q → hit2166 q → hit2728 q → hit3165 q → False :=
  fun h2721 _h2166 h2728 h3165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2721 h2721)) (Strict.weak (up2728 h2728))) (Strict.weak (up3165 h3165))) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) rfl

theorem bann2728_2166_2696 (_rows : Prices q) : ¬ hit2728 q → hit2166 q → hit2696 q → False :=
  fun h2728 h2166 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2728 h2728)) (down2728 h2728)) (down2728 h2728)) (Strict.weak (up2166 h2166))) (Strict.weak (up2696 h2696))) (Strict.weak (up2696 h2696))) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem bann2731_2728_3175 (_rows : Prices q) : ¬ hit2731 q → hit2728 q → hit3175 q → False :=
  fun h2731 h2728 h3175 => Strict.close (Strict.combine (Strict.combine (up2728 h2728) (down2731 h2731)) (Strict.weak (up3175 h3175))) rfl

theorem bann2731_2721_2865 (_rows : Prices q) : ¬ hit2731 q → hit2721 q → hit2865 q → False :=
  fun h2731 h2721 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2731 h2731)) (Strict.weak (up2865 h2865))) (rowBound127 _rows)) rfl

theorem bann2731_2716_3221 (_rows : Prices q) : ¬ hit2731 q → hit2716 q → hit3221 q → False :=
  fun h2731 h2716 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2731 h2731)) (Strict.weak (up2716 h2716))) (Strict.weak (up3221 h3221))) (rowBound168 _rows)) (rowBound150 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem bann2731_2716_2845 (_rows : Prices q) : ¬ hit2731 q → hit2716 q → hit2845 q → False :=
  fun h2731 h2716 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2731 h2731)) (Strict.weak (up2845 h2845))) (rowBound127 _rows)) rfl

theorem bann2731_2661 (_rows : Prices q) : ¬ hit2731 q → hit2661 q → False :=
  fun h2731 h2661 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (down2731 h2731)) (rowBound134 _rows)) rfl

theorem bann2731_2172_3243 (_rows : Prices q) : ¬ hit2731 q → hit2172 q → hit3243 q → False :=
  fun h2731 h2172 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2731 h2731)) (Strict.weak (up3243 h3243))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem bann2731_2172_2719 (_rows : Prices q) : ¬ hit2731 q → hit2172 q → hit2719 q → False :=
  fun h2731 h2172 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2731 h2731)) (Strict.weak (up2719 h2719))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann2731_2172_2695_3175 (_rows : Prices q) : ¬ hit2731 q → hit2172 q → hit2695 q → hit3175 q → False :=
  fun h2731 h2172 h2695 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2731 h2731)) (Strict.weak (up2695 h2695))) (rowBound158 _rows)) (rowBound125 _rows)) rfl

theorem bann2731_n2166_2172_2697 (_rows : Prices q) : ¬ hit2731 q → ¬ hit2166 q → hit2172 q → hit2697 q → False :=
  fun h2731 h2166 h2172 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2731 h2731)) (down2731 h2731)) (down2166 h2166)) (Strict.weak (up2172 h2172))) (Strict.weak (up2697 h2697))) (rowBound130 _rows)) rfl

theorem bann2731_n2661_2172_2696_3175 (_rows : Prices q) : ¬ hit2731 q → ¬ hit2661 q → hit2172 q → hit2696 q → hit3175 q → False :=
  fun h2731 _h2661 h2172 h2696 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2731 h2731)) (down2731 h2731)) (Strict.weak (up2696 h2696))) (Strict.weak (up3175 h3175))) (rowBound134 _rows)) (rowBound130 _rows)) rfl

theorem bann2768_2776 (_rows : Prices q) : ¬ hit2768 q → hit2776 q → False :=
  fun h2768 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2768 h2768)) (Strict.weak (up2776 h2776))) (rowBound159 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann2768_2769 (_rows : Prices q) : ¬ hit2768 q → hit2769 q → False :=
  fun h2768 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2768 h2768)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem bann2778_2172_2773 (_rows : Prices q) : ¬ hit2778 q → hit2172 q → hit2773 q → False :=
  fun h2778 h2172 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2778 h2778)) (Strict.weak (up2773 h2773))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann2779_n2258_3175 (_rows : Prices q) : ¬ hit2779 q → ¬ hit2258 q → hit3175 q → False :=
  fun h2779 h2258 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down2779 h2779)) (down2258 h2258)) (rowBound166 _rows)) rfl

theorem bann2782_2166_2895_2915_3169 (_rows : Prices q) : ¬ hit2782 q → hit2166 q → hit2895 q → hit2915 q → hit3169 q → False :=
  fun h2782 h2166 h2895 h2915 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2782 h2782)) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3169 h3169))) (Strict.weak (up3169 h3169))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2788_2790 (_rows : Prices q) : ¬ hit2788 q → hit2790 q → False :=
  fun h2788 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2788 h2788)) (rowBound168 _rows)) (rowBound134 _rows)) rfl

theorem bann2788_2789 (_rows : Prices q) : ¬ hit2788 q → hit2789 q → False :=
  fun h2788 h2789 => Strict.close (Strict.combine (Strict.combine (up2789 h2789) (down2788 h2788)) (rowBound168 _rows)) rfl

theorem bann2788_2166_2782_2915 (_rows : Prices q) : ¬ hit2788 q → hit2166 q → hit2782 q → hit2915 q → False :=
  fun h2788 h2166 h2782 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2788 h2788)) (down2788 h2788)) (Strict.weak (up2782 h2782))) (Strict.weak (up2915 h2915))) rfl

theorem bann2788_2166_2780_2829 (_rows : Prices q) : ¬ hit2788 q → hit2166 q → hit2780 q → hit2829 q → False :=
  fun h2788 h2166 h2780 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2788 h2788)) (down2788 h2788)) (Strict.weak (up2780 h2780))) (Strict.weak (up2829 h2829))) (rowBound129 _rows)) rfl

theorem bann2788_2093_2779_2915 (_rows : Prices q) : ¬ hit2788 q → hit2093 q → hit2779 q → hit2915 q → False :=
  fun h2788 h2093 h2779 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2788 h2788)) (down2788 h2788)) (Strict.weak (up2779 h2779))) (Strict.weak (up2915 h2915))) rfl

theorem bann2788_n2283_2166_2829 (_rows : Prices q) : ¬ hit2788 q → ¬ hit2283 q → hit2166 q → hit2829 q → False :=
  fun h2788 h2283 h2166 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2788 h2788)) (down2283 h2283)) (Strict.weak (up2829 h2829))) rfl

theorem bann2789_2166_2984_3175 (_rows : Prices q) : ¬ hit2789 q → hit2166 q → hit2984 q → hit3175 q → False :=
  fun h2789 h2166 h2984 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2789 h2789)) (Strict.weak (up2984 h2984))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem bann2826_2698_2895_2931_3175 (_rows : Prices q) : ¬ hit2826 q → hit2698 q → hit2895 q → hit2931 q → hit3175 q → False :=
  fun h2826 h2698 h2895 h2931 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2826 h2826)) (down2826 h2826)) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound136 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2826_2494_2895_2915_3175 (_rows : Prices q) : ¬ hit2826 q → hit2494 q → hit2895 q → hit2915 q → hit3175 q → False :=
  fun h2826 h2494 h2895 h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down2826 h2826)) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) rfl

theorem bann2826_2283_2968_3175 (_rows : Prices q) : ¬ hit2826 q → hit2283 q → hit2968 q → hit3175 q → False :=
  fun h2826 h2283 h2968 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2826 h2826)) (Strict.weak (up2968 h2968))) (rowBound158 _rows)) (rowBound125 _rows)) rfl

theorem bann2826_2283_2895_2967 (_rows : Prices q) : ¬ hit2826 q → hit2283 q → hit2895 q → hit2967 q → False :=
  fun h2826 h2283 h2895 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2826 h2826)) (Strict.weak (up2895 h2895))) (Strict.weak (up2967 h2967))) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem bann2826_2166_2698_2895_2927_3175 (_rows : Prices q) : ¬ hit2826 q → hit2166 q → hit2698 q → hit2895 q → hit2927 q → hit3175 q → False :=
  fun h2826 h2166 h2698 h2895 h2927 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2826 h2826)) (Strict.weak (up2698 h2698))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2927 h2927))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem bann2826_2088_2111_2895_2905_3313 (_rows : Prices q) : ¬ hit2826 q → hit2088 q → hit2111 q → hit2895 q → hit2905 q → hit3313 q → False :=
  fun h2826 h2088 h2111 h2895 h2905 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2826 h2826)) (Strict.weak (up2088 h2088))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2826_n2166_2283_2978_3175 (_rows : Prices q) : ¬ hit2826 q → ¬ hit2166 q → hit2283 q → hit2978 q → hit3175 q → False :=
  fun h2826 h2166 h2283 h2978 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2826 h2826)) (down2166 h2166)) (Strict.weak (up2283 h2283))) (Strict.weak (up2978 h2978))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2826_n2506_2502_3073_3175 (_rows : Prices q) : ¬ hit2826 q → ¬ hit2506 q → hit2502 q → hit3073 q → hit3175 q → False :=
  fun h2826 h2506 h2502 h3073 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (down2826 h2826)) (down2506 h2506)) (Strict.weak (up3073 h3073))) (rowBound158 _rows)) rfl

theorem bann2827_2419_2731_2895_2907_2937_3163 (_rows : Prices q) : ¬ hit2827 q → hit2419 q → hit2731 q → hit2895 q → hit2907 q → hit2937 q → hit3163 q → False :=
  fun h2827 h2419 h2731 h2895 h2907 h2937 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2827 h2827)) (down2827 h2827)) (Strict.weak (up2419 h2419))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2937 h2937))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann2829_2831 (_rows : Prices q) : ¬ hit2829 q → hit2831 q → False :=
  fun h2829 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2829 h2829)) (rowBound168 _rows)) (rowBound134 _rows)) rfl

theorem bann2829_2830 (_rows : Prices q) : ¬ hit2829 q → hit2830 q → False :=
  fun h2829 h2830 => Strict.close (Strict.combine (Strict.combine (up2830 h2830) (down2829 h2829)) (rowBound168 _rows)) rfl

theorem bann2829_2283_2969_3175 (_rows : Prices q) : ¬ hit2829 q → hit2283 q → hit2969 q → hit3175 q → False :=
  fun h2829 h2283 h2969 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2829 h2829)) (Strict.weak (up2283 h2283))) (Strict.weak (up2969 h2969))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem bann2829_2283_2915_2978_3175 (_rows : Prices q) : ¬ hit2829 q → hit2283 q → hit2915 q → hit2978 q → hit3175 q → False :=
  fun h2829 h2283 h2915 h2978 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2829 h2829)) (down2829 h2829)) (Strict.weak (up2283 h2283))) (Strict.weak (up2915 h2915))) (Strict.weak (up2978 h2978))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2829_2283_2895_2915_2984_3003_3175 (_rows : Prices q) : ¬ hit2829 q → hit2283 q → hit2895 q → hit2915 q → hit2984 q → hit3003 q → hit3175 q → False :=
  fun h2829 h2283 h2895 h2915 h2984 _h3003 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2829 h2829)) (down2829 h2829)) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2984 h2984))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem bann2829_2239_2698_2895_2915_3175 (_rows : Prices q) : ¬ hit2829 q → hit2239 q → hit2698 q → hit2895 q → hit2915 q → hit3175 q → False :=
  fun h2829 h2239 h2698 h2895 h2915 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (down2829 h2829)) (Strict.weak (up2698 h2698))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound128 _rows)) rfl

theorem bann2829_2166_2827 (_rows : Prices q) : ¬ hit2829 q → hit2166 q → hit2827 q → False :=
  fun h2829 h2166 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2829 h2829)) (Strict.weak (up2827 h2827))) (rowBound126 _rows)) rfl

theorem bann2829_2166_2826 (_rows : Prices q) : ¬ hit2829 q → hit2166 q → hit2826 q → False :=
  fun h2829 h2166 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2829 h2829)) (Strict.weak (up2826 h2826))) (rowBound130 _rows)) rfl

theorem bann2829_2166_2731_2895_2928_3175 (_rows : Prices q) : ¬ hit2829 q → hit2166 q → hit2731 q → hit2895 q → hit2928 q → hit3175 q → False :=
  fun h2829 h2166 h2731 h2895 h2928 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2829 h2829)) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2928 h2928))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann2829_2166_2447_2895_3103_3175 (_rows : Prices q) : ¬ hit2829 q → hit2166 q → hit2447 q → hit2895 q → hit3103 q → hit3175 q → False :=
  fun h2829 h2166 h2447 h2895 h3103 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2829 h2829)) (Strict.weak (up2447 h2447))) (Strict.weak (up2895 h2895))) (Strict.weak (up3103 h3103))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann2829_2166_2283_2895_2967_3175 (_rows : Prices q) : ¬ hit2829 q → hit2166 q → hit2283 q → hit2895 q → hit2967 q → hit3175 q → False :=
  fun h2829 h2166 h2283 h2895 h2967 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2829 h2829)) (Strict.weak (up2283 h2283))) (Strict.weak (up2895 h2895))) (Strict.weak (up2967 h2967))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann2829_n2155_2120 (_rows : Prices q) : ¬ hit2829 q → ¬ hit2155 q → hit2120 q → False :=
  fun h2829 h2155 h2120 => Strict.close (Strict.combine (Strict.combine (up2120 h2120) (down2829 h2829)) (down2155 h2155)) rfl

theorem bann2833_2837 (_rows : Prices q) : ¬ hit2833 q → hit2837 q → False :=
  fun h2833 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2833 h2833)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann2833_2836 (_rows : Prices q) : ¬ hit2833 q → hit2836 q → False :=
  fun h2833 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down2833 h2833)) (rowBound155 _rows)) (rowBound125 _rows)) rfl

theorem bann2833_2832 (_rows : Prices q) : ¬ hit2833 q → hit2832 q → False :=
  fun h2833 h2832 => Strict.close (Strict.combine (Strict.combine (up2832 h2832) (down2833 h2833)) (rowBound126 _rows)) rfl

theorem bann2840_2844 (_rows : Prices q) : ¬ hit2840 q → hit2844 q → False :=
  fun h2840 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2840 h2840)) (Strict.weak (up2844 h2844))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann2840_2843 (_rows : Prices q) : ¬ hit2840 q → hit2843 q → False :=
  fun h2840 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2840 h2840)) (rowBound168 _rows)) (rowBound134 _rows)) rfl

theorem bann2840_2842 (_rows : Prices q) : ¬ hit2840 q → hit2842 q → False :=
  fun h2840 h2842 => Strict.close (Strict.combine (Strict.combine (up2842 h2842) (down2840 h2840)) (rowBound133 _rows)) rfl

theorem bann2840_2841 (_rows : Prices q) : ¬ hit2840 q → hit2841 q → False :=
  fun h2840 h2841 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down2840 h2840)) (rowBound168 _rows)) rfl

theorem bann2840_2839 (_rows : Prices q) : ¬ hit2840 q → hit2839 q → False :=
  fun h2840 h2839 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down2840 h2840)) (rowBound160 _rows)) rfl

theorem bann2840_2166_2834 (_rows : Prices q) : ¬ hit2840 q → hit2166 q → hit2834 q → False :=
  fun h2840 h2166 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2840 h2840)) (Strict.weak (up2834 h2834))) (rowBound126 _rows)) rfl

theorem bann2840_n2172_2166_2845 (_rows : Prices q) : ¬ hit2840 q → ¬ hit2172 q → hit2166 q → hit2845 q → False :=
  fun h2840 h2172 h2166 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2840 h2840)) (down2172 h2172)) (Strict.weak (up2845 h2845))) rfl

theorem bann2845_2731_2840 (_rows : Prices q) : ¬ hit2845 q → hit2731 q → hit2840 q → False :=
  fun h2845 h2731 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2845 h2845)) (Strict.weak (up2840 h2840))) (rowBound158 _rows)) (rowBound125 _rows)) rfl

theorem bann2845_2172_2834 (_rows : Prices q) : ¬ hit2845 q → hit2172 q → hit2834 q → False :=
  fun h2845 h2172 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2845 h2845)) (Strict.weak (up2834 h2834))) (rowBound126 _rows)) rfl

theorem bann2845_2172_2833 (_rows : Prices q) : ¬ hit2845 q → hit2172 q → hit2833 q → False :=
  fun h2845 h2172 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2845 h2845)) (Strict.weak (up2833 h2833))) (rowBound130 _rows)) rfl

theorem bann2853_2852 (_rows : Prices q) : ¬ hit2853 q → hit2852 q → False :=
  fun h2853 h2852 => Strict.close (Strict.combine (Strict.combine (up2852 h2852) (down2853 h2853)) (rowBound126 _rows)) rfl

theorem bann2860_2863 (_rows : Prices q) : ¬ hit2860 q → hit2863 q → False :=
  fun h2860 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2860 h2860)) (rowBound168 _rows)) (rowBound134 _rows)) rfl

theorem bann2860_2166_2862 (_rows : Prices q) : ¬ hit2860 q → hit2166 q → hit2862 q → False :=
  fun h2860 _h2166 h2862 => Strict.close (Strict.combine (Strict.combine (up2862 h2862) (down2860 h2860)) (rowBound133 _rows)) rfl

theorem bann2865_2172_2857 (_rows : Prices q) : ¬ hit2865 q → hit2172 q → hit2857 q → False :=
  fun h2865 h2172 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2865 h2865)) (Strict.weak (up2857 h2857))) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann2865_2172_2854 (_rows : Prices q) : ¬ hit2865 q → hit2172 q → hit2854 q → False :=
  fun h2865 h2172 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2865 h2865)) (Strict.weak (up2854 h2854))) (rowBound126 _rows)) rfl

theorem bann2865_2172_2853 (_rows : Prices q) : ¬ hit2865 q → hit2172 q → hit2853 q → False :=
  fun h2865 h2172 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2865 h2865)) (Strict.weak (up2853 h2853))) (rowBound130 _rows)) rfl

theorem bann2865_n2147_2172 (_rows : Prices q) : ¬ hit2865 q → ¬ hit2147 q → hit2172 q → False :=
  fun h2865 h2147 h2172 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2865 h2865)) (down2147 h2147)) rfl

theorem bann2865_n2166_2172_2864 (_rows : Prices q) : ¬ hit2865 q → ¬ hit2166 q → hit2172 q → hit2864 q → False :=
  fun h2865 h2166 h2172 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2865 h2865)) (down2166 h2166)) (down2166 h2166)) (Strict.weak (up2172 h2172))) (Strict.weak (up2864 h2864))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) rfl

theorem bann2865_n2166_2172_2862 (_rows : Prices q) : ¬ hit2865 q → ¬ hit2166 q → hit2172 q → hit2862 q → False :=
  fun h2865 h2166 h2172 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2865 h2865)) (down2166 h2166)) (down2166 h2166)) (Strict.weak (up2172 h2172))) (Strict.weak (up2862 h2862))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) rfl

theorem bann2867_2845_2895_3051 (_rows : Prices q) : ¬ hit2867 q → hit2845 q → hit2895 q → hit3051 q → False :=
  fun h2867 h2845 h2895 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2867 h2867)) (Strict.weak (up2895 h2895))) (Strict.weak (up3051 h3051))) (rowBound166 _rows)) (rowBound129 _rows)) rfl

theorem bann2870_2892 (_rows : Prices q) : ¬ hit2870 q → hit2892 q → False :=
  fun h2870 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2870 h2870)) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem bann2870_2887 (_rows : Prices q) : ¬ hit2870 q → hit2887 q → False :=
  fun h2870 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2870 h2870)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem bann2870_2661_2845_2878_3175 (_rows : Prices q) : ¬ hit2870 q → hit2661 q → hit2845 q → hit2878 q → hit3175 q → False :=
  fun h2870 h2661 h2845 h2878 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2870 h2870)) (down2870 h2870)) (down2870 h2870)) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2878 h2878))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2870_2661_2845_2873_3175 (_rows : Prices q) : ¬ hit2870 q → hit2661 q → hit2845 q → hit2873 q → hit3175 q → False :=
  fun h2870 h2661 h2845 h2873 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2870 h2870)) (down2870 h2870)) (down2870 h2870)) (Strict.weak (up2661 h2661))) (Strict.weak (up2845 h2845))) (Strict.weak (up2873 h2873))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2870_2172_2661_2845_2882_3175 (_rows : Prices q) : ¬ hit2870 q → hit2172 q → hit2661 q → hit2845 q → hit2882 q → hit3175 q → False :=
  fun h2870 _h2172 h2661 h2845 h2882 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2870 h2870)) (down2870 h2870)) (Strict.weak (up2845 h2845))) (Strict.weak (up2882 h2882))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2870_2172_2661_2845_2875_3175 (_rows : Prices q) : ¬ hit2870 q → hit2172 q → hit2661 q → hit2845 q → hit2875 q → hit3175 q → False :=
  fun h2870 h2172 h2661 h2845 h2875 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2870 h2870)) (down2870 h2870)) (Strict.weak (up2661 h2661))) (Strict.weak (up2845 h2845))) (Strict.weak (up2875 h2875))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2882_2331 (_rows : Prices q) : ¬ hit2882 q → hit2331 q → False :=
  fun h2882 h2331 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down2882 h2882)) (rowBound125 _rows)) rfl

theorem bann2892_2731_2895 (_rows : Prices q) : ¬ hit2892 q → hit2731 q → hit2895 q → False :=
  fun h2892 h2731 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2892 h2892)) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) rfl

theorem bann2893_2661_2895_3291 (_rows : Prices q) : ¬ hit2893 q → hit2661 q → hit2895 q → hit3291 q → False :=
  fun h2893 h2661 h2895 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2893 h2893)) (Strict.weak (up2895 h2895))) (Strict.weak (up3291 h3291))) (rowBound166 _rows)) rfl

theorem bann2893_2647_2895_3313 (_rows : Prices q) : ¬ hit2893 q → hit2647 q → hit2895 q → hit3313 q → False :=
  fun h2893 h2647 h2895 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2893 h2893)) (Strict.weak (up2895 h2895))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem bann2893_2595_2895_3049 (_rows : Prices q) : ¬ hit2893 q → hit2595 q → hit2895 q → hit3049 q → False :=
  fun h2893 h2595 h2895 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2893 h2893)) (Strict.weak (up2595 h2595))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3049 h3049))) (rowBound127 _rows)) rfl

theorem bann2893_2594_2895_3175 (_rows : Prices q) : ¬ hit2893 q → hit2594 q → hit2895 q → hit3175 q → False :=
  fun h2893 h2594 h2895 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2893 h2893)) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound158 _rows)) (rowBound127 _rows)) rfl

theorem bann2893_2340_3175 (_rows : Prices q) : ¬ hit2893 q → hit2340 q → hit3175 q → False :=
  fun h2893 h2340 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2893 h2893)) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2895_2238_2829_2893 (_rows : Prices q) : ¬ hit2895 q → hit2238 q → hit2829 q → hit2893 q → False :=
  fun _h2895 h2238 _h2829 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2893 h2893))) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound126 _rows)) rfl

theorem bann2895_2166_2893_3048 (_rows : Prices q) : ¬ hit2895 q → hit2166 q → hit2893 q → hit3048 q → False :=
  fun h2895 h2166 h2893 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2895 h2895)) (Strict.weak (up2893 h2893))) (Strict.weak (up3048 h3048))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann2895_2093_2731_2893_3010 (_rows : Prices q) : ¬ hit2895 q → hit2093 q → hit2731 q → hit2893 q → hit3010 q → False :=
  fun _h2895 h2093 _h2731 h2893 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2893 h2893))) (Strict.weak (up3010 h3010))) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2895_2093_2301_2615_3175 (_rows : Prices q) : ¬ hit2895 q → hit2093 q → hit2301 q → hit2615 q → hit3175 q → False :=
  fun _h2895 h2093 _h2301 h2615 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (Strict.weak (up2615 h2615))) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2895_n2595_2120_3225 (_rows : Prices q) : ¬ hit2895 q → ¬ hit2595 q → hit2120 q → hit3225 q → False :=
  fun h2895 h2595 h2120 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2895 h2895)) (down2595 h2595)) (Strict.weak (up3225 h3225))) (rowBound130 _rows)) rfl

theorem bann2895_n2598_2661_2893 (_rows : Prices q) : ¬ hit2895 q → ¬ hit2598 q → hit2661 q → hit2893 q → False :=
  fun h2895 h2598 h2661 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2895 h2895)) (down2598 h2598)) (Strict.weak (up2893 h2893))) (rowBound166 _rows)) rfl

theorem bann2904_2914 (_rows : Prices q) : ¬ hit2904 q → hit2914 q → False :=
  fun h2904 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2904 h2904)) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann2904_2911 (_rows : Prices q) : ¬ hit2904 q → hit2911 q → False :=
  fun h2904 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2904 h2904)) (rowBound155 _rows)) (rowBound125 _rows)) rfl

theorem bann2905_2915_3176 (_rows : Prices q) : ¬ hit2905 q → hit2915 q → hit3176 q → False :=
  fun h2905 h2915 h3176 => Strict.close (Strict.combine (Strict.combine (up2915 h2915) (down2905 h2905)) (Strict.weak (up3176 h3176))) rfl

theorem bann2905_2506_2731_2845_2895_2907_2936_3163 (_rows : Prices q) : ¬ hit2905 q → hit2506 q → hit2731 q → hit2845 q → hit2895 q → hit2907 q → hit2936 q → hit3163 q → False :=
  fun h2905 h2506 h2731 h2845 h2895 h2907 h2936 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (down2905 h2905)) (down2905 h2905)) (Strict.weak (up2506 h2506))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2845 h2845))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2936 h2936))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) rfl

theorem bann2905_2283_2895_2969 (_rows : Prices q) : ¬ hit2905 q → hit2283 q → hit2895 q → hit2969 q → False :=
  fun h2905 h2283 h2895 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2905 h2905)) (Strict.weak (up2895 h2895))) (Strict.weak (up2969 h2969))) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann2905_2146_2906_2936 (_rows : Prices q) : ¬ hit2905 q → hit2146 q → hit2906 q → hit2936 q → False :=
  fun h2905 h2146 h2906 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2905 h2905)) (down2905 h2905)) (Strict.weak (up2146 h2146))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up2936 h2936))) rfl

theorem bann2905_n2093_2915 (_rows : Prices q) : ¬ hit2905 q → ¬ hit2093 q → hit2915 q → False :=
  fun h2905 h2093 h2915 => Strict.close (Strict.combine (Strict.combine (up2915 h2915) (down2905 h2905)) (down2093 h2093)) rfl

theorem bann2905_n2155_2146_2935 (_rows : Prices q) : ¬ hit2905 q → ¬ hit2155 q → hit2146 q → hit2935 q → False :=
  fun h2905 h2155 h2146 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2905 h2905)) (down2905 h2905)) (down2155 h2155)) (down2155 h2155)) (Strict.weak (up2935 h2935))) rfl

theorem bann2905_n2166_2411_2506_2731_2845_2895_2907_2937_3086_3175 (_rows : Prices q) : ¬ hit2905 q → ¬ hit2166 q → hit2411 q → hit2506 q → hit2731 q → hit2845 q → hit2895 q → hit2907 q → hit2937 q → hit3086 q → hit3175 q → False :=
  fun _h2905 _h2166 h2411 h2506 h2731 _h2845 h2895 h2907 h2937 h3086 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (Strict.weak (up2937 h2937))) (Strict.weak (up3086 h3086))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound132 _rows)) rfl

theorem bann2905_n2166_2406_2506_2731_2845_2895_2907_2937_3175 (_rows : Prices q) : ¬ hit2905 q → ¬ hit2166 q → hit2406 q → hit2506 q → hit2731 q → hit2845 q → hit2895 q → hit2907 q → hit2937 q → hit3175 q → False :=
  fun h2905 h2166 h2406 h2506 h2731 h2845 h2895 h2907 h2937 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2905 h2905)) (down2905 h2905)) (down2905 h2905)) (down2905 h2905)) (down2166 h2166)) (down2166 h2166)) (down2166 h2166)) (down2166 h2166)) (Strict.weak (up2406 h2406))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann2905_n2267_2278_2907 (_rows : Prices q) : ¬ hit2905 q → ¬ hit2267 q → hit2278 q → hit2907 q → False :=
  fun h2905 h2267 h2278 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2905 h2905)) (down2267 h2267)) (Strict.weak (up2907 h2907))) rfl

theorem bann2906_2731_2895_2973_3175 (_rows : Prices q) : ¬ hit2906 q → hit2731 q → hit2895 q → hit2973 q → hit3175 q → False :=
  fun h2906 _h2731 h2895 h2973 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2906 h2906)) (Strict.weak (up2973 h2973))) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound128 _rows)) rfl

theorem bann2906_2731_2895_2929_3175 (_rows : Prices q) : ¬ hit2906 q → hit2731 q → hit2895 q → hit2929 q → hit3175 q → False :=
  fun h2906 h2731 h2895 h2929 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2906 h2906)) (Strict.weak (up2895 h2895))) (Strict.weak (up2929 h2929))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound126 _rows)) rfl

theorem bann2906_2731_2895_2927_3175 (_rows : Prices q) : ¬ hit2906 q → hit2731 q → hit2895 q → hit2927 q → hit3175 q → False :=
  fun h2906 h2731 h2895 h2927 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2906 h2906)) (Strict.weak (up2895 h2895))) (Strict.weak (up2927 h2927))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem bann2906_2447_2895_3102_3175 (_rows : Prices q) : ¬ hit2906 q → hit2447 q → hit2895 q → hit3102 q → hit3175 q → False :=
  fun h2906 h2447 h2895 h3102 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2906 h2906)) (Strict.weak (up2895 h2895))) (Strict.weak (up3102 h3102))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem bann2906_2377_2905 (_rows : Prices q) : ¬ hit2906 q → hit2377 q → hit2905 q → False :=
  fun h2906 h2377 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2906 h2906)) (Strict.weak (up2905 h2905))) (rowBound160 _rows)) (rowBound124 _rows)) rfl

theorem bann2906_2281_2731_2895_2907 (_rows : Prices q) : ¬ hit2906 q → hit2281 q → hit2731 q → hit2895 q → hit2907 q → False :=
  fun _h2906 h2281 h2731 _h2895 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2731 h2731))) (Strict.weak (up2907 h2907))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem bann2906_2278_2845_3178_3313 (_rows : Prices q) : ¬ hit2906 q → hit2278 q → hit2845 q → hit3178 q → hit3313 q → False :=
  fun h2906 h2278 h2845 h3178 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2906 h2906)) (Strict.weak (up2845 h2845))) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (Strict.weak (up3313 h3313))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann2906_2235_2380_2895_2905_3175 (_rows : Prices q) : ¬ hit2906 q → hit2235 q → hit2380 q → hit2895 q → hit2905 q → hit3175 q → False :=
  fun h2906 h2235 h2380 h2895 h2905 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2906 h2906)) (Strict.weak (up2380 h2380))) (Strict.weak (up2895 h2895))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3175 h3175))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) rfl

theorem bann2906_2111_2402_2731_2895_2907 (_rows : Prices q) : ¬ hit2906 q → hit2111 q → hit2402 q → hit2731 q → hit2895 q → hit2907 q → False :=
  fun h2906 h2111 h2402 _h2731 _h2895 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2906 h2906)) (Strict.weak (up2402 h2402))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound159 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann2906_2107_2731_2895_2905 (_rows : Prices q) : ¬ hit2906 q → hit2107 q → hit2731 q → hit2895 q → hit2905 q → False :=
  fun _h2906 h2107 h2731 _h2895 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2731 h2731))) (Strict.weak (up2905 h2905))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem bann2906_2093_2698_2895_2928_3175 (_rows : Prices q) : ¬ hit2906 q → hit2093 q → hit2698 q → hit2895 q → hit2928 q → hit3175 q → False :=
  fun h2906 h2093 h2698 h2895 h2928 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2906 h2906)) (Strict.weak (up2698 h2698))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2928 h2928))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2906_2088_2731_2895_2905_3163_3313 (_rows : Prices q) : ¬ hit2906 q → hit2088 q → hit2731 q → hit2895 q → hit2905 q → hit3163 q → hit3313 q → False :=
  fun h2906 h2088 h2731 h2895 h2905 h3163 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2906 h2906)) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3163 h3163))) (Strict.weak (up3313 h3313))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem bann2906_2088_2731_2895_2905_3086_3175 (_rows : Prices q) : ¬ hit2906 q → hit2088 q → hit2731 q → hit2895 q → hit2905 q → hit3086 q → hit3175 q → False :=
  fun h2906 h2088 h2731 h2895 h2905 h3086 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2906 h2906)) (down2906 h2906)) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3086 h3086))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann2906_2085_2905_2936 (_rows : Prices q) : ¬ hit2906 q → hit2085 q → hit2905 q → hit2936 q → False :=
  fun h2906 h2085 h2905 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2906 h2906)) (Strict.weak (up2085 h2085))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2936 h2936))) rfl

theorem bann2906_2085_2731_2895_2905_3001_3175 (_rows : Prices q) : ¬ hit2906 q → hit2085 q → hit2731 q → hit2895 q → hit2905 q → hit3001 q → hit3175 q → False :=
  fun h2906 h2085 h2731 h2895 h2905 h3001 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2906 h2906)) (down2906 h2906)) (down2906 h2906)) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3001 h3001))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem bann2906_2085_2111_2407_2731_2895_2905_2937 (_rows : Prices q) : ¬ hit2906 q → hit2085 q → hit2111 q → hit2407 q → hit2731 q → hit2895 q → hit2905 q → hit2937 q → False :=
  fun _h2906 h2085 h2111 h2407 h2731 _h2895 h2905 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2085 h2085))) (Strict.weak (up2085 h2085))) (Strict.weak (up2111 h2111))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2731 h2731))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound125 _rows)) rfl

theorem bann2906_n2120_2829 (_rows : Prices q) : ¬ hit2906 q → ¬ hit2120 q → hit2829 q → False :=
  fun h2906 h2120 h2829 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2906 h2906)) (down2120 h2120)) rfl

theorem bann2906_n2166_2915 (_rows : Prices q) : ¬ hit2906 q → ¬ hit2166 q → hit2915 q → False :=
  fun h2906 h2166 h2915 => Strict.close (Strict.combine (Strict.combine (up2915 h2915) (down2906 h2906)) (down2166 h2166)) rfl

theorem bann2906_n2498_2384_2905 (_rows : Prices q) : ¬ hit2906 q → ¬ hit2498 q → hit2384 q → hit2905 q → False :=
  fun h2906 h2498 h2384 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2906 h2906)) (down2906 h2906)) (down2498 h2498)) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) rfl

theorem bann2906_n2499_n2283_2278_3313 (_rows : Prices q) : ¬ hit2906 q → ¬ hit2499 q → ¬ hit2283 q → hit2278 q → hit3313 q → False :=
  fun h2906 h2499 h2283 h2278 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2906 h2906)) (down2499 h2499)) (down2283 h2283)) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) rfl

theorem bann2906_n2716_2380_2905 (_rows : Prices q) : ¬ hit2906 q → ¬ hit2716 q → hit2380 q → hit2905 q → False :=
  fun h2906 h2716 h2380 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2906 h2906)) (down2716 h2716)) (Strict.weak (up2905 h2905))) rfl

theorem bann2906_n2779_2984_3175 (_rows : Prices q) : ¬ hit2906 q → ¬ hit2779 q → hit2984 q → hit3175 q → False :=
  fun h2906 h2779 h2984 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2906 h2906)) (down2779 h2779)) (Strict.weak (up2984 h2984))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2907_3229 (_rows : Prices q) : ¬ hit2907 q → hit3229 q → False :=
  fun h2907 h3229 => Strict.close (Strict.combine (Strict.combine (up3229 h3229) (down2907 h2907)) (rowBound150 _rows)) rfl

theorem bann2907_2969_3070 (_rows : Prices q) : ¬ hit2907 q → hit2969 q → hit3070 q → False :=
  fun h2907 h2969 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2969 h2969) (down2907 h2907)) (Strict.weak (up3070 h3070))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem bann2907_2731_2895_2931_3175 (_rows : Prices q) : ¬ hit2907 q → hit2731 q → hit2895 q → hit2931 q → hit3175 q → False :=
  fun h2907 h2731 h2895 h2931 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2907 h2907)) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2931 h2931))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2907_2731_2895_2929_3175 (_rows : Prices q) : ¬ hit2907 q → hit2731 q → hit2895 q → hit2929 q → hit3175 q → False :=
  fun h2907 h2731 h2895 h2929 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2907 h2907)) (Strict.weak (up2895 h2895))) (Strict.weak (up2929 h2929))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) rfl

theorem bann2907_2147_3110_3175 (_rows : Prices q) : ¬ hit2907 q → hit2147 q → hit3110 q → hit3175 q → False :=
  fun h2907 h2147 h3110 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (down2907 h2907)) (Strict.weak (up3110 h3110))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann2907_2111_2731_2895_2906_3001 (_rows : Prices q) : ¬ hit2907 q → hit2111 q → hit2731 q → hit2895 q → hit2906 q → hit3001 q → False :=
  fun h2907 h2111 h2731 h2895 h2906 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2907 h2907)) (Strict.weak (up2111 h2111))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up3001 h3001))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2907_2093_2895_2922_3175 (_rows : Prices q) : ¬ hit2907 q → hit2093 q → hit2895 q → hit2922 q → hit3175 q → False :=
  fun h2907 h2093 h2895 h2922 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2907 h2907)) (Strict.weak (up2895 h2895))) (Strict.weak (up2922 h2922))) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2907_2093_2895_2921_3175 (_rows : Prices q) : ¬ hit2907 q → hit2093 q → hit2895 q → hit2921 q → hit3175 q → False :=
  fun h2907 h2093 h2895 h2921 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2907 h2907)) (Strict.weak (up2895 h2895))) (Strict.weak (up2921 h2921))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2907_2088_2146_2895_2905_2906_3175_3313 (_rows : Prices q) : ¬ hit2907 q → hit2088 q → hit2146 q → hit2895 q → hit2905 q → hit2906 q → hit3175 q → hit3313 q → False :=
  fun h2907 h2088 h2146 h2895 h2905 _h2906 _h3175 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2088 h2088) (down2907 h2907)) (Strict.weak (up2088 h2088))) (Strict.weak (up2146 h2146))) (Strict.weak (up2895 h2895))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound128 _rows)) rfl

theorem bann2907_2085_2905_2937 (_rows : Prices q) : ¬ hit2907 q → hit2085 q → hit2905 q → hit2937 q → False :=
  fun h2907 h2085 h2905 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2907 h2907)) (Strict.weak (up2085 h2085))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2937 h2937))) rfl

theorem bann2907_n2301_2915 (_rows : Prices q) : ¬ hit2907 q → ¬ hit2301 q → hit2915 q → False :=
  fun h2907 h2301 h2915 => Strict.close (Strict.combine (Strict.combine (up2915 h2915) (down2907 h2907)) (down2301 h2301)) rfl

theorem bann2907_n2306_2098_2905 (_rows : Prices q) : ¬ hit2907 q → ¬ hit2306 q → hit2098 q → hit2905 q → False :=
  fun h2907 h2306 h2098 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2098 h2098) (down2907 h2907)) (down2306 h2306)) (Strict.weak (up2905 h2905))) rfl

theorem bann2907_n2306_n2155_2172 (_rows : Prices q) : ¬ hit2907 q → ¬ hit2306 q → ¬ hit2155 q → hit2172 q → False :=
  fun h2907 h2306 h2155 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2907 h2907)) (down2306 h2306)) (down2155 h2155)) rfl

theorem bann2907_n2497_n2155_2146_2968 (_rows : Prices q) : ¬ hit2907 q → ¬ hit2497 q → ¬ hit2155 q → hit2146 q → hit2968 q → False :=
  fun h2907 h2497 h2155 h2146 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2907 h2907)) (down2497 h2497)) (down2155 h2155)) (Strict.weak (up2146 h2146))) (Strict.weak (up2968 h2968))) rfl

theorem bann2907_n2905_n2155_2146_2937 (_rows : Prices q) : ¬ hit2907 q → ¬ hit2905 q → ¬ hit2155 q → hit2146 q → hit2937 q → False :=
  fun h2907 h2905 h2155 h2146 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2907 h2907)) (down2905 h2905)) (down2905 h2905)) (down2155 h2155)) (down2155 h2155)) (down2155 h2155)) (down2155 h2155)) (Strict.weak (up2146 h2146))) (Strict.weak (up2937 h2937))) rfl

theorem bann2907_n2906_2085_2731_2895_2905_2999_3175 (_rows : Prices q) : ¬ hit2907 q → ¬ hit2906 q → hit2085 q → hit2731 q → hit2895 q → hit2905 q → hit2999 q → hit3175 q → False :=
  fun h2907 h2906 h2085 h2731 h2895 h2905 h2999 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2085 h2085) (down2907 h2907)) (down2906 h2906)) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2999 h2999))) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann2915_2984_3070 (_rows : Prices q) : ¬ hit2915 q → hit2984 q → hit3070 q → False :=
  fun h2915 h2984 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2915 h2915)) (Strict.weak (up3070 h3070))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem bann2915_2930_3175_3313 (_rows : Prices q) : ¬ hit2915 q → hit2930 q → hit3175 q → hit3313 q → False :=
  fun h2915 h2930 _h3175 _h3313 => Strict.close (Strict.combine (Strict.combine (up2930 h2930) (down2915 h2915)) (rowBound143 _rows)) rfl

theorem bann2915_2927 (_rows : Prices q) : ¬ hit2915 q → hit2927 q → False :=
  fun h2915 h2927 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down2915 h2915)) (rowBound137 _rows)) rfl

theorem bann2915_2921 (_rows : Prices q) : ¬ hit2915 q → hit2921 q → False :=
  fun h2915 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2915 h2915)) (rowBound168 _rows)) (rowBound137 _rows)) rfl

theorem bann2915_2918 (_rows : Prices q) : ¬ hit2915 q → hit2918 q → False :=
  fun h2915 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2915 h2915)) (rowBound168 _rows)) (rowBound134 _rows)) rfl

theorem bann2915_2917 (_rows : Prices q) : ¬ hit2915 q → hit2917 q → False :=
  fun h2915 h2917 => Strict.close (Strict.combine (Strict.combine (up2917 h2917) (down2915 h2915)) (rowBound133 _rows)) rfl

theorem bann2915_2916 (_rows : Prices q) : ¬ hit2915 q → hit2916 q → False :=
  fun h2915 h2916 => Strict.close (Strict.combine (Strict.combine (up2916 h2916) (down2915 h2915)) (rowBound168 _rows)) rfl

theorem bann2915_2829 (_rows : Prices q) : ¬ hit2915 q → hit2829 q → False :=
  fun h2915 h2829 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2915 h2915)) (rowBound127 _rows)) rfl

theorem bann2915_2731_2931_3175 (_rows : Prices q) : ¬ hit2915 q → hit2731 q → hit2931 q → hit3175 q → False :=
  fun h2915 h2731 h2931 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2915 h2915)) (Strict.weak (up2731 h2731))) (Strict.weak (up2931 h2931))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2915_2518_2595_2731_2895_2907_3059_3175 (_rows : Prices q) : ¬ hit2915 q → hit2518 q → hit2595 q → hit2731 q → hit2895 q → hit2907 q → hit3059 q → hit3175 q → False :=
  fun h2915 h2518 h2595 h2731 h2895 h2907 h3059 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2915 h2915)) (down2915 h2915)) (down2915 h2915)) (down2915 h2915)) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up3059 h3059))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem bann2915_2469_2845 (_rows : Prices q) : ¬ hit2915 q → hit2469 q → hit2845 q → False :=
  fun h2915 h2469 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2469 h2469) (down2915 h2915)) (Strict.weak (up2845 h2845))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem bann2915_2468_2845 (_rows : Prices q) : ¬ hit2915 q → hit2468 q → hit2845 q → False :=
  fun h2915 h2468 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2468 h2468) (down2915 h2915)) (Strict.weak (up2845 h2845))) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem bann2915_2306_2929 (_rows : Prices q) : ¬ hit2915 q → hit2306 q → hit2929 q → False :=
  fun h2915 h2306 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2915 h2915)) (Strict.weak (up2929 h2929))) (rowBound166 _rows)) rfl

theorem bann2915_2235_2378_2895_2905_3175 (_rows : Prices q) : ¬ hit2915 q → hit2235 q → hit2378 q → hit2895 q → hit2905 q → hit3175 q → False :=
  fun _h2915 h2235 h2378 _h2895 h2905 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2378 h2378))) (Strict.weak (up2905 h2905))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) rfl

theorem bann2915_2235_2373_2895_2905_3175 (_rows : Prices q) : ¬ hit2915 q → hit2235 q → hit2373 q → hit2895 q → hit2905 q → hit3175 q → False :=
  fun h2915 h2235 h2373 _h2895 h2905 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (down2915 h2915)) (Strict.weak (up2235 h2235))) (Strict.weak (up2373 h2373))) (Strict.weak (up2905 h2905))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2915_2166_2914 (_rows : Prices q) : ¬ hit2915 q → hit2166 q → hit2914 q → False :=
  fun h2915 _h2166 h2914 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2915 h2915)) (rowBound160 _rows)) rfl

theorem bann2915_2166_2908 (_rows : Prices q) : ¬ hit2915 q → hit2166 q → hit2908 q → False :=
  fun h2915 h2166 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2915 h2915)) (Strict.weak (up2908 h2908))) (rowBound126 _rows)) rfl

theorem bann2915_2166_2906 (_rows : Prices q) : ¬ hit2915 q → hit2166 q → hit2906 q → False :=
  fun h2915 h2166 h2906 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2915 h2915)) (Strict.weak (up2906 h2906))) rfl

theorem bann2915_2166_2904 (_rows : Prices q) : ¬ hit2915 q → hit2166 q → hit2904 q → False :=
  fun h2915 h2166 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2915 h2915)) (Strict.weak (up2904 h2904))) (rowBound130 _rows)) rfl

theorem bann2915_2166_2903 (_rows : Prices q) : ¬ hit2915 q → hit2166 q → hit2903 q → False :=
  fun h2915 h2166 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2915 h2915)) (Strict.weak (up2903 h2903))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann2915_2166_2731_2895_2905_3159 (_rows : Prices q) : ¬ hit2915 q → hit2166 q → hit2731 q → hit2895 q → hit2905 q → hit3159 q → False :=
  fun h2915 h2166 h2731 h2895 h2905 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2915 h2915)) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3159 h3159))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann2915_2166_2715_2895_2907_2948_3086_3175 (_rows : Prices q) : ¬ hit2915 q → hit2166 q → hit2715 q → hit2895 q → hit2907 q → hit2948 q → hit3086 q → hit3175 q → False :=
  fun h2915 h2166 h2715 h2895 h2907 h2948 h3086 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2915 h2915)) (down2915 h2915)) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2715 h2715))) (Strict.weak (up2715 h2715))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2948 h2948))) (Strict.weak (up3086 h3086))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2915_2166_2378_2895_2905_3175 (_rows : Prices q) : ¬ hit2915 q → hit2166 q → hit2378 q → hit2895 q → hit2905 q → hit3175 q → False :=
  fun h2915 h2166 h2378 h2895 h2905 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2915 h2915)) (Strict.weak (up2166 h2166))) (Strict.weak (up2378 h2378))) (Strict.weak (up2895 h2895))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann2915_2120_2907 (_rows : Prices q) : ¬ hit2915 q → hit2120 q → hit2907 q → False :=
  fun h2915 h2120 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2915 h2915)) (Strict.weak (up2907 h2907))) (rowBound126 _rows)) rfl

theorem bann2915_2120_2905 (_rows : Prices q) : ¬ hit2915 q → hit2120 q → hit2905 q → False :=
  fun h2915 h2120 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2120 h2120) (down2915 h2915)) (Strict.weak (up2905 h2905))) (rowBound130 _rows)) rfl

theorem bann2915_2111_2166_2731_2895_2905_3001 (_rows : Prices q) : ¬ hit2915 q → hit2111 q → hit2166 q → hit2731 q → hit2895 q → hit2905 q → hit3001 q → False :=
  fun h2915 h2111 h2166 h2731 h2895 h2905 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2915 h2915)) (down2915 h2915)) (down2915 h2915)) (Strict.weak (up2111 h2111))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3001 h3001))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann2915_2094_2905 (_rows : Prices q) : ¬ hit2915 q → hit2094 q → hit2905 q → False :=
  fun h2915 h2094 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2094 h2094) (down2915 h2915)) (Strict.weak (up2905 h2905))) (rowBound168 _rows)) rfl

theorem bann2915_2093_2905 (_rows : Prices q) : ¬ hit2915 q → hit2093 q → hit2905 q → False :=
  fun h2915 h2093 h2905 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down2915 h2915)) (Strict.weak (up2905 h2905))) rfl

theorem bann2915_n2155_2166 (_rows : Prices q) : ¬ hit2915 q → ¬ hit2155 q → hit2166 q → False :=
  fun h2915 h2155 h2166 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down2915 h2915)) (down2155 h2155)) rfl

theorem bann2915_n2172_2166_2920 (_rows : Prices q) : ¬ hit2915 q → ¬ hit2172 q → hit2166 q → hit2920 q → False :=
  fun h2915 h2172 h2166 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2915 h2915)) (down2172 h2172)) (Strict.weak (up2920 h2920))) rfl

theorem bann2915_n2510_2516 (_rows : Prices q) : ¬ hit2915 q → ¬ hit2510 q → hit2516 q → False :=
  fun h2915 h2510 h2516 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2915 h2915)) (down2510 h2510)) rfl

theorem bann2915_n2595_2573_2845_2873 (_rows : Prices q) : ¬ hit2915 q → ¬ hit2595 q → hit2573 q → hit2845 q → hit2873 q → False :=
  fun h2915 h2595 h2573 h2845 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2915 h2915)) (down2915 h2915)) (down2595 h2595)) (down2595 h2595)) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2873 h2873))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound132 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2915_n2905_2166_2406_2731_2895_2907_2937_3163 (_rows : Prices q) : ¬ hit2915 q → ¬ hit2905 q → hit2166 q → hit2406 q → hit2731 q → hit2895 q → hit2907 q → hit2937 q → hit3163 q → False :=
  fun h2915 h2905 h2166 h2406 h2731 h2895 h2907 h2937 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2915 h2915)) (down2915 h2915)) (down2915 h2915)) (down2905 h2905)) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2406 h2406))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2937 h2937))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2915_n2905_2146_2906_2945 (_rows : Prices q) : ¬ hit2915 q → ¬ hit2905 q → hit2146 q → hit2906 q → hit2945 q → False :=
  fun h2915 h2905 h2146 h2906 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2915 h2915)) (down2905 h2905)) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up2945 h2945))) rfl

theorem bann2915_n2907_2595_3059 (_rows : Prices q) : ¬ hit2915 q → ¬ hit2907 q → hit2595 q → hit3059 q → False :=
  fun h2915 h2907 h2595 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2915 h2915)) (down2907 h2907)) (Strict.weak (up2595 h2595))) (Strict.weak (up3059 h3059))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann2915_n2907_2172_2910_3313 (_rows : Prices q) : ¬ hit2915 q → ¬ hit2907 q → hit2172 q → hit2910 q → hit3313 q → False :=
  fun _h2915 h2907 h2172 h2910 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2907 h2907)) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (Strict.weak (up3313 h3313))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2920_2172_2908 (_rows : Prices q) : ¬ hit2920 q → hit2172 q → hit2908 q → False :=
  fun h2920 h2172 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2920 h2920)) (Strict.weak (up2908 h2908))) (rowBound126 _rows)) rfl

theorem bann2921_2895_2925_3175 (_rows : Prices q) : ¬ hit2921 q → hit2895 q → hit2925 q → hit3175 q → False :=
  fun h2921 h2895 h2925 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down2921 h2921)) (Strict.weak (up2925 h2925))) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem bann2927_2931_3175 (_rows : Prices q) : ¬ hit2927 q → hit2931 q → hit3175 q → False :=
  fun h2927 h2931 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2927 h2927)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann2927_2166_2930_3175 (_rows : Prices q) : ¬ hit2927 q → hit2166 q → hit2930 q → hit3175 q → False :=
  fun h2927 h2166 h2930 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2927 h2927)) (Strict.weak (up2930 h2930))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2928_2698_2895_2929_3175 (_rows : Prices q) : ¬ hit2928 q → hit2698 q → hit2895 q → hit2929 q → hit3175 q → False :=
  fun h2928 h2698 h2895 h2929 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2928 h2928)) (Strict.weak (up2895 h2895))) (Strict.weak (up2929 h2929))) (rowBound168 _rows)) (rowBound158 _rows)) rfl

theorem bann2928_2547_2895_2907 (_rows : Prices q) : ¬ hit2928 q → hit2547 q → hit2895 q → hit2907 q → False :=
  fun h2928 h2547 h2895 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2928 h2928)) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) rfl

theorem bann2929_2923 (_rows : Prices q) : ¬ hit2929 q → hit2923 q → False :=
  fun h2929 h2923 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (down2929 h2929)) (rowBound168 _rows)) rfl

theorem bann2929_n2301_2516_2829 (_rows : Prices q) : ¬ hit2929 q → ¬ hit2301 q → hit2516 q → hit2829 q → False :=
  fun h2929 h2301 h2516 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2929 h2929)) (down2301 h2301)) (down2301 h2301)) (Strict.weak (up2829 h2829))) rfl

theorem bann2935_2146_2731_2895_2967_3175 (_rows : Prices q) : ¬ hit2935 q → hit2146 q → hit2731 q → hit2895 q → hit2967 q → hit3175 q → False :=
  fun h2935 h2146 _h2731 h2895 h2967 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2935 h2935)) (Strict.weak (up2895 h2895))) (Strict.weak (up2967 h2967))) (Strict.weak (up2967 h2967))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem bann2935_2146_2419_2731_2895_2905_2937_3163 (_rows : Prices q) : ¬ hit2935 q → hit2146 q → hit2419 q → hit2731 q → hit2895 q → hit2905 q → hit2937 q → hit3163 q → False :=
  fun h2935 h2146 h2419 h2731 h2895 h2905 h2937 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2146 h2146) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (Strict.weak (up2419 h2419))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2935_2111_2146_2408_2731_2895_2907_2937 (_rows : Prices q) : ¬ hit2935 q → hit2111 q → hit2146 q → hit2408 q → hit2731 q → hit2895 q → hit2907 q → hit2937 q → False :=
  fun h2935 h2111 h2146 h2408 h2731 h2895 h2907 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2935 h2935)) (Strict.weak (up2111 h2111))) (Strict.weak (up2146 h2146))) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2935_2111_2146_2407_2731_2895_2907_2937 (_rows : Prices q) : ¬ hit2935 q → hit2111 q → hit2146 q → hit2407 q → hit2731 q → hit2895 q → hit2907 q → hit2937 q → False :=
  fun h2935 h2111 h2146 h2407 h2731 h2895 h2907 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (down2935 h2935)) (Strict.weak (up2111 h2111))) (Strict.weak (up2146 h2146))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2935_n2166_2411_2506_2731_2845_2895_2905_2937_3086_3175 (_rows : Prices q) : ¬ hit2935 q → ¬ hit2166 q → hit2411 q → hit2506 q → hit2731 q → hit2845 q → hit2895 q → hit2905 q → hit2937 q → hit3086 q → hit3175 q → False :=
  fun h2935 h2166 h2411 h2506 h2731 h2845 h2895 h2905 h2937 h3086 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (down2935 h2935)) (down2166 h2166)) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2506 h2506))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2845 h2845))) (Strict.weak (up2845 h2845))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3086 h3086))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) rfl

theorem bann2935_n2906_2731_2895_2905_2968_3175 (_rows : Prices q) : ¬ hit2935 q → ¬ hit2906 q → hit2731 q → hit2895 q → hit2905 q → hit2968 q → hit3175 q → False :=
  fun h2935 h2906 h2731 h2895 h2905 h2968 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2935 h2935)) (down2906 h2906)) (down2906 h2906)) (Strict.weak (up2895 h2895))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2968 h2968))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) rfl

theorem bann2936_2166_2895_2978_3175 (_rows : Prices q) : ¬ hit2936 q → hit2166 q → hit2895 q → hit2978 q → hit3175 q → False :=
  fun h2936 h2166 h2895 h2978 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2936 h2936)) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2978 h2978))) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2936_2111_2407_2731_2895_2907_2937 (_rows : Prices q) : ¬ hit2936 q → hit2111 q → hit2407 q → hit2731 q → hit2895 q → hit2907 q → hit2937 q → False :=
  fun _h2936 h2111 h2407 h2731 h2895 h2907 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2111 h2111))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2937 h2937))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem bann2936_n2915_n2166_2945 (_rows : Prices q) : ¬ hit2936 q → ¬ hit2915 q → ¬ hit2166 q → hit2945 q → False :=
  fun h2936 h2915 h2166 h2945 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2936 h2936)) (down2915 h2915)) (down2166 h2166)) (Strict.weak (up2945 h2945))) rfl

theorem bann2937_n2263_3175 (_rows : Prices q) : ¬ hit2937 q → ¬ hit2263 q → hit3175 q → False :=
  fun h2937 h2263 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down2937 h2937)) (down2263 h2263)) (rowBound166 _rows)) rfl

theorem bann2937_n2905_2907_2935 (_rows : Prices q) : ¬ hit2937 q → ¬ hit2905 q → hit2907 q → hit2935 q → False :=
  fun h2937 h2905 h2907 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2937 h2937)) (down2905 h2905)) (down2905 h2905)) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) rfl

theorem bann2937_n2906_2967_3175 (_rows : Prices q) : ¬ hit2937 q → ¬ hit2906 q → hit2967 q → hit3175 q → False :=
  fun h2937 h2906 h2967 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down2937 h2937)) (down2906 h2906)) (Strict.weak (up2967 h2967))) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound132 _rows)) rfl

theorem bann2937_n2915_2945_3178 (_rows : Prices q) : ¬ hit2937 q → ¬ hit2915 q → hit2945 q → hit3178 q → False :=
  fun h2937 h2915 h2945 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2937 h2937)) (down2915 h2915)) (Strict.weak (up2945 h2945))) (Strict.weak (up3178 h3178))) rfl

theorem bann2945_2948 (_rows : Prices q) : ¬ hit2945 q → hit2948 q → False :=
  fun h2945 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2945 h2945)) (rowBound168 _rows)) (rowBound134 _rows)) rfl

theorem bann2945_2946 (_rows : Prices q) : ¬ hit2945 q → hit2946 q → False :=
  fun h2945 h2946 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down2945 h2945)) (rowBound168 _rows)) rfl

theorem bann2964_2172_2953 (_rows : Prices q) : ¬ hit2964 q → hit2172 q → hit2953 q → False :=
  fun h2964 h2172 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2964 h2964)) (Strict.weak (up2953 h2953))) (rowBound126 _rows)) rfl

theorem bann2964_2172_2952 (_rows : Prices q) : ¬ hit2964 q → hit2172 q → hit2952 q → False :=
  fun h2964 h2172 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2964 h2964)) (Strict.weak (up2952 h2952))) (rowBound130 _rows)) rfl

theorem bann2965_2983 (_rows : Prices q) : ¬ hit2965 q → hit2983 q → False :=
  fun h2965 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2965 h2965)) (rowBound158 _rows)) (rowBound125 _rows)) rfl

theorem bann2966_2965 (_rows : Prices q) : ¬ hit2966 q → hit2965 q → False :=
  fun h2966 h2965 => Strict.close (Strict.combine (Strict.combine (up2965 h2965) (down2966 h2966)) (rowBound126 _rows)) rfl

theorem bann2967_2905_2978_3180 (_rows : Prices q) : ¬ hit2967 q → hit2905 q → hit2978 q → hit3180 q → False :=
  fun h2967 h2905 h2978 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2967 h2967)) (down2967 h2967)) (Strict.weak (up2905 h2905))) (Strict.weak (up2978 h2978))) (Strict.weak (up3180 h3180))) rfl

theorem bann2967_2731_2987_3175 (_rows : Prices q) : ¬ hit2967 q → hit2731 q → hit2987 q → hit3175 q → False :=
  fun h2967 _h2731 h2987 _h3175 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down2967 h2967)) (rowBound159 _rows)) rfl

theorem bann2967_2497_2984_3175 (_rows : Prices q) : ¬ hit2967 q → hit2497 q → hit2984 q → hit3175 q → False :=
  fun h2967 h2497 h2984 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2497 h2497) (down2967 h2967)) (Strict.weak (up2984 h2984))) (Strict.weak (up2984 h2984))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann2967_2155_2905_2968 (_rows : Prices q) : ¬ hit2967 q → hit2155 q → hit2905 q → hit2968 q → False :=
  fun h2967 h2155 h2905 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2967 h2967)) (Strict.weak (up2905 h2905))) (Strict.weak (up2968 h2968))) rfl

theorem bann2967_n2093_2915_2978 (_rows : Prices q) : ¬ hit2967 q → ¬ hit2093 q → hit2915 q → hit2978 q → False :=
  fun h2967 h2093 h2915 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2967 h2967)) (down2967 h2967)) (down2093 h2093)) (down2093 h2093)) (Strict.weak (up2978 h2978))) rfl

theorem bann2967_n2093_2301_2969 (_rows : Prices q) : ¬ hit2967 q → ¬ hit2093 q → hit2301 q → hit2969 q → False :=
  fun h2967 h2093 h2301 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2967 h2967)) (down2093 h2093)) (Strict.weak (up2969 h2969))) rfl

theorem bann2967_n2093_2166_2968 (_rows : Prices q) : ¬ hit2967 q → ¬ hit2093 q → hit2166 q → hit2968 q → False :=
  fun h2967 h2093 h2166 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2967 h2967)) (down2093 h2093)) (Strict.weak (up2968 h2968))) rfl

theorem bann2967_n2094_2984 (_rows : Prices q) : ¬ hit2967 q → ¬ hit2094 q → hit2984 q → False :=
  fun h2967 h2094 h2984 => Strict.close (Strict.combine (Strict.combine (up2984 h2984) (down2967 h2967)) (down2094 h2094)) rfl

theorem bann2967_n2906_2905_2968 (_rows : Prices q) : ¬ hit2967 q → ¬ hit2906 q → hit2905 q → hit2968 q → False :=
  fun h2967 h2906 h2905 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2967 h2967)) (down2906 h2906)) (Strict.weak (up2968 h2968))) rfl

theorem bann2968_2988 (_rows : Prices q) : ¬ hit2968 q → hit2988 q → False :=
  fun h2968 h2988 => Strict.close (Strict.combine (Strict.combine (up2988 h2988) (down2968 h2968)) (rowBound159 _rows)) rfl

theorem bann2968_2922 (_rows : Prices q) : ¬ hit2968 q → hit2922 q → False :=
  fun h2968 h2922 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down2968 h2968)) (rowBound129 _rows)) rfl

theorem bann2968_2892_2990 (_rows : Prices q) : ¬ hit2968 q → hit2892 q → hit2990 q → False :=
  fun h2968 h2892 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2968 h2968)) (Strict.weak (up2990 h2990))) (rowBound166 _rows)) (rowBound126 _rows)) rfl

theorem bann2968_2731_2895_2987_3175 (_rows : Prices q) : ¬ hit2968 q → hit2731 q → hit2895 q → hit2987 q → hit3175 q → False :=
  fun h2968 h2731 h2895 h2987 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2968 h2968)) (Strict.weak (up2895 h2895))) (Strict.weak (up2987 h2987))) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound130 _rows)) rfl

theorem bann2968_2698_2895_2999 (_rows : Prices q) : ¬ hit2968 q → hit2698 q → hit2895 q → hit2999 q → False :=
  fun h2968 h2698 h2895 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2968 h2968)) (Strict.weak (up2895 h2895))) (Strict.weak (up2999 h2999))) (rowBound158 _rows)) rfl

theorem bann2968_2547_2731_2895_2969_3175 (_rows : Prices q) : ¬ hit2968 q → hit2547 q → hit2731 q → hit2895 q → hit2969 q → hit3175 q → False :=
  fun h2968 h2547 _h2731 h2895 h2969 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (down2968 h2968)) (Strict.weak (up2895 h2895))) (Strict.weak (up2969 h2969))) (rowBound159 _rows)) rfl

theorem bann2968_2516_2984_3144 (_rows : Prices q) : ¬ hit2968 q → hit2516 q → hit2984 q → hit3144 q → False :=
  fun h2968 h2516 h2984 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2968 h2968)) (Strict.weak (up2984 h2984))) (Strict.weak (up3144 h3144))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem bann2968_2516_2978_3048_3144 (_rows : Prices q) : ¬ hit2968 q → hit2516 q → hit2978 q → hit3048 q → hit3144 q → False :=
  fun h2968 h2516 h2978 h3048 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2968 h2968)) (Strict.weak (up2978 h2978))) (Strict.weak (up3048 h3048))) (Strict.weak (up3144 h3144))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann2968_2516_2731_2895_2969_3144 (_rows : Prices q) : ¬ hit2968 q → hit2516 q → hit2731 q → hit2895 q → hit2969 q → hit3144 q → False :=
  fun h2968 h2516 h2731 h2895 h2969 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2968 h2968)) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2969 h2969))) (Strict.weak (up3144 h3144))) (rowBound166 _rows)) (rowBound130 _rows)) rfl

theorem bann2968_2447_2595_2731_2895_3101_3144 (_rows : Prices q) : ¬ hit2968 q → hit2447 q → hit2595 q → hit2731 q → hit2895 q → hit3101 q → hit3144 q → False :=
  fun h2968 h2447 h2595 h2731 h2895 h3101 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2968 h2968)) (Strict.weak (up2595 h2595))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (Strict.weak (up3144 h3144))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2968_2447_2516_2731_2895_2978_3101_3144 (_rows : Prices q) : ¬ hit2968 q → hit2447 q → hit2516 q → hit2731 q → hit2895 q → hit2978 q → hit3101 q → hit3144 q → False :=
  fun h2968 h2447 h2516 h2731 h2895 h2978 h3101 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down2968 h2968)) (down2968 h2968)) (Strict.weak (up2516 h2516))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2978 h2978))) (Strict.weak (up3101 h3101))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2968_2442_2731_2895_3101_3144 (_rows : Prices q) : ¬ hit2968 q → hit2442 q → hit2731 q → hit2895 q → hit3101 q → hit3144 q → False :=
  fun h2968 h2442 h2731 h2895 h3101 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down2968 h2968)) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (Strict.weak (up3144 h3144))) (rowBound166 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem bann2968_2292_2906_2969 (_rows : Prices q) : ¬ hit2968 q → hit2292 q → hit2906 q → hit2969 q → False :=
  fun h2968 h2292 h2906 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2292 h2292) (down2968 h2968)) (Strict.weak (up2906 h2906))) (Strict.weak (up2969 h2969))) rfl

theorem bann2968_2289_2969 (_rows : Prices q) : ¬ hit2968 q → hit2289 q → hit2969 q → False :=
  fun h2968 h2289 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2289 h2289) (down2968 h2968)) (Strict.weak (up2969 h2969))) (rowBound165 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem bann2968_2288_2895_2969_3175 (_rows : Prices q) : ¬ hit2968 q → hit2288 q → hit2895 q → hit2969 q → hit3175 q → False :=
  fun h2968 h2288 _h2895 h2969 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2288 h2288) (down2968 h2968)) (Strict.weak (up2969 h2969))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem bann2968_2257_2447_2895_3101_3144 (_rows : Prices q) : ¬ hit2968 q → hit2257 q → hit2447 q → hit2895 q → hit3101 q → hit3144 q → False :=
  fun h2968 h2257 h2447 h2895 h3101 _h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (down2968 h2968)) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2968_2166_2427_2731_2895_3101_3144 (_rows : Prices q) : ¬ hit2968 q → hit2166 q → hit2427 q → hit2731 q → hit2895 q → hit3101 q → hit3144 q → False :=
  fun h2968 h2166 h2427 _h2731 h2895 h3101 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2968 h2968)) (Strict.weak (up2427 h2427))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (Strict.weak (up3144 h3144))) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem bann2968_2107_2447_2516_2731_2895_3101_3144 (_rows : Prices q) : ¬ hit2968 q → hit2107 q → hit2447 q → hit2516 q → hit2731 q → hit2895 q → hit3101 q → hit3144 q → False :=
  fun _h2968 h2107 h2447 h2516 h2731 h2895 h3101 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2107 h2107) (Strict.weak (up2447 h2447))) (Strict.weak (up2516 h2516))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (Strict.weak (up3144 h3144))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2968_2106_2447_2516_2731_2895_3101_3144 (_rows : Prices q) : ¬ hit2968 q → hit2106 q → hit2447 q → hit2516 q → hit2731 q → hit2895 q → hit3101 q → hit3144 q → False :=
  fun _h2968 h2106 h2447 h2516 h2731 h2895 h3101 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2106 h2106))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2516 h2516))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3101 h3101))) (Strict.weak (up3101 h3101))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2968_2106_2283_2895_2967_3175 (_rows : Prices q) : ¬ hit2968 q → hit2106 q → hit2283 q → hit2895 q → hit2967 q → hit3175 q → False :=
  fun _h2968 h2106 h2283 h2895 h2967 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2106 h2106) (Strict.weak (up2283 h2283))) (Strict.weak (up2895 h2895))) (Strict.weak (up2967 h2967))) (rowBound158 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann2968_n2148_2978 (_rows : Prices q) : ¬ hit2968 q → ¬ hit2148 q → hit2978 q → False :=
  fun h2968 h2148 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2968 h2968)) (down2148 h2148)) (rowBound127 _rows)) rfl

theorem bann2968_n2166_2984 (_rows : Prices q) : ¬ hit2968 q → ¬ hit2166 q → hit2984 q → False :=
  fun h2968 h2166 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2968 h2968)) (down2166 h2166)) (rowBound168 _rows)) rfl

theorem bann2968_n2166_2906_2978 (_rows : Prices q) : ¬ hit2968 q → ¬ hit2166 q → hit2906 q → hit2978 q → False :=
  fun h2968 h2166 h2906 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2968 h2968)) (down2968 h2968)) (down2166 h2166)) (Strict.weak (up2978 h2978))) rfl

theorem bann2968_n2166_2301_2969 (_rows : Prices q) : ¬ hit2968 q → ¬ hit2166 q → hit2301 q → hit2969 q → False :=
  fun h2968 h2166 h2301 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2301 h2301) (down2968 h2968)) (down2166 h2166)) (Strict.weak (up2969 h2969))) rfl

theorem bann2968_n2907_2906_2969 (_rows : Prices q) : ¬ hit2968 q → ¬ hit2907 q → hit2906 q → hit2969 q → False :=
  fun h2968 h2907 h2906 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2968 h2968)) (down2907 h2907)) (Strict.weak (up2969 h2969))) rfl

theorem bann2968_n2967_n2166_2905_2978 (_rows : Prices q) : ¬ hit2968 q → ¬ hit2967 q → ¬ hit2166 q → hit2905 q → hit2978 q → False :=
  fun h2968 h2967 h2166 h2905 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2968 h2968)) (down2967 h2967)) (down2166 h2166)) (Strict.weak (up2978 h2978))) rfl

theorem bann2969_2923 (_rows : Prices q) : ¬ hit2969 q → hit2923 q → False :=
  fun h2969 h2923 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (down2969 h2969)) (rowBound129 _rows)) rfl

theorem bann2969_2907_3001_3182 (_rows : Prices q) : ¬ hit2969 q → hit2907 q → hit3001 q → hit3182 q → False :=
  fun h2969 h2907 h3001 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2969 h2969)) (Strict.weak (up3001 h3001))) (Strict.weak (up3182 h3182))) rfl

theorem bann2969_2907_2978_3180 (_rows : Prices q) : ¬ hit2969 q → hit2907 q → hit2978 q → hit3180 q → False :=
  fun h2969 h2907 h2978 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2969 h2969)) (down2969 h2969)) (Strict.weak (up2907 h2907))) (Strict.weak (up2978 h2978))) (Strict.weak (up3180 h3180))) rfl

theorem bann2969_2166_2968_3178 (_rows : Prices q) : ¬ hit2969 q → hit2166 q → hit2968 q → hit3178 q → False :=
  fun h2969 h2166 h2968 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2969 h2969)) (Strict.weak (up2968 h2968))) (Strict.weak (up3178 h3178))) rfl

theorem bann2969_2155_2907_2968 (_rows : Prices q) : ¬ hit2969 q → hit2155 q → hit2907 q → hit2968 q → False :=
  fun h2969 h2155 h2907 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2155 h2155) (down2969 h2969)) (Strict.weak (up2907 h2907))) (Strict.weak (up2968 h2968))) rfl

theorem bann2969_2093_2967_3178 (_rows : Prices q) : ¬ hit2969 q → hit2093 q → hit2967 q → hit3178 q → False :=
  fun h2969 h2093 h2967 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2969 h2969)) (Strict.weak (up2967 h2967))) (Strict.weak (up3178 h3178))) rfl

theorem bann2969_2084_2907_2967 (_rows : Prices q) : ¬ hit2969 q → hit2084 q → hit2907 q → hit2967 q → False :=
  fun h2969 h2084 h2907 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2084 h2084) (down2969 h2969)) (Strict.weak (up2907 h2907))) (Strict.weak (up2967 h2967))) rfl

theorem bann2969_n2301_2984 (_rows : Prices q) : ¬ hit2969 q → ¬ hit2301 q → hit2984 q → False :=
  fun h2969 h2301 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2969 h2969)) (down2301 h2301)) (rowBound168 _rows)) rfl

theorem bann2969_n2301_2915_2978 (_rows : Prices q) : ¬ hit2969 q → ¬ hit2301 q → hit2915 q → hit2978 q → False :=
  fun h2969 h2301 h2915 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2969 h2969)) (down2969 h2969)) (down2301 h2301)) (down2301 h2301)) (Strict.weak (up2978 h2978))) rfl

theorem bann2969_n2301_2166_2968 (_rows : Prices q) : ¬ hit2969 q → ¬ hit2301 q → hit2166 q → hit2968 q → False :=
  fun h2969 h2301 h2166 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2969 h2969)) (down2301 h2301)) (Strict.weak (up2968 h2968))) rfl

theorem bann2969_n2301_2093_2967 (_rows : Prices q) : ¬ hit2969 q → ¬ hit2301 q → hit2093 q → hit2967 q → False :=
  fun h2969 h2301 h2093 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down2969 h2969)) (down2301 h2301)) (Strict.weak (up2967 h2967))) rfl

theorem bann2969_n2905_2907_2967 (_rows : Prices q) : ¬ hit2969 q → ¬ hit2905 q → hit2907 q → hit2967 q → False :=
  fun h2969 h2905 h2907 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2969 h2969)) (down2905 h2905)) (Strict.weak (up2967 h2967))) rfl

theorem bann2969_n2968_n2166_2907_2978 (_rows : Prices q) : ¬ hit2969 q → ¬ hit2968 q → ¬ hit2166 q → hit2907 q → hit2978 q → False :=
  fun h2969 h2968 h2166 h2907 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2969 h2969)) (down2968 h2968)) (down2166 h2166)) (Strict.weak (up2978 h2978))) rfl

theorem bann2978_2979 (_rows : Prices q) : ¬ hit2978 q → hit2979 q → False :=
  fun h2978 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2978 h2978)) (rowBound168 _rows)) (rowBound134 _rows)) rfl

theorem bann2984_2978_3070 (_rows : Prices q) : ¬ hit2984 q → hit2978 q → hit3070 q → False :=
  fun h2984 h2978 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2984 h2984)) (Strict.weak (up3070 h3070))) (rowBound166 _rows)) rfl

theorem bann2984_2302_2969 (_rows : Prices q) : ¬ hit2984 q → hit2302 q → hit2969 q → False :=
  fun h2984 h2302 h2969 => Strict.close (Strict.combine (Strict.combine (up2302 h2302) (down2984 h2984)) (Strict.weak (up2969 h2969))) rfl

theorem bann2984_2094_2967 (_rows : Prices q) : ¬ hit2984 q → hit2094 q → hit2967 q → False :=
  fun h2984 h2094 h2967 => Strict.close (Strict.combine (Strict.combine (up2094 h2094) (down2984 h2984)) (Strict.weak (up2967 h2967))) rfl

theorem bann2986_2915_3183_3313 (_rows : Prices q) : ¬ hit2986 q → hit2915 q → hit3183 q → hit3313 q → False :=
  fun h2986 h2915 h3183 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2986 h2986)) (Strict.weak (up3183 h3183))) (Strict.weak (up3313 h3313))) rfl

theorem bann2986_2731_2895_2915_3169 (_rows : Prices q) : ¬ hit2986 q → hit2731 q → hit2895 q → hit2915 q → hit3169 q → False :=
  fun h2986 h2731 h2895 h2915 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2986 h2986)) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3169 h3169))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem bann2986_2172_2966 (_rows : Prices q) : ¬ hit2986 q → hit2172 q → hit2966 q → False :=
  fun h2986 h2172 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down2986 h2986)) (Strict.weak (up2966 h2966))) (rowBound130 _rows)) rfl

theorem bann2986_2166_2731_2971 (_rows : Prices q) : ¬ hit2986 q → hit2166 q → hit2731 q → hit2971 q → False :=
  fun h2986 h2166 h2731 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down2986 h2986)) (Strict.weak (up2731 h2731))) (Strict.weak (up2971 h2971))) (rowBound158 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann2987_2996_3175 (_rows : Prices q) : ¬ hit2987 q → hit2996 q → hit3175 q → False :=
  fun h2987 h2996 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2987 h2987)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem bann2991_n2295_2595_2895 (_rows : Prices q) : ¬ hit2991 q → ¬ hit2295 q → hit2595 q → hit2895 q → False :=
  fun h2991 h2295 h2595 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2991 h2991)) (down2295 h2295)) (Strict.weak (up2895 h2895))) rfl

theorem bann2996_2731_2829_2995 (_rows : Prices q) : ¬ hit2996 q → hit2731 q → hit2829 q → hit2995 q → False :=
  fun h2996 h2731 h2829 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2996 h2996)) (Strict.weak (up2829 h2829))) (Strict.weak (up2995 h2995))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem bann2997_2967 (_rows : Prices q) : ¬ hit2997 q → hit2967 q → False :=
  fun h2997 h2967 => Strict.close (Strict.combine (Strict.combine (up2967 h2967) (down2997 h2997)) (rowBound168 _rows)) rfl

theorem bann2997_2927 (_rows : Prices q) : ¬ hit2997 q → hit2927 q → False :=
  fun h2997 h2927 => Strict.close (Strict.combine (Strict.combine (up2927 h2927) (down2997 h2997)) (rowBound129 _rows)) rfl

theorem bann2997_2915_3228 (_rows : Prices q) : ¬ hit2997 q → hit2915 q → hit3228 q → False :=
  fun h2997 h2915 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2997 h2997)) (Strict.weak (up3228 h3228))) (rowBound126 _rows)) rfl

theorem bann2997_n2093_3003 (_rows : Prices q) : ¬ hit2997 q → ¬ hit2093 q → hit3003 q → False :=
  fun h2997 h2093 h3003 => Strict.close (Strict.combine (Strict.combine (up3003 h3003) (down2997 h2997)) (down2093 h2093)) rfl

theorem bann2997_n2907_2905_2999 (_rows : Prices q) : ¬ hit2997 q → ¬ hit2907 q → hit2905 q → hit2999 q → False :=
  fun h2997 h2907 h2905 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2997 h2997)) (down2907 h2907)) (Strict.weak (up2999 h2999))) rfl

theorem bann2998_2968 (_rows : Prices q) : ¬ hit2998 q → hit2968 q → False :=
  fun h2998 h2968 => Strict.close (Strict.combine (Strict.combine (up2968 h2968) (down2998 h2998)) (rowBound168 _rows)) rfl

theorem bann2998_2928 (_rows : Prices q) : ¬ hit2998 q → hit2928 q → False :=
  fun h2998 h2928 => Strict.close (Strict.combine (Strict.combine (up2928 h2928) (down2998 h2998)) (rowBound129 _rows)) rfl

theorem bann2998_2915_3232 (_rows : Prices q) : ¬ hit2998 q → hit2915 q → hit3232 q → False :=
  fun h2998 h2915 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2998 h2998)) (Strict.weak (up3232 h3232))) (rowBound126 _rows)) rfl

theorem bann2999_3003_3178 (_rows : Prices q) : ¬ hit2999 q → hit3003 q → hit3178 q → False :=
  fun h2999 h3003 h3178 => Strict.close (Strict.combine (Strict.combine (up3003 h3003) (down2999 h2999)) (Strict.weak (up3178 h3178))) rfl

theorem bann2999_2969 (_rows : Prices q) : ¬ hit2999 q → hit2969 q → False :=
  fun h2999 h2969 => Strict.close (Strict.combine (Strict.combine (up2969 h2969) (down2999 h2999)) (rowBound168 _rows)) rfl

theorem bann2999_2929 (_rows : Prices q) : ¬ hit2999 q → hit2929 q → False :=
  fun h2999 h2929 => Strict.close (Strict.combine (Strict.combine (up2929 h2929) (down2999 h2999)) (rowBound129 _rows)) rfl

theorem bann2999_2915_3228 (_rows : Prices q) : ¬ hit2999 q → hit2915 q → hit3228 q → False :=
  fun h2999 h2915 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2999 h2999)) (Strict.weak (up3228 h3228))) (rowBound130 _rows)) rfl

theorem bann2999_2595_2895_2907 (_rows : Prices q) : ¬ hit2999 q → hit2595 q → hit2895 q → hit2907 q → False :=
  fun h2999 h2595 _h2895 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2999 h2999)) (Strict.weak (up2907 h2907))) (rowBound125 _rows)) rfl

theorem bann3001_2978 (_rows : Prices q) : ¬ hit3001 q → hit2978 q → False :=
  fun h3001 h2978 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down3001 h3001)) (rowBound168 _rows)) rfl

theorem bann3003_3001_3070 (_rows : Prices q) : ¬ hit3003 q → hit3001 q → hit3070 q → False :=
  fun h3003 h3001 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3003 h3003)) (Strict.weak (up3070 h3070))) (rowBound168 _rows)) (rowBound166 _rows)) rfl

theorem bann3003_2984 (_rows : Prices q) : ¬ hit3003 q → hit2984 q → False :=
  fun h3003 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down3003 h3003)) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem bann3003_2915_3001 (_rows : Prices q) : ¬ hit3003 q → hit2915 q → hit3001 q → False :=
  fun h3003 h2915 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3003 h3003)) (down3003 h3003)) (Strict.weak (up3001 h3001))) (rowBound168 _rows)) rfl

theorem bann3003_2915_2978 (_rows : Prices q) : ¬ hit3003 q → hit2915 q → hit2978 q → False :=
  fun h3003 h2915 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3003 h3003)) (down3003 h3003)) (Strict.weak (up2978 h2978))) (rowBound168 _rows)) (rowBound168 _rows)) rfl

theorem bann3003_2731_2895_2915_3002 (_rows : Prices q) : ¬ hit3003 q → hit2731 q → hit2895 q → hit2915 q → hit3002 q → False :=
  fun h3003 h2731 h2895 h2915 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3003 h3003)) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3002 h3002))) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem bann3003_2595_2915 (_rows : Prices q) : ¬ hit3003 q → hit2595 q → hit2915 q → False :=
  fun h3003 h2595 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down3003 h3003)) (Strict.weak (up2915 h2915))) (rowBound125 _rows)) rfl

theorem bann3003_2573_2829 (_rows : Prices q) : ¬ hit3003 q → hit2573 q → hit2829 q → False :=
  fun h3003 h2573 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down3003 h3003)) (Strict.weak (up2829 h2829))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem bann3003_2447_3101 (_rows : Prices q) : ¬ hit3003 q → hit2447 q → hit3101 q → False :=
  fun h3003 h2447 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2447 h2447) (down3003 h3003)) (Strict.weak (up3101 h3101))) (rowBound168 _rows)) (rowBound166 _rows)) (rowBound129 _rows)) rfl

theorem bann3003_2301_2999 (_rows : Prices q) : ¬ hit3003 q → hit2301 q → hit2999 q → False :=
  fun h3003 h2301 h2999 => Strict.close (Strict.combine (Strict.combine (up2301 h2301) (down3003 h3003)) (Strict.weak (up2999 h2999))) rfl

theorem bann3003_2166_2998 (_rows : Prices q) : ¬ hit3003 q → hit2166 q → hit2998 q → False :=
  fun h3003 h2166 h2998 => Strict.close (Strict.combine (Strict.combine (up2166 h2166) (down3003 h3003)) (Strict.weak (up2998 h2998))) rfl

theorem bann3003_2166_2968 (_rows : Prices q) : ¬ hit3003 q → hit2166 q → hit2968 q → False :=
  fun h3003 h2166 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3003 h3003)) (Strict.weak (up2968 h2968))) (rowBound168 _rows)) rfl

theorem bann3003_2166_2915_3225 (_rows : Prices q) : ¬ hit3003 q → hit2166 q → hit2915 q → hit3225 q → False :=
  fun h3003 h2166 h2915 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3003 h3003)) (Strict.weak (up2915 h2915))) (Strict.weak (up3225 h3225))) (rowBound130 _rows)) rfl

theorem bann3003_2110_2905_3001 (_rows : Prices q) : ¬ hit3003 q → hit2110 q → hit2905 q → hit3001 q → False :=
  fun h3003 h2110 h2905 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2110 h2110) (down3003 h3003)) (Strict.weak (up2905 h2905))) (Strict.weak (up3001 h3001))) (rowBound130 _rows)) rfl

theorem bann3003_2093_2997 (_rows : Prices q) : ¬ hit3003 q → hit2093 q → hit2997 q → False :=
  fun h3003 h2093 h2997 => Strict.close (Strict.combine (Strict.combine (up2093 h2093) (down3003 h3003)) (Strict.weak (up2997 h2997))) rfl

theorem bann3003_2093_2967 (_rows : Prices q) : ¬ hit3003 q → hit2093 q → hit2967 q → False :=
  fun h3003 h2093 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down3003 h3003)) (Strict.weak (up2967 h2967))) (rowBound168 _rows)) rfl

theorem bann3003_2093_2927 (_rows : Prices q) : ¬ hit3003 q → hit2093 q → hit2927 q → False :=
  fun h3003 h2093 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2093 h2093) (down3003 h3003)) (Strict.weak (up2927 h2927))) (rowBound129 _rows)) rfl

theorem bann3006_3020 (_rows : Prices q) : ¬ hit3006 q → hit3020 q → False :=
  fun h3006 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down3006 h3006)) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem bann3006_2661 (_rows : Prices q) : ¬ hit3006 q → hit2661 q → False :=
  fun h3006 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down3006 h3006)) (rowBound166 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem bann3006_2644 (_rows : Prices q) : ¬ hit3006 q → hit2644 q → False :=
  fun h3006 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3006 h3006)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann3006_2643 (_rows : Prices q) : ¬ hit3006 q → hit2643 q → False :=
  fun h3006 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down3006 h3006)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann3006_2639 (_rows : Prices q) : ¬ hit3006 q → hit2639 q → False :=
  fun h3006 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down3006 h3006)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem bann3020_n2893_2895_3175 (_rows : Prices q) : ¬ hit3020 q → ¬ hit2893 q → hit2895 q → hit3175 q → False :=
  fun h3020 h2893 h2895 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2895 h2895) (down3020 h3020)) (down2893 h2893)) (Strict.weak (up3175 h3175))) rfl

theorem bann3021_3032 (_rows : Prices q) : ¬ hit3021 q → hit3032 q → False :=
  fun h3021 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3032 h3032) (down3021 h3021)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem bann3022_3030 (_rows : Prices q) : ¬ hit3022 q → hit3030 q → False :=
  fun h3022 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3022 h3022)) (rowBound155 _rows)) (rowBound125 _rows)) rfl

theorem bann3034_3035 (_rows : Prices q) : ¬ hit3034 q → hit3035 q → False :=
  fun h3034 h3035 => Strict.close (Strict.combine (Strict.combine (up3035 h3035) (down3034 h3034)) (rowBound168 _rows)) rfl

theorem bann3040_2661_3035 (_rows : Prices q) : ¬ hit3040 q → hit2661 q → hit3035 q → False :=
  fun h3040 h2661 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down3040 h3040)) (Strict.weak (up3035 h3035))) (rowBound168 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem bann3040_2661_3034 (_rows : Prices q) : ¬ hit3040 q → hit2661 q → hit3034 q → False :=
  fun h3040 h2661 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down3040 h3040)) (Strict.weak (up3034 h3034))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem bann3040_2172_3026 (_rows : Prices q) : ¬ hit3040 q → hit2172 q → hit3026 q → False :=
  fun h3040 h2172 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3040 h3040)) (Strict.weak (up3026 h3026))) (rowBound126 _rows)) rfl

theorem bann3040_2172_3022 (_rows : Prices q) : ¬ hit3040 q → hit2172 q → hit3022 q → False :=
  fun h3040 h2172 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3040 h3040)) (Strict.weak (up3022 h3022))) (rowBound130 _rows)) rfl

theorem bann3040_2172_3021 (_rows : Prices q) : ¬ hit3040 q → hit2172 q → hit3021 q → False :=
  fun h3040 h2172 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2172 h2172) (down3040 h3040)) (Strict.weak (up3021 h3021))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann3044_2083_3043 (_rows : Prices q) : ¬ hit3044 q → hit2083 q → hit3043 q → False :=
  fun h3044 h2083 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2083 h2083) (down3044 h3044)) (Strict.weak (up3043 h3043))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3048_3070 (_rows : Prices q) : ¬ hit3048 q → hit3070 q → False :=
  fun h3048 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3048 h3048)) (rowBound166 _rows)) (rowBound125 _rows)) rfl

theorem bann3048_2731_2915_3163 (_rows : Prices q) : ¬ hit3048 q → hit2731 q → hit2915 q → hit3163 q → False :=
  fun h3048 h2731 h2915 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3048 h3048)) (Strict.weak (up2731 h2731))) (Strict.weak (up2915 h2915))) (Strict.weak (up3163 h3163))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem bann3048_2661_2895_3230 (_rows : Prices q) : ¬ hit3048 q → hit2661 q → hit2895 q → hit3230 q → False :=
  fun h3048 h2661 h2895 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down3048 h3048)) (Strict.weak (up2661 h2661))) (Strict.weak (up2895 h2895))) (Strict.weak (up3230 h3230))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem bann3048_2172_2661_2895_3059_3175 (_rows : Prices q) : ¬ hit3048 q → hit2172 q → hit2661 q → hit2895 q → hit3059 q → hit3175 q → False :=
  fun h3048 _h2172 h2661 h2895 h3059 _h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down3048 h3048)) (down3048 h3048)) (Strict.weak (up2661 h2661))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up3059 h3059))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem bann3048_2166_2731_2895_2915_3063_3175 (_rows : Prices q) : ¬ hit3048 q → hit2166 q → hit2731 q → hit2895 q → hit2915 q → hit3063 q → hit3175 q → False :=
  fun h3048 h2166 h2731 h2895 h2915 h3063 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (down3048 h3048)) (down3048 h3048)) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (Strict.weak (up2915 h2915))) (Strict.weak (up3063 h3063))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound158 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

end Submission.Eleven.Thinv21kb

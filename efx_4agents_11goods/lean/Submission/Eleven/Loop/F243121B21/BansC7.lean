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

theorem ban2197_2377 (_rows : Prices q) : hit2197 q → hit2377 q → False :=
  fun h2197 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2377 h2377))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2376 (_rows : Prices q) : hit2197 q → hit2376 q → False :=
  fun h2197 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2376 h2376))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_2351_3233 (_rows : Prices q) : hit2197 q → hit2351 q → hit3233 q → False :=
  fun h2197 h2351 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2351 h2351))) (Strict.weak (up3233 h3233))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2197_2351_3232 (_rows : Prices q) : hit2197 q → hit2351 q → hit3232 q → False :=
  fun h2197 h2351 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2351 h2351))) (Strict.weak (up3232 h3232))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban2197_2351_3228 (_rows : Prices q) : hit2197 q → hit2351 q → hit3228 q → False :=
  fun h2197 h2351 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2351 h2351))) (Strict.weak (up3228 h3228))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) rfl

theorem ban2197_2284_2883 (_rows : Prices q) : hit2197 q → hit2284 q → hit2883 q → False :=
  fun h2197 h2284 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2284 h2284))) (Strict.weak (up2883 h2883))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) rfl

theorem ban2197_n2166 (_rows : Prices q) : hit2197 q → ¬ hit2166 q → False :=
  fun h2197 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (down2166 h2166)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2197_n2186 (_rows : Prices q) : hit2197 q → ¬ hit2186 q → False :=
  fun h2197 h2186 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2186 h2186)) (rowBound100 _rows)) rfl

theorem ban2197_n2316 (_rows : Prices q) : hit2197 q → ¬ hit2316 q → False :=
  fun h2197 h2316 => Strict.close (Strict.combine (Strict.combine (up2197 h2197) (down2316 h2316)) (rowBound96 _rows)) rfl

theorem ban2197_n2319 (_rows : Prices q) : hit2197 q → ¬ hit2319 q → False :=
  fun h2197 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (down2319 h2319)) (rowBound96 _rows)) (rowBound126 _rows)) rfl

theorem ban2197_n2322 (_rows : Prices q) : hit2197 q → ¬ hit2322 q → False :=
  fun h2197 h2322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (down2322 h2322)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2193_3157 (_rows : Prices q) : hit2193 q → hit3157 q → False :=
  fun h2193 h3157 => Strict.close (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up3157 h3157))) (rowBound129 _rows)) rfl

theorem ban2193_2736_2834_2903 (_rows : Prices q) : hit2193 q → hit2736 q → hit2834 q → hit2903 q → False :=
  fun h2193 h2736 h2834 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2193 h2193) (Strict.weak (up2736 h2736))) (Strict.weak (up2834 h2834))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2192_3157 (_rows : Prices q) : hit2192 q → hit3157 q → False :=
  fun h2192 h3157 => Strict.close (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up3157 h3157))) (rowBound128 _rows)) rfl

theorem ban2192_3019 (_rows : Prices q) : hit2192 q → hit3019 q → False :=
  fun h2192 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up3019 h3019))) (rowBound99 _rows)) (rowBound124 _rows)) rfl

theorem ban2192_2909 (_rows : Prices q) : hit2192 q → hit2909 q → False :=
  fun h2192 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2192 h2192) (Strict.weak (up2909 h2909))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2191_n2189 (_rows : Prices q) : hit2191 q → ¬ hit2189 q → False :=
  fun h2191 h2189 => Strict.close (Strict.combine (Strict.combine (up2191 h2191) (down2189 h2189)) (rowBound107 _rows)) rfl

theorem ban2190_3181_3198 (_rows : Prices q) : hit2190 q → hit3181 q → hit3198 q → False :=
  fun h2190 h3181 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3198 h3198))) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2190_3161 (_rows : Prices q) : hit2190 q → hit3161 q → False :=
  fun h2190 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up3161 h3161))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2190_2870 (_rows : Prices q) : hit2190 q → hit2870 q → False :=
  fun h2190 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2870 h2870))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban2190_2503 (_rows : Prices q) : hit2190 q → hit2503 q → False :=
  fun h2190 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2503 h2503))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2190_2453_3181_3199 (_rows : Prices q) : hit2190 q → hit2453 q → hit3181 q → hit3199 q → False :=
  fun h2190 h2453 h3181 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2190 h2190) (Strict.weak (up2453 h2453))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3199 h3199))) (rowBound101 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban2189_3157 (_rows : Prices q) : hit2189 q → hit3157 q → False :=
  fun h2189 h3157 => Strict.close (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up3157 h3157))) (rowBound130 _rows)) rfl

theorem ban2189_3020 (_rows : Prices q) : hit2189 q → hit3020 q → False :=
  fun h2189 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up3020 h3020))) (rowBound99 _rows)) (rowBound131 _rows)) rfl

theorem ban2189_2876 (_rows : Prices q) : hit2189 q → hit2876 q → False :=
  fun h2189 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2876 h2876))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2189_2834_2929 (_rows : Prices q) : hit2189 q → hit2834 q → hit2929 q → False :=
  fun h2189 h2834 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2189 h2189))) (Strict.weak (up2834 h2834))) (Strict.weak (up2929 h2929))) (Strict.weak (up2929 h2929))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2189_2503_3086 (_rows : Prices q) : hit2189 q → hit2503 q → hit3086 q → False :=
  fun h2189 h2503 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2503 h2503))) (Strict.weak (up3086 h3086))) (rowBound99 _rows)) rfl

theorem ban2189_2413_3181 (_rows : Prices q) : hit2189 q → hit2413 q → hit3181 q → False :=
  fun h2189 h2413 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2189 h2189) (Strict.weak (up2413 h2413))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2188_3157 (_rows : Prices q) : hit2188 q → hit3157 q → False :=
  fun h2188 h3157 => Strict.close (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up3157 h3157))) (rowBound124 _rows)) rfl

theorem ban2188_2604_2740_3151 (_rows : Prices q) : hit2188 q → hit2604 q → hit2740 q → hit3151 q → False :=
  fun h2188 h2604 h2740 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2188 h2188) (Strict.weak (up2604 h2604))) (Strict.weak (up2740 h2740))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2187_2505 (_rows : Prices q) : hit2187 q → hit2505 q → False :=
  fun h2187 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (Strict.weak (up2505 h2505))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban2187_n2188 (_rows : Prices q) : hit2187 q → ¬ hit2188 q → False :=
  fun h2187 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2187 h2187) (down2188 h2188)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2186_3158 (_rows : Prices q) : hit2186 q → hit3158 q → False :=
  fun h2186 h3158 => Strict.close (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up3158 h3158))) (rowBound117 _rows)) rfl

theorem ban2186_2992 (_rows : Prices q) : hit2186 q → hit2992 q → False :=
  fun h2186 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2992 h2992))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2186_2991 (_rows : Prices q) : hit2186 q → hit2991 q → False :=
  fun h2186 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2991 h2991))) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2186_2944_3217 (_rows : Prices q) : hit2186 q → hit2944 q → hit3217 q → False :=
  fun h2186 h2944 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2944 h2944))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2186_2865 (_rows : Prices q) : hit2186 q → hit2865 q → False :=
  fun h2186 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2865 h2865))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban2186_2864 (_rows : Prices q) : hit2186 q → hit2864 q → False :=
  fun h2186 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2864 h2864))) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban2186_2414_3181 (_rows : Prices q) : hit2186 q → hit2414 q → hit3181 q → False :=
  fun h2186 h2414 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2186 h2186) (Strict.weak (up2414 h2414))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2183_3157 (_rows : Prices q) : hit2183 q → hit3157 q → False :=
  fun h2183 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up3157 h3157))) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2183_2944_3217 (_rows : Prices q) : hit2183 q → hit2944 q → hit3217 q → False :=
  fun h2183 h2944 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2183 h2183) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2182_3161 (_rows : Prices q) : hit2182 q → hit3161 q → False :=
  fun h2182 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2182_2885 (_rows : Prices q) : hit2182 q → hit2885 q → False :=
  fun h2182 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2182 h2182) (Strict.weak (up2885 h2885))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2181_3152_3242 (_rows : Prices q) : hit2181 q → hit3152 q → hit3242 q → False :=
  fun h2181 h3152 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up3152 h3152))) (Strict.weak (up3242 h3242))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_3081 (_rows : Prices q) : hit2181 q → hit3081 q → False :=
  fun h2181 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up3081 h3081))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2181_2834_2921 (_rows : Prices q) : hit2181 q → hit2834 q → hit2921 q → False :=
  fun h2181 h2834 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2834 h2834))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2829_3004_3043 (_rows : Prices q) : hit2181 q → hit2829 q → hit3004 q → hit3043 q → False :=
  fun h2181 h2829 h3004 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2829 h2829))) (Strict.weak (up3004 h3004))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_2829_2893_3142_3215 (_rows : Prices q) : hit2181 q → hit2829 q → hit2893 q → hit3142 q → hit3215 q → False :=
  fun h2181 h2829 h2893 h3142 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3215 h3215))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2829_2890_3097 (_rows : Prices q) : hit2181 q → hit2829 q → hit2890 q → hit3097 q → False :=
  fun h2181 h2829 h2890 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2829 h2829))) (Strict.weak (up2890 h2890))) (Strict.weak (up3097 h3097))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2181_2828_2893_3142 (_rows : Prices q) : hit2181 q → hit2828 q → hit2893 q → hit3142 q → False :=
  fun h2181 h2828 h2893 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2828 h2828))) (Strict.weak (up2893 h2893))) (Strict.weak (up3142 h3142))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2828_2893_3044 (_rows : Prices q) : hit2181 q → hit2828 q → hit2893 q → hit3044 q → False :=
  fun h2181 h2828 h2893 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2828 h2828))) (Strict.weak (up2893 h2893))) (Strict.weak (up3044 h3044))) (rowBound129 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_2828_2878_3053 (_rows : Prices q) : hit2181 q → hit2828 q → hit2878 q → hit3053 q → False :=
  fun h2181 h2828 h2878 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2828 h2828))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3053 h3053))) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_2819_2937_3052 (_rows : Prices q) : hit2181 q → hit2819 q → hit2937 q → hit3052 q → False :=
  fun h2181 h2819 h2937 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2819 h2819))) (Strict.weak (up2937 h2937))) (Strict.weak (up3052 h3052))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2181_2814_2944 (_rows : Prices q) : hit2181 q → hit2814 q → hit2944 q → False :=
  fun h2181 h2814 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2814 h2814))) (Strict.weak (up2944 h2944))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2757_3084_3181_3215 (_rows : Prices q) : hit2181 q → hit2757 q → hit3084 q → hit3181 q → hit3215 q → False :=
  fun h2181 h2757 h3084 h3181 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3084 h3084))) (Strict.weak (up3181 h3181))) (Strict.weak (up3215 h3215))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2757_3014 (_rows : Prices q) : hit2181 q → hit2757 q → hit3014 q → False :=
  fun h2181 h2757 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2757 h2757))) (Strict.weak (up3014 h3014))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2757_2819_2959_3242 (_rows : Prices q) : hit2181 q → hit2757 q → hit2819 q → hit2959 q → hit3242 q → False :=
  fun h2181 h2757 h2819 h2959 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2757 h2757))) (Strict.weak (up2819 h2819))) (Strict.weak (up2959 h2959))) (Strict.weak (up3242 h3242))) (rowBound101 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2757_2789_3242 (_rows : Prices q) : hit2181 q → hit2757 q → hit2789 q → hit3242 q → False :=
  fun h2181 h2757 h2789 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2757 h2757))) (Strict.weak (up2789 h2789))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound131 _rows)) rfl

theorem ban2181_2750_3215_3242 (_rows : Prices q) : hit2181 q → hit2750 q → hit3215 q → hit3242 q → False :=
  fun h2181 h2750 h3215 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2750 h2750))) (Strict.weak (up3215 h3215))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound114 _rows)) rfl

theorem ban2181_2744_2892_3215 (_rows : Prices q) : hit2181 q → hit2744 q → hit2892 q → hit3215 q → False :=
  fun h2181 h2744 h2892 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2744 h2744))) (Strict.weak (up2892 h2892))) (Strict.weak (up3215 h3215))) (rowBound129 _rows)) rfl

theorem ban2181_2742_3043_3215_3242 (_rows : Prices q) : hit2181 q → hit2742 q → hit3043 q → hit3215 q → hit3242 q → False :=
  fun h2181 h2742 h3043 h3215 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2742 h2742))) (Strict.weak (up3043 h3043))) (Strict.weak (up3215 h3215))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_2731_3215_3242 (_rows : Prices q) : hit2181 q → hit2731 q → hit3215 q → hit3242 q → False :=
  fun h2181 h2731 h3215 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3215 h3215))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound110 _rows)) rfl

theorem ban2181_2677_3016 (_rows : Prices q) : hit2181 q → hit2677 q → hit3016 q → False :=
  fun h2181 h2677 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2677 h2677))) (Strict.weak (up3016 h3016))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2181_2604_2744_3043_3215_3242 (_rows : Prices q) : hit2181 q → hit2604 q → hit2744 q → hit3043 q → hit3215 q → hit3242 q → False :=
  fun h2181 h2604 h2744 h3043 h3215 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2604 h2604))) (Strict.weak (up2744 h2744))) (Strict.weak (up3043 h3043))) (Strict.weak (up3215 h3215))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound129 _rows)) rfl

theorem ban2181_2559_2819 (_rows : Prices q) : hit2181 q → hit2559 q → hit2819 q → False :=
  fun h2181 h2559 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2559 h2559))) (Strict.weak (up2819 h2819))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2549_2827 (_rows : Prices q) : hit2181 q → hit2549 q → hit2827 q → False :=
  fun h2181 h2549 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2549 h2549))) (Strict.weak (up2827 h2827))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2549_2725_2890 (_rows : Prices q) : hit2181 q → hit2549 q → hit2725 q → hit2890 q → False :=
  fun h2181 h2549 h2725 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2549 h2549))) (Strict.weak (up2725 h2725))) (Strict.weak (up2890 h2890))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_2494_2757_3242 (_rows : Prices q) : hit2181 q → hit2494 q → hit2757 q → hit3242 q → False :=
  fun h2181 h2494 h2757 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2494 h2494))) (Strict.weak (up2757 h2757))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2464_2816_2934 (_rows : Prices q) : hit2181 q → hit2464 q → hit2816 q → hit2934 q → False :=
  fun h2181 h2464 h2816 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2464 h2464))) (Strict.weak (up2816 h2816))) (Strict.weak (up2934 h2934))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2462_2744_3151 (_rows : Prices q) : hit2181 q → hit2462 q → hit2744 q → hit3151 q → False :=
  fun h2181 h2462 h2744 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2462 h2462))) (Strict.weak (up2744 h2744))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2386_2592_2740 (_rows : Prices q) : hit2181 q → hit2386 q → hit2592 q → hit2740 q → False :=
  fun h2181 h2386 h2592 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2386 h2386))) (Strict.weak (up2592 h2592))) (Strict.weak (up2740 h2740))) (rowBound97 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2366_2453_2744_2876 (_rows : Prices q) : hit2181 q → hit2366 q → hit2453 q → hit2744 q → hit2876 q → False :=
  fun h2181 h2366 h2453 h2744 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2453 h2453))) (Strict.weak (up2744 h2744))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2181_2355_2876 (_rows : Prices q) : hit2181 q → hit2355 q → hit2876 q → False :=
  fun h2181 h2355 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2355 h2355))) (Strict.weak (up2876 h2876))) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_2355_2757_3015 (_rows : Prices q) : hit2181 q → hit2355 q → hit2757 q → hit3015 q → False :=
  fun h2181 h2355 h2757 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2355 h2355))) (Strict.weak (up2757 h2757))) (Strict.weak (up3015 h3015))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2355_2757_2881_3215 (_rows : Prices q) : hit2181 q → hit2355 q → hit2757 q → hit2881 q → hit3215 q → False :=
  fun h2181 h2355 h2757 h2881 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2355 h2355))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2881 h2881))) (Strict.weak (up3215 h3215))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2181_2355_2634_2932_3043_3215 (_rows : Prices q) : hit2181 q → hit2355 q → hit2634 q → hit2932 q → hit3043 q → hit3215 q → False :=
  fun h2181 h2355 h2634 h2932 h3043 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2355 h2355))) (Strict.weak (up2634 h2634))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up3215 h3215))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2181_2351_2834_2863_2959_3142 (_rows : Prices q) : hit2181 q → hit2351 q → hit2834 q → hit2863 q → hit2959 q → hit3142 q → False :=
  fun h2181 h2351 h2834 h2863 h2959 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2351 h2351))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up2863 h2863))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up3142 h3142))) (rowBound101 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2351_2829_2890_3041_3215 (_rows : Prices q) : hit2181 q → hit2351 q → hit2829 q → hit2890 q → hit3041 q → hit3215 q → False :=
  fun h2181 h2351 h2829 h2890 h3041 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_2351_2757_2887_3215 (_rows : Prices q) : hit2181 q → hit2351 q → hit2757 q → hit2887 q → hit3215 q → False :=
  fun h2181 h2351 h2757 h2887 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2351 h2351))) (Strict.weak (up2757 h2757))) (Strict.weak (up2887 h2887))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_2351_2727_2882_3041 (_rows : Prices q) : hit2181 q → hit2351 q → hit2727 q → hit2882 q → hit3041 q → False :=
  fun h2181 h2351 h2727 h2882 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2882 h2882))) (Strict.weak (up3041 h3041))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_2351_2447_3120_3215 (_rows : Prices q) : hit2181 q → hit2351 q → hit2447 q → hit3120 q → hit3215 q → False :=
  fun h2181 h2351 h2447 h3120 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_2337_2505_2592_2726 (_rows : Prices q) : hit2181 q → hit2337 q → hit2505 q → hit2592 q → hit2726 q → False :=
  fun h2181 h2337 h2505 h2592 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2505 h2505))) (Strict.weak (up2592 h2592))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2337_2500_2592_2726 (_rows : Prices q) : hit2181 q → hit2337 q → hit2500 q → hit2592 q → hit2726 q → False :=
  fun h2181 h2337 h2500 h2592 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up2592 h2592))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2181_2331_2694_3142_3215 (_rows : Prices q) : hit2181 q → hit2331 q → hit2694 q → hit3142 q → hit3215 q → False :=
  fun h2181 h2331 h2694 h3142 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3215 h3215))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2331_2692_3097 (_rows : Prices q) : hit2181 q → hit2331 q → hit2692 q → hit3097 q → False :=
  fun h2181 h2331 h2692 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2331 h2331))) (Strict.weak (up2692 h2692))) (Strict.weak (up3097 h3097))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2181_2331_2447_2829_3053 (_rows : Prices q) : hit2181 q → hit2331 q → hit2447 q → hit2829 q → hit3053 q → False :=
  fun h2181 h2331 h2447 h2829 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2331 h2331))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2829 h2829))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_2305_2923_3052_3217 (_rows : Prices q) : hit2181 q → hit2305 q → hit2923 q → hit3052 q → hit3217 q → False :=
  fun h2181 h2305 h2923 h3052 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2305 h2305))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3052 h3052))) (Strict.weak (up3217 h3217))) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2305_2901_2944 (_rows : Prices q) : hit2181 q → hit2305 q → hit2901 q → hit2944 q → False :=
  fun h2181 h2305 h2901 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2305 h2305))) (Strict.weak (up2901 h2901))) (Strict.weak (up2944 h2944))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2305_2882_3142 (_rows : Prices q) : hit2181 q → hit2305 q → hit2882 q → hit3142 q → False :=
  fun h2181 h2305 h2882 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2305 h2305))) (Strict.weak (up2882 h2882))) (Strict.weak (up3142 h3142))) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2181_2305_2331_3043 (_rows : Prices q) : hit2181 q → hit2305 q → hit2331 q → hit3043 q → False :=
  fun h2181 h2305 h2331 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2305 h2305))) (Strict.weak (up2331 h2331))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2305_2331_2446 (_rows : Prices q) : hit2181 q → hit2305 q → hit2331 q → hit2446 q → False :=
  fun h2181 h2305 h2331 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2305 h2305))) (Strict.weak (up2331 h2331))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2304_3020_3043 (_rows : Prices q) : hit2181 q → hit2304 q → hit3020 q → hit3043 q → False :=
  fun h2181 h2304 h3020 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2304 h2304))) (Strict.weak (up3020 h3020))) (Strict.weak (up3020 h3020))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_2304_2896_3095 (_rows : Prices q) : hit2181 q → hit2304 q → hit2896 q → hit3095 q → False :=
  fun h2181 h2304 h2896 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2304 h2304))) (Strict.weak (up2896 h2896))) (Strict.weak (up3095 h3095))) (rowBound96 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2303_2549 (_rows : Prices q) : hit2181 q → hit2303 q → hit2549 q → False :=
  fun h2181 h2303 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2303 h2303))) (Strict.weak (up2549 h2549))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2301_2876 (_rows : Prices q) : hit2181 q → hit2301 q → hit2876 q → False :=
  fun h2181 h2301 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2301 h2301))) (Strict.weak (up2876 h2876))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_2301_2637_2949_3242 (_rows : Prices q) : hit2181 q → hit2301 q → hit2637 q → hit2949 q → hit3242 q → False :=
  fun h2181 h2301 h2637 h2949 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2301 h2301))) (Strict.weak (up2637 h2637))) (Strict.weak (up2949 h2949))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_2301_2635_3042_3242 (_rows : Prices q) : hit2181 q → hit2301 q → hit2635 q → hit3042 q → hit3242 q → False :=
  fun h2181 h2301 h2635 h3042 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2301 h2301))) (Strict.weak (up2635 h2635))) (Strict.weak (up3042 h3042))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_2292_3151 (_rows : Prices q) : hit2181 q → hit2292 q → hit3151 q → False :=
  fun h2181 h2292 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2292 h2292))) (Strict.weak (up3151 h3151))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2288_2331_2592_3052 (_rows : Prices q) : hit2181 q → hit2288 q → hit2331 q → hit2592 q → hit3052 q → False :=
  fun h2181 h2288 h2331 h2592 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2288 h2288))) (Strict.weak (up2331 h2331))) (Strict.weak (up2592 h2592))) (Strict.weak (up3052 h3052))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2282_2893_3043 (_rows : Prices q) : hit2181 q → hit2282 q → hit2893 q → hit3043 q → False :=
  fun h2181 h2282 h2893 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2282 h2282))) (Strict.weak (up2893 h2893))) (Strict.weak (up3043 h3043))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2181_2282_2876 (_rows : Prices q) : hit2181 q → hit2282 q → hit2876 q → False :=
  fun h2181 h2282 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2282 h2282))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2181_2282_2592_2883_3053 (_rows : Prices q) : hit2181 q → hit2282 q → hit2592 q → hit2883 q → hit3053 q → False :=
  fun h2181 h2282 h2592 h2883 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2282 h2282))) (Strict.weak (up2592 h2592))) (Strict.weak (up2883 h2883))) (Strict.weak (up3053 h3053))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2181_2282_2355_2888_3199 (_rows : Prices q) : hit2181 q → hit2282 q → hit2355 q → hit2888 q → hit3199 q → False :=
  fun h2181 h2282 h2355 h2888 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2282 h2282))) (Strict.weak (up2355 h2355))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3199 h3199))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2181_2280_2351_2725_2882_3041 (_rows : Prices q) : hit2181 q → hit2280 q → hit2351 q → hit2725 q → hit2882 q → hit3041 q → False :=
  fun h2181 h2280 h2351 h2725 h2882 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (Strict.weak (up3041 h3041))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_2278_2891 (_rows : Prices q) : hit2181 q → hit2278 q → hit2891 q → False :=
  fun h2181 h2278 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2891 h2891))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2278_2888 (_rows : Prices q) : hit2181 q → hit2278 q → hit2888 q → False :=
  fun h2181 h2278 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2278 h2278))) (Strict.weak (up2278 h2278))) (Strict.weak (up2888 h2888))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2278_2878 (_rows : Prices q) : hit2181 q → hit2278 q → hit2878 q → False :=
  fun h2181 h2278 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2278 h2278))) (Strict.weak (up2878 h2878))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2277_2890 (_rows : Prices q) : hit2181 q → hit2277 q → hit2890 q → False :=
  fun h2181 h2277 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2277 h2277))) (Strict.weak (up2890 h2890))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2181_2277_2882 (_rows : Prices q) : hit2181 q → hit2277 q → hit2882 q → False :=
  fun h2181 h2277 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2277 h2277))) (Strict.weak (up2882 h2882))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_2273_2351_2925_3052_3215 (_rows : Prices q) : hit2181 q → hit2273 q → hit2351 q → hit2925 q → hit3052 q → hit3215 q → False :=
  fun h2181 h2273 h2351 h2925 h3052 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2273 h2273))) (Strict.weak (up2351 h2351))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up3052 h3052))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2181_2270_3039 (_rows : Prices q) : hit2181 q → hit2270 q → hit3039 q → False :=
  fun h2181 h2270 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2270 h2270))) (Strict.weak (up3039 h3039))) (rowBound96 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_2266_2464_3199_3242 (_rows : Prices q) : hit2181 q → hit2266 q → hit2464 q → hit3199 q → hit3242 q → False :=
  fun h2181 h2266 h2464 h3199 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2266 h2266))) (Strict.weak (up2464 h2464))) (Strict.weak (up3199 h3199))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_2256_3114 (_rows : Prices q) : hit2181 q → hit2256 q → hit3114 q → False :=
  fun h2181 h2256 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2256 h2256))) (Strict.weak (up3114 h3114))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2256_2829_2949 (_rows : Prices q) : hit2181 q → hit2256 q → hit2829 q → hit2949 q → False :=
  fun h2181 h2256 h2829 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2256 h2256))) (Strict.weak (up2829 h2829))) (Strict.weak (up2949 h2949))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2256_2747_3151 (_rows : Prices q) : hit2181 q → hit2256 q → hit2747 q → hit3151 q → False :=
  fun h2181 h2256 h2747 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2256 h2256))) (Strict.weak (up2747 h2747))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2256_2746_3151 (_rows : Prices q) : hit2181 q → hit2256 q → hit2746 q → hit3151 q → False :=
  fun h2181 h2256 h2746 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2256 h2256))) (Strict.weak (up2746 h2746))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2256_2729_3242 (_rows : Prices q) : hit2181 q → hit2256 q → hit2729 q → hit3242 q → False :=
  fun h2181 h2256 h2729 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2256 h2256))) (Strict.weak (up2729 h2729))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2181_2256_2266_3044_3242 (_rows : Prices q) : hit2181 q → hit2256 q → hit2266 q → hit3044 q → hit3242 q → False :=
  fun h2181 h2256 h2266 h3044 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2256 h2256))) (Strict.weak (up2266 h2266))) (Strict.weak (up3044 h3044))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_2229_2927_3152 (_rows : Prices q) : hit2181 q → hit2229 q → hit2927 q → hit3152 q → False :=
  fun h2181 h2229 h2927 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2229 h2229))) (Strict.weak (up2927 h2927))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2181_2222_2367_2694_2922 (_rows : Prices q) : hit2181 q → hit2222 q → hit2367 q → hit2694 q → hit2922 q → False :=
  fun h2181 h2222 h2367 h2694 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2222 h2222))) (Strict.weak (up2367 h2367))) (Strict.weak (up2694 h2694))) (Strict.weak (up2922 h2922))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_2222_2331_2729 (_rows : Prices q) : hit2181 q → hit2222 q → hit2331 q → hit2729 q → False :=
  fun h2181 h2222 h2331 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2222 h2222))) (Strict.weak (up2331 h2331))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2181_2211_2351_2744_3215_3242 (_rows : Prices q) : hit2181 q → hit2211 q → hit2351 q → hit2744 q → hit3215 q → hit3242 q → False :=
  fun h2181 h2211 h2351 h2744 h3215 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2211 h2211))) (Strict.weak (up2351 h2351))) (Strict.weak (up2744 h2744))) (Strict.weak (up3215 h3215))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2181_2211_2351_2742_3215_3242 (_rows : Prices q) : hit2181 q → hit2211 q → hit2351 q → hit2742 q → hit3215 q → hit3242 q → False :=
  fun h2181 h2211 h2351 h2742 h3215 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2211 h2211))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2742 h2742))) (Strict.weak (up3215 h3215))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2211_2331_2739_3215 (_rows : Prices q) : hit2181 q → hit2211 q → hit2331 q → hit2739 q → hit3215 q → False :=
  fun h2181 h2211 h2331 h2739 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2181_2208_2829_3141_3181 (_rows : Prices q) : hit2181 q → hit2208 q → hit2829 q → hit3141 q → hit3181 q → False :=
  fun h2181 h2208 h2829 h3141 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2208 h2208))) (Strict.weak (up2829 h2829))) (Strict.weak (up3141 h3141))) (Strict.weak (up3181 h3181))) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2181_2201_2828_2876_3053 (_rows : Prices q) : hit2181 q → hit2201 q → hit2828 q → hit2876 q → hit3053 q → False :=
  fun h2181 h2201 h2828 h2876 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2201 h2201))) (Strict.weak (up2828 h2828))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (Strict.weak (up3053 h3053))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_2201_2685_3151 (_rows : Prices q) : hit2181 q → hit2201 q → hit2685 q → hit3151 q → False :=
  fun h2181 h2201 h2685 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2201 h2201))) (Strict.weak (up2685 h2685))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_2188_2331_2730_2876 (_rows : Prices q) : hit2181 q → hit2188 q → hit2331 q → hit2730 q → hit2876 q → False :=
  fun h2181 h2188 h2331 h2730 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2188 h2188))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2181_2182_3242 (_rows : Prices q) : hit2181 q → hit2182 q → hit3242 q → False :=
  fun h2181 h2182 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2182 h2182))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) rfl

theorem ban2181_2182_2876 (_rows : Prices q) : hit2181 q → hit2182 q → hit2876 q → False :=
  fun h2181 h2182 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2181 h2181) (Strict.weak (up2182 h2182))) (Strict.weak (up2876 h2876))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2180_n2171 (_rows : Prices q) : hit2180 q → ¬ hit2171 q → False :=
  fun h2180 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down2171 h2171)) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban2180_n3145 (_rows : Prices q) : hit2180 q → ¬ hit3145 q → False :=
  fun h2180 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2180 h2180) (down3145 h3145)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2179_n2171 (_rows : Prices q) : hit2179 q → ¬ hit2171 q → False :=
  fun h2179 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2179 h2179) (down2171 h2171)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2178_3152 (_rows : Prices q) : hit2178 q → hit3152 q → False :=
  fun h2178 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up3152 h3152))) (rowBound130 _rows)) (rowBound117 _rows)) rfl

theorem ban2178_3151 (_rows : Prices q) : hit2178 q → hit3151 q → False :=
  fun h2178 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up3151 h3151))) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban2178_3115 (_rows : Prices q) : hit2178 q → hit3115 q → False :=
  fun h2178 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up3115 h3115))) (rowBound94 _rows)) (rowBound128 _rows)) rfl

theorem ban2178_3081 (_rows : Prices q) : hit2178 q → hit3081 q → False :=
  fun h2178 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up3081 h3081))) (rowBound94 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2178_3080 (_rows : Prices q) : hit2178 q → hit3080 q → False :=
  fun h2178 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up3080 h3080))) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2178_3020_3142 (_rows : Prices q) : hit2178 q → hit3020 q → hit3142 q → False :=
  fun h2178 h3020 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up3020 h3020))) (Strict.weak (up3142 h3142))) (rowBound102 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2178_3002 (_rows : Prices q) : hit2178 q → hit3002 q → False :=
  fun h2178 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up3002 h3002))) (rowBound102 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2178_2921 (_rows : Prices q) : hit2178 q → hit2921 q → False :=
  fun h2178 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2921 h2921))) (rowBound102 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2178_2899_3215 (_rows : Prices q) : hit2178 q → hit2899 q → hit3215 q → False :=
  fun h2178 h2899 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2899 h2899))) (Strict.weak (up3215 h3215))) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2178_2893_3142_3215 (_rows : Prices q) : hit2178 q → hit2893 q → hit3142 q → hit3215 q → False :=
  fun h2178 h2893 h3142 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3142 h3142))) (Strict.weak (up3215 h3215))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2178_2876 (_rows : Prices q) : hit2178 q → hit2876 q → False :=
  fun h2178 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2876 h2876))) (rowBound101 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2178_2834_2922 (_rows : Prices q) : hit2178 q → hit2834 q → hit2922 q → False :=
  fun h2178 h2834 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2834 h2834))) (Strict.weak (up2922 h2922))) (rowBound94 _rows)) (rowBound124 _rows)) rfl

theorem ban2178_2829_3142 (_rows : Prices q) : hit2178 q → hit2829 q → hit3142 q → False :=
  fun h2178 h2829 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2829 h2829))) (Strict.weak (up3142 h3142))) (rowBound97 _rows)) (rowBound117 _rows)) rfl

theorem ban2178_2828_2923 (_rows : Prices q) : hit2178 q → hit2828 q → hit2923 q → False :=
  fun h2178 h2828 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2828 h2828))) (Strict.weak (up2923 h2923))) (rowBound97 _rows)) (rowBound124 _rows)) rfl

theorem ban2178_2819_3181 (_rows : Prices q) : hit2178 q → hit2819 q → hit3181 q → False :=
  fun h2178 h2819 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2819 h2819))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2178_2819_2923 (_rows : Prices q) : hit2178 q → hit2819 q → hit2923 q → False :=
  fun h2178 h2819 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2923 h2923))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2178_2819_2890 (_rows : Prices q) : hit2178 q → hit2819 q → hit2890 q → False :=
  fun h2178 h2819 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2890 h2890))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2178_2757_3215_3242 (_rows : Prices q) : hit2178 q → hit2757 q → hit3215 q → hit3242 q → False :=
  fun h2178 h2757 h3215 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3215 h3215))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2178_2757_2859_3215 (_rows : Prices q) : hit2178 q → hit2757 q → hit2859 q → hit3215 q → False :=
  fun h2178 h2757 h2859 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2178_2744_2882_3215 (_rows : Prices q) : hit2178 q → hit2744 q → hit2882 q → hit3215 q → False :=
  fun h2178 h2744 h2882 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2744 h2744))) (Strict.weak (up2882 h2882))) (Strict.weak (up3215 h3215))) (rowBound112 _rows)) rfl

theorem ban2178_2727_2923 (_rows : Prices q) : hit2178 q → hit2727 q → hit2923 q → False :=
  fun h2178 h2727 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2727 h2727))) (Strict.weak (up2923 h2923))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2178_2726_3142 (_rows : Prices q) : hit2178 q → hit2726 q → hit3142 q → False :=
  fun h2178 h2726 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2726 h2726))) (Strict.weak (up3142 h3142))) (rowBound98 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2178_2592_3215 (_rows : Prices q) : hit2178 q → hit2592 q → hit3215 q → False :=
  fun h2178 h2592 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2592 h2592))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2178_2549_2834_2854 (_rows : Prices q) : hit2178 q → hit2549 q → hit2834 q → hit2854 q → False :=
  fun h2178 h2549 h2834 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2549 h2549))) (Strict.weak (up2834 h2834))) (Strict.weak (up2854 h2854))) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2178_2464_3199_3242 (_rows : Prices q) : hit2178 q → hit2464 q → hit3199 q → hit3242 q → False :=
  fun h2178 h2464 h3199 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up3199 h3199))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2178_2462_3142_3215 (_rows : Prices q) : hit2178 q → hit2462 q → hit3142 q → hit3215 q → False :=
  fun h2178 h2462 h3142 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up3142 h3142))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2178_2447_3215 (_rows : Prices q) : hit2178 q → hit2447 q → hit3215 q → False :=
  fun h2178 h2447 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2447 h2447))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2178_2447_2816 (_rows : Prices q) : hit2178 q → hit2447 q → hit2816 q → False :=
  fun h2178 h2447 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2447 h2447))) (Strict.weak (up2816 h2816))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2178_2446 (_rows : Prices q) : hit2178 q → hit2446 q → False :=
  fun h2178 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2446 h2446))) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2178_2416_2757_3181_3215 (_rows : Prices q) : hit2178 q → hit2416 q → hit2757 q → hit3181 q → hit3215 q → False :=
  fun h2178 h2416 h2757 h3181 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2416 h2416))) (Strict.weak (up2757 h2757))) (Strict.weak (up3181 h3181))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2178_2386_2454_3142 (_rows : Prices q) : hit2178 q → hit2386 q → hit2454 q → hit3142 q → False :=
  fun h2178 h2386 h2454 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2454 h2454))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2178_2367_2592_2847 (_rows : Prices q) : hit2178 q → hit2367 q → hit2592 q → hit2847 q → False :=
  fun h2178 h2367 h2592 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2367 h2367))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2847 h2847))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2178_2364_2888 (_rows : Prices q) : hit2178 q → hit2364 q → hit2888 q → False :=
  fun h2178 h2364 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2364 h2364))) (Strict.weak (up2888 h2888))) (rowBound100 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban2178_2363_2757_2883 (_rows : Prices q) : hit2178 q → hit2363 q → hit2757 q → hit2883 q → False :=
  fun h2178 h2363 h2757 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2363 h2363))) (Strict.weak (up2757 h2757))) (Strict.weak (up2883 h2883))) (rowBound100 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2178_2355_2757_2883_3215 (_rows : Prices q) : hit2178 q → hit2355 q → hit2757 q → hit2883 q → hit3215 q → False :=
  fun h2178 h2355 h2757 h2883 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2178_2331_3097 (_rows : Prices q) : hit2178 q → hit2331 q → hit3097 q → False :=
  fun h2178 h2331 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2331 h2331))) (Strict.weak (up3097 h3097))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2178_2331_2694 (_rows : Prices q) : hit2178 q → hit2331 q → hit2694 q → False :=
  fun h2178 h2331 h2694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2331 h2331))) (Strict.weak (up2694 h2694))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2178_2331_2677_3217 (_rows : Prices q) : hit2178 q → hit2331 q → hit2677 q → hit3217 q → False :=
  fun h2178 h2331 h2677 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2331 h2331))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2178_2304_2331_2592_3052 (_rows : Prices q) : hit2178 q → hit2304 q → hit2331 q → hit2592 q → hit3052 q → False :=
  fun h2178 h2304 h2331 h2592 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2304 h2304))) (Strict.weak (up2331 h2331))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2178_2301_3242 (_rows : Prices q) : hit2178 q → hit2301 q → hit3242 q → False :=
  fun h2178 h2301 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2301 h2301))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2178_2280_2882 (_rows : Prices q) : hit2178 q → hit2280 q → hit2882 q → False :=
  fun h2178 h2280 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2882 h2882))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2178_2278 (_rows : Prices q) : hit2178 q → hit2278 q → False :=
  fun h2178 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2278 h2278))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound130 _rows)) rfl

theorem ban2178_2277_2882 (_rows : Prices q) : hit2178 q → hit2277 q → hit2882 q → False :=
  fun h2178 h2277 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2178 h2178))) (Strict.weak (up2277 h2277))) (Strict.weak (up2882 h2882))) (rowBound94 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2178_2277_2464_3181 (_rows : Prices q) : hit2178 q → hit2277 q → hit2464 q → hit3181 q → False :=
  fun h2178 h2277 h2464 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2277 h2277))) (Strict.weak (up2277 h2277))) (Strict.weak (up2464 h2464))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2178_2256_2927_3215 (_rows : Prices q) : hit2178 q → hit2256 q → hit2927 q → hit3215 q → False :=
  fun h2178 h2256 h2927 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2256 h2256))) (Strict.weak (up2927 h2927))) (Strict.weak (up3215 h3215))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2178_2201_3114 (_rows : Prices q) : hit2178 q → hit2201 q → hit3114 q → False :=
  fun h2178 h2201 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2201 h2201))) (Strict.weak (up3114 h3114))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2178_2201_2815 (_rows : Prices q) : hit2178 q → hit2201 q → hit2815 q → False :=
  fun h2178 h2201 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2178 h2178) (Strict.weak (up2201 h2201))) (Strict.weak (up2815 h2815))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2177_n2102 (_rows : Prices q) : hit2177 q → ¬ hit2102 q → False :=
  fun h2177 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2102 h2102)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2177_n2156 (_rows : Prices q) : hit2177 q → ¬ hit2156 q → False :=
  fun h2177 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down2156 h2156)) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2177_n2171 (_rows : Prices q) : hit2177 q → ¬ hit2171 q → False :=
  fun h2177 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (down2171 h2171)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2177_n2178 (_rows : Prices q) : hit2177 q → ¬ hit2178 q → False :=
  fun h2177 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (down2178 h2178)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2177_n3126 (_rows : Prices q) : hit2177 q → ¬ hit3126 q → False :=
  fun h2177 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (down3126 h3126)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2177_n3144 (_rows : Prices q) : hit2177 q → ¬ hit3144 q → False :=
  fun h2177 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (down3144 h3144)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2177_n3145 (_rows : Prices q) : hit2177 q → ¬ hit3145 q → False :=
  fun h2177 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2177 h2177) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (down3145 h3145)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2176_n2102 (_rows : Prices q) : hit2176 q → ¬ hit2102 q → False :=
  fun h2176 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2102 h2102)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound124 _rows)) rfl

theorem ban2176_n2156 (_rows : Prices q) : hit2176 q → ¬ hit2156 q → False :=
  fun h2176 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2156 h2156)) (rowBound99 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2176_n2171 (_rows : Prices q) : hit2176 q → ¬ hit2171 q → False :=
  fun h2176 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2171 h2171)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound112 _rows)) rfl

theorem ban2176_n2178 (_rows : Prices q) : hit2176 q → ¬ hit2178 q → False :=
  fun h2176 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down2178 h2178)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2176_n3126 (_rows : Prices q) : hit2176 q → ¬ hit3126 q → False :=
  fun h2176 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down3126 h3126)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2176_n3144 (_rows : Prices q) : hit2176 q → ¬ hit3144 q → False :=
  fun h2176 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (down3144 h3144)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2176_n3145 (_rows : Prices q) : hit2176 q → ¬ hit3145 q → False :=
  fun h2176 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2176 h2176) (Strict.weak (up2176 h2176))) (down3145 h3145)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2175_n2171 (_rows : Prices q) : hit2175 q → ¬ hit2171 q → False :=
  fun h2175 h2171 => Strict.close (Strict.combine (Strict.combine (up2175 h2175) (down2171 h2171)) (rowBound98 _rows)) rfl

theorem ban2174_n2171 (_rows : Prices q) : hit2174 q → ¬ hit2171 q → False :=
  fun h2174 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2174 h2174) (down2171 h2171)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban2173_n2171 (_rows : Prices q) : hit2173 q → ¬ hit2171 q → False :=
  fun h2173 h2171 => Strict.close (Strict.combine (Strict.combine (up2173 h2173) (down2171 h2171)) (rowBound102 _rows)) rfl

theorem ban2172_n2171 (_rows : Prices q) : hit2172 q → ¬ hit2171 q → False :=
  fun h2172 h2171 => Strict.close (Strict.combine (Strict.combine (up2172 h2172) (down2171 h2171)) (rowBound104 _rows)) rfl

theorem ban2171_3081 (_rows : Prices q) : hit2171 q → hit3081 q → False :=
  fun h2171 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up3081 h3081))) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2171_2878 (_rows : Prices q) : hit2171 q → hit2878 q → False :=
  fun h2171 h2878 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2878 h2878))) (rowBound115 _rows)) rfl

theorem ban2171_2847_2944_3043 (_rows : Prices q) : hit2171 q → hit2847 q → hit2944 q → hit3043 q → False :=
  fun h2171 h2847 h2944 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2847 h2847))) (Strict.weak (up2944 h2944))) (Strict.weak (up3043 h3043))) (rowBound129 _rows)) rfl

theorem ban2171_2811_2899_3199 (_rows : Prices q) : hit2171 q → hit2811 q → hit2899 q → hit3199 q → False :=
  fun h2171 h2811 h2899 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2171 h2171))) (Strict.weak (up2811 h2811))) (Strict.weak (up2899 h2899))) (Strict.weak (up2899 h2899))) (Strict.weak (up2899 h2899))) (Strict.weak (up3199 h3199))) (Strict.weak (up3199 h3199))) (rowBound94 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2171_2757_3016 (_rows : Prices q) : hit2171 q → hit2757 q → hit3016 q → False :=
  fun h2171 h2757 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2757 h2757))) (Strict.weak (up3016 h3016))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) rfl

theorem ban2171_2757_2859_3215 (_rows : Prices q) : hit2171 q → hit2757 q → hit2859 q → hit3215 q → False :=
  fun h2171 h2757 h2859 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2859 h2859))) (Strict.weak (up3215 h3215))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2171_2744_3014 (_rows : Prices q) : hit2171 q → hit2744 q → hit3014 q → False :=
  fun h2171 h2744 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2744 h2744))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2171_2604_2949_3242 (_rows : Prices q) : hit2171 q → hit2604 q → hit2949 q → hit3242 q → False :=
  fun h2171 h2604 h2949 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2949 h2949))) (Strict.weak (up3242 h3242))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2171_2604_2921 (_rows : Prices q) : hit2171 q → hit2604 q → hit2921 q → False :=
  fun h2171 h2604 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2604 h2604))) (Strict.weak (up2921 h2921))) (rowBound101 _rows)) (rowBound129 _rows)) rfl

theorem ban2171_2604_2728 (_rows : Prices q) : hit2171 q → hit2604 q → hit2728 q → False :=
  fun h2171 h2604 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2604 h2604))) (Strict.weak (up2728 h2728))) (rowBound97 _rows)) (rowBound129 _rows)) rfl

theorem ban2171_2549_2828 (_rows : Prices q) : hit2171 q → hit2549 q → hit2828 q → False :=
  fun h2171 h2549 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (Strict.weak (up2828 h2828))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound110 _rows)) rfl

theorem ban2171_2464_3097_3242 (_rows : Prices q) : hit2171 q → hit2464 q → hit3097 q → hit3242 q → False :=
  fun h2171 h2464 h3097 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2464 h2464))) (Strict.weak (up3097 h3097))) (Strict.weak (up3242 h3242))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2171_2464_2757_3151 (_rows : Prices q) : hit2171 q → hit2464 q → hit2757 q → hit3151 q → False :=
  fun h2171 h2464 h2757 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2464 h2464))) (Strict.weak (up2757 h2757))) (Strict.weak (up3151 h3151))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2171_2462_3142 (_rows : Prices q) : hit2171 q → hit2462 q → hit3142 q → False :=
  fun h2171 h2462 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2462 h2462))) (Strict.weak (up3142 h3142))) (rowBound124 _rows)) rfl

theorem ban2171_2462_3097 (_rows : Prices q) : hit2171 q → hit2462 q → hit3097 q → False :=
  fun h2171 h2462 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2462 h2462))) (Strict.weak (up3097 h3097))) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2171_2462_3043 (_rows : Prices q) : hit2171 q → hit2462 q → hit3043 q → False :=
  fun h2171 h2462 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2462 h2462))) (Strict.weak (up3043 h3043))) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2171_2458_3097 (_rows : Prices q) : hit2171 q → hit2458 q → hit3097 q → False :=
  fun h2171 h2458 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2458 h2458))) (Strict.weak (up3097 h3097))) (rowBound124 _rows)) rfl

theorem ban2171_2447 (_rows : Prices q) : hit2171 q → hit2447 q → False :=
  fun h2171 h2447 => Strict.close (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2447 h2447))) (rowBound124 _rows)) rfl

theorem ban2171_2443_2813_2861 (_rows : Prices q) : hit2171 q → hit2443 q → hit2813 q → hit2861 q → False :=
  fun h2171 h2443 h2813 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2443 h2443))) (Strict.weak (up2813 h2813))) (Strict.weak (up2861 h2861))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban2171_2443_2464_3199_3242 (_rows : Prices q) : hit2171 q → hit2443 q → hit2464 q → hit3199 q → hit3242 q → False :=
  fun h2171 h2443 h2464 h3199 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2443 h2443))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up3199 h3199))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound94 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2171_2416_2757_3215_3242 (_rows : Prices q) : hit2171 q → hit2416 q → hit2757 q → hit3215 q → hit3242 q → False :=
  fun h2171 h2416 h2757 h3215 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2416 h2416))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3215 h3215))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2171_2351_2757_2888_3215 (_rows : Prices q) : hit2171 q → hit2351 q → hit2757 q → hit2888 q → hit3215 q → False :=
  fun h2171 h2351 h2757 h2888 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2351 h2351))) (Strict.weak (up2757 h2757))) (Strict.weak (up2888 h2888))) (Strict.weak (up3215 h3215))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2171_2351_2453_3115 (_rows : Prices q) : hit2171 q → hit2351 q → hit2453 q → hit3115 q → False :=
  fun h2171 h2351 h2453 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2351 h2351))) (Strict.weak (up2453 h2453))) (Strict.weak (up3115 h3115))) (rowBound129 _rows)) rfl

theorem ban2171_2305_2890_3043 (_rows : Prices q) : hit2171 q → hit2305 q → hit2890 q → hit3043 q → False :=
  fun h2171 h2305 h2890 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2305 h2305))) (Strict.weak (up2890 h2890))) (Strict.weak (up3043 h3043))) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2171_2282_2883_3043 (_rows : Prices q) : hit2171 q → hit2282 q → hit2883 q → hit3043 q → False :=
  fun h2171 h2282 h2883 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2282 h2282))) (Strict.weak (up2883 h2883))) (Strict.weak (up3043 h3043))) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2171_2277_2890 (_rows : Prices q) : hit2171 q → hit2277 q → hit2890 q → False :=
  fun h2171 h2277 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2277 h2277))) (Strict.weak (up2890 h2890))) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2171_2277_2882 (_rows : Prices q) : hit2171 q → hit2277 q → hit2882 q → False :=
  fun h2171 h2277 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2277 h2277))) (Strict.weak (up2882 h2882))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2171_2273_2923 (_rows : Prices q) : hit2171 q → hit2273 q → hit2923 q → False :=
  fun h2171 h2273 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2273 h2273))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban2171_2256_3114 (_rows : Prices q) : hit2171 q → hit2256 q → hit3114 q → False :=
  fun h2171 h2256 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2256 h2256))) (Strict.weak (up3114 h3114))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2171_2223_3142 (_rows : Prices q) : hit2171 q → hit2223 q → hit3142 q → False :=
  fun h2171 h2223 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2223 h2223))) (Strict.weak (up3142 h3142))) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2171_2222_2694_2922 (_rows : Prices q) : hit2171 q → hit2222 q → hit2694 q → hit2922 q → False :=
  fun h2171 h2222 h2694 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2222 h2222))) (Strict.weak (up2694 h2694))) (Strict.weak (up2922 h2922))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2171_2222_2417_3041 (_rows : Prices q) : hit2171 q → hit2222 q → hit2417 q → hit3041 q → False :=
  fun h2171 h2222 h2417 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2222 h2222))) (Strict.weak (up2417 h2417))) (Strict.weak (up3041 h3041))) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2171_2222_2331_2366_2677_3097 (_rows : Prices q) : hit2171 q → hit2222 q → hit2331 q → hit2366 q → hit2677 q → hit3097 q → False :=
  fun h2171 h2222 h2331 h2366 h2677 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2222 h2222))) (Strict.weak (up2331 h2331))) (Strict.weak (up2366 h2366))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up3097 h3097))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2171_2211_2757_3215_3242 (_rows : Prices q) : hit2171 q → hit2211 q → hit2757 q → hit3215 q → hit3242 q → False :=
  fun h2171 h2211 h2757 h3215 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2211 h2211))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3215 h3215))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2171_2208_3020_3097 (_rows : Prices q) : hit2171 q → hit2208 q → hit3020 q → hit3097 q → False :=
  fun h2171 h2208 h3020 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2208 h2208))) (Strict.weak (up3020 h3020))) (Strict.weak (up3097 h3097))) (rowBound100 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2171_2208_2757_3015 (_rows : Prices q) : hit2171 q → hit2208 q → hit2757 q → hit3015 q → False :=
  fun h2171 h2208 h2757 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2208 h2208))) (Strict.weak (up2757 h2757))) (Strict.weak (up3015 h3015))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2171_2208_2757_2880_3215 (_rows : Prices q) : hit2171 q → hit2208 q → hit2757 q → hit2880 q → hit3215 q → False :=
  fun h2171 h2208 h2757 h2880 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2208 h2208))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2880 h2880))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2171_2208_2331_2757_2923_3052_3217 (_rows : Prices q) : hit2171 q → hit2208 q → hit2331 q → hit2757 q → hit2923 q → hit3052 q → hit3217 q → False :=
  fun h2171 h2208 h2331 h2757 h2923 h3052 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2208 h2208))) (Strict.weak (up2331 h2331))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2923 h2923))) (Strict.weak (up3052 h3052))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2171_2201_3152_3242 (_rows : Prices q) : hit2171 q → hit2201 q → hit3152 q → hit3242 q → False :=
  fun h2171 h2201 h3152 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2201 h2201))) (Strict.weak (up3152 h3152))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2171_2201_3080 (_rows : Prices q) : hit2171 q → hit2201 q → hit3080 q → False :=
  fun h2171 h2201 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2201 h2201))) (Strict.weak (up3080 h3080))) (rowBound129 _rows)) rfl

theorem ban2171_2201_2446 (_rows : Prices q) : hit2171 q → hit2201 q → hit2446 q → False :=
  fun h2171 h2201 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2201 h2201))) (Strict.weak (up2446 h2446))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2171_2182_2883 (_rows : Prices q) : hit2171 q → hit2182 q → hit2883 q → False :=
  fun h2171 h2182 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2171 h2171))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2883 h2883))) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2171_2182_2403_3242 (_rows : Prices q) : hit2171 q → hit2182 q → hit2403 q → hit3242 q → False :=
  fun h2171 h2182 h2403 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2171 h2171) (Strict.weak (up2182 h2182))) (Strict.weak (up2403 h2403))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) rfl

theorem ban2170_n2171 (_rows : Prices q) : hit2170 q → ¬ hit2171 q → False :=
  fun h2170 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2170 h2170) (down2171 h2171)) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban2169_n2171 (_rows : Prices q) : hit2169 q → ¬ hit2171 q → False :=
  fun h2169 h2171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2169 h2169) (down2171 h2171)) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_3001_3152 (_rows : Prices q) : hit2168 q → hit3001 q → hit3152 q → False :=
  fun h2168 h3001 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up3001 h3001))) (Strict.weak (up3152 h3152))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2994_3152 (_rows : Prices q) : hit2168 q → hit2994 q → hit3152 q → False :=
  fun h2168 h2994 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2994 h2994))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2989_3152 (_rows : Prices q) : hit2168 q → hit2989 q → hit3152 q → False :=
  fun h2168 h2989 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2989 h2989))) (Strict.weak (up3152 h3152))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2988_3152 (_rows : Prices q) : hit2168 q → hit2988 q → hit3152 q → False :=
  fun h2168 h2988 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2988 h2988))) (Strict.weak (up3152 h3152))) (rowBound109 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2834_2968 (_rows : Prices q) : hit2168 q → hit2834 q → hit2968 q → False :=
  fun h2168 h2834 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2834 h2834))) (Strict.weak (up2968 h2968))) (Strict.weak (up2968 h2968))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2828_3004_3043 (_rows : Prices q) : hit2168 q → hit2828 q → hit3004 q → hit3043 q → False :=
  fun h2168 h2828 h3004 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2828 h2828))) (Strict.weak (up3004 h3004))) (Strict.weak (up3043 h3043))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2828_2932_2989_3053 (_rows : Prices q) : hit2168 q → hit2828 q → hit2932 q → hit2989 q → hit3053 q → False :=
  fun h2168 h2828 h2932 h2989 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2828 h2828))) (Strict.weak (up2932 h2932))) (Strict.weak (up2989 h2989))) (Strict.weak (up3053 h3053))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2827_3001_3043 (_rows : Prices q) : hit2168 q → hit2827 q → hit3001 q → hit3043 q → False :=
  fun h2168 h2827 h3001 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2827 h2827))) (Strict.weak (up3001 h3001))) (Strict.weak (up3043 h3043))) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2168_2826_3001_3142 (_rows : Prices q) : hit2168 q → hit2826 q → hit3001 q → hit3142 q → False :=
  fun h2168 h2826 h3001 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2826 h2826))) (Strict.weak (up3001 h3001))) (Strict.weak (up3142 h3142))) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2826_3001_3097 (_rows : Prices q) : hit2168 q → hit2826 q → hit3001 q → hit3097 q → False :=
  fun h2168 h2826 h3001 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2826 h2826))) (Strict.weak (up3001 h3001))) (Strict.weak (up3097 h3097))) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2819_3056 (_rows : Prices q) : hit2168 q → hit2819 q → hit3056 q → False :=
  fun h2168 h2819 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2819 h2819))) (Strict.weak (up3056 h3056))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2819_2963 (_rows : Prices q) : hit2168 q → hit2819 q → hit2963 q → False :=
  fun h2168 h2819 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2963 h2963))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2819_2959 (_rows : Prices q) : hit2168 q → hit2819 q → hit2959 q → False :=
  fun h2168 h2819 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2819 h2819))) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2804_2901 (_rows : Prices q) : hit2168 q → hit2804 q → hit2901 q → False :=
  fun h2168 h2804 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2804 h2804))) (Strict.weak (up2901 h2901))) (rowBound96 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2801_3151 (_rows : Prices q) : hit2168 q → hit2801 q → hit3151 q → False :=
  fun h2168 h2801 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2801 h2801))) (Strict.weak (up3151 h3151))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2801_3016_3052 (_rows : Prices q) : hit2168 q → hit2801 q → hit3016 q → hit3052 q → False :=
  fun h2168 h2801 h3016 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2801 h2801))) (Strict.weak (up3016 h3016))) (Strict.weak (up3052 h3052))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2168_2794_3151 (_rows : Prices q) : hit2168 q → hit2794 q → hit3151 q → False :=
  fun h2168 h2794 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2794 h2794))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2789_3151 (_rows : Prices q) : hit2168 q → hit2789 q → hit3151 q → False :=
  fun h2168 h2789 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2789 h2789))) (Strict.weak (up3151 h3151))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2788_3151 (_rows : Prices q) : hit2168 q → hit2788 q → hit3151 q → False :=
  fun h2168 h2788 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2788 h2788))) (Strict.weak (up3151 h3151))) (rowBound109 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2637_2949_3215_3237 (_rows : Prices q) : hit2168 q → hit2637 q → hit2949 q → hit3215 q → hit3237 q → False :=
  fun h2168 h2637 h2949 h3215 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2637 h2637))) (Strict.weak (up2949 h2949))) (Strict.weak (up3215 h3215))) (Strict.weak (up3237 h3237))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2626_3181 (_rows : Prices q) : hit2168 q → hit2626 q → hit3181 q → False :=
  fun h2168 h2626 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2626 h2626))) (Strict.weak (up3181 h3181))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2604_3043_3219 (_rows : Prices q) : hit2168 q → hit2604 q → hit3043 q → hit3219 q → False :=
  fun h2168 h2604 h3043 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2604 h2604))) (Strict.weak (up3043 h3043))) (Strict.weak (up3219 h3219))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2596_2901 (_rows : Prices q) : hit2168 q → hit2596 q → hit2901 q → False :=
  fun h2168 h2596 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2596 h2596))) (Strict.weak (up2901 h2901))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2168_2592_3053_3219 (_rows : Prices q) : hit2168 q → hit2592 q → hit3053 q → hit3219 q → False :=
  fun h2168 h2592 h3053 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up3053 h3053))) (Strict.weak (up3219 h3219))) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2522_2847_3043 (_rows : Prices q) : hit2168 q → hit2522 q → hit2847 q → hit3043 q → False :=
  fun h2168 h2522 h2847 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2522 h2522))) (Strict.weak (up2847 h2847))) (Strict.weak (up3043 h3043))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2522_2833_2922 (_rows : Prices q) : hit2168 q → hit2522 q → hit2833 q → hit2922 q → False :=
  fun h2168 h2522 h2833 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2522 h2522))) (Strict.weak (up2833 h2833))) (Strict.weak (up2922 h2922))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2522_2726_3097 (_rows : Prices q) : hit2168 q → hit2522 q → hit2726 q → hit3097 q → False :=
  fun h2168 h2522 h2726 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2522 h2522))) (Strict.weak (up2726 h2726))) (Strict.weak (up3097 h3097))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2522_2726_3043 (_rows : Prices q) : hit2168 q → hit2522 q → hit2726 q → hit3043 q → False :=
  fun h2168 h2522 h2726 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2522 h2522))) (Strict.weak (up2726 h2726))) (Strict.weak (up3043 h3043))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2168_2522_2724_2923 (_rows : Prices q) : hit2168 q → hit2522 q → hit2724 q → hit2923 q → False :=
  fun h2168 h2522 h2724 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2522 h2522))) (Strict.weak (up2724 h2724))) (Strict.weak (up2923 h2923))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2522_2592_2847_3053 (_rows : Prices q) : hit2168 q → hit2522 q → hit2592 q → hit2847 q → hit3053 q → False :=
  fun h2168 h2522 h2592 h2847 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2522 h2522))) (Strict.weak (up2592 h2592))) (Strict.weak (up2847 h2847))) (Strict.weak (up3053 h3053))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2494 (_rows : Prices q) : hit2168 q → hit2494 q → False :=
  fun h2168 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2494 h2494))) (rowBound99 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2464_2949_3219 (_rows : Prices q) : hit2168 q → hit2464 q → hit2949 q → hit3219 q → False :=
  fun h2168 h2464 h2949 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2949 h2949))) (Strict.weak (up3219 h3219))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2462_3142_3203 (_rows : Prices q) : hit2168 q → hit2462 q → hit3142 q → hit3203 q → False :=
  fun h2168 h2462 h3142 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2462 h2462))) (Strict.weak (up3142 h3142))) (Strict.weak (up3203 h3203))) (rowBound129 _rows)) rfl

theorem ban2168_2462_3043_3203 (_rows : Prices q) : hit2168 q → hit2462 q → hit3043 q → hit3203 q → False :=
  fun h2168 h2462 h3043 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2462 h2462))) (Strict.weak (up3043 h3043))) (Strict.weak (up3203 h3203))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2462_2770_2922 (_rows : Prices q) : hit2168 q → hit2462 q → hit2770 q → hit2922 q → False :=
  fun h2168 h2462 h2770 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2462 h2462))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2922 h2922))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2458_3142_3219 (_rows : Prices q) : hit2168 q → hit2458 q → hit3142 q → hit3219 q → False :=
  fun h2168 h2458 h3142 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2458 h2458))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2458_3043_3203 (_rows : Prices q) : hit2168 q → hit2458 q → hit3043 q → hit3203 q → False :=
  fun h2168 h2458 h3043 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2458 h2458))) (Strict.weak (up3043 h3043))) (Strict.weak (up3203 h3203))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2168_2447_3203 (_rows : Prices q) : hit2168 q → hit2447 q → hit3203 q → False :=
  fun h2168 h2447 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2447 h2447))) (Strict.weak (up3203 h3203))) (rowBound129 _rows)) rfl

theorem ban2168_2447_2849_2985 (_rows : Prices q) : hit2168 q → hit2447 q → hit2849 q → hit2985 q → False :=
  fun h2168 h2447 h2849 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2447 h2447))) (Strict.weak (up2849 h2849))) (Strict.weak (up2985 h2985))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2447_2522_2653 (_rows : Prices q) : hit2168 q → hit2447 q → hit2522 q → hit2653 q → False :=
  fun h2168 h2447 h2522 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2447 h2447))) (Strict.weak (up2522 h2522))) (Strict.weak (up2653 h2653))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2447_2522_2636 (_rows : Prices q) : hit2168 q → hit2447 q → hit2522 q → hit2636 q → False :=
  fun h2168 h2447 h2522 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2636 h2636))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2168_2417_3142_3203 (_rows : Prices q) : hit2168 q → hit2417 q → hit3142 q → hit3203 q → False :=
  fun h2168 h2417 h3142 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2417 h2417))) (Strict.weak (up3142 h3142))) (Strict.weak (up3203 h3203))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2386_2731_2906 (_rows : Prices q) : hit2168 q → hit2386 q → hit2731 q → hit2906 q → False :=
  fun h2168 h2386 h2731 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2386 h2386))) (Strict.weak (up2731 h2731))) (Strict.weak (up2906 h2906))) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2386_2705_3237 (_rows : Prices q) : hit2168 q → hit2386 q → hit2705 q → hit3237 q → False :=
  fun h2168 h2386 h2705 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2386 h2386))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up3237 h3237))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound117 _rows)) rfl

theorem ban2168_2386_2447_2503_3052 (_rows : Prices q) : hit2168 q → hit2386 q → hit2447 q → hit2503 q → hit3052 q → False :=
  fun h2168 h2386 h2447 h2503 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2386 h2386))) (Strict.weak (up2447 h2447))) (Strict.weak (up2503 h2503))) (Strict.weak (up3052 h3052))) (rowBound129 _rows)) rfl

theorem ban2168_2376 (_rows : Prices q) : hit2168 q → hit2376 q → False :=
  fun h2168 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2376 h2376))) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2375_2453_3115 (_rows : Prices q) : hit2168 q → hit2375 q → hit2453 q → hit3115 q → False :=
  fun h2168 h2375 h2453 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2375 h2375))) (Strict.weak (up2453 h2453))) (Strict.weak (up3115 h3115))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2367_2458_3041 (_rows : Prices q) : hit2168 q → hit2367 q → hit2458 q → hit3041 q → False :=
  fun h2168 h2367 h2458 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2367 h2367))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up3041 h3041))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2168_2367_2416_2730_2891 (_rows : Prices q) : hit2168 q → hit2367 q → hit2416 q → hit2730 q → hit2891 q → False :=
  fun h2168 h2367 h2416 h2730 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2730 h2730))) (Strict.weak (up2891 h2891))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2367_2416_2615_3142 (_rows : Prices q) : hit2168 q → hit2367 q → hit2416 q → hit2615 q → hit3142 q → False :=
  fun h2168 h2367 h2416 h2615 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2367 h2367))) (Strict.weak (up2416 h2416))) (Strict.weak (up2615 h2615))) (Strict.weak (up3142 h3142))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2366_2462_3043 (_rows : Prices q) : hit2168 q → hit2366 q → hit2462 q → hit3043 q → False :=
  fun h2168 h2366 h2462 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2366 h2366))) (Strict.weak (up2462 h2462))) (Strict.weak (up3043 h3043))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2168_2366_2462_2731_2853 (_rows : Prices q) : hit2168 q → hit2366 q → hit2462 q → hit2731 q → hit2853 q → False :=
  fun h2168 h2366 h2462 h2731 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2366 h2366))) (Strict.weak (up2462 h2462))) (Strict.weak (up2731 h2731))) (Strict.weak (up2853 h2853))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2366_2454_3097 (_rows : Prices q) : hit2168 q → hit2366 q → hit2454 q → hit3097 q → False :=
  fun h2168 h2366 h2454 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2366 h2366))) (Strict.weak (up2454 h2454))) (Strict.weak (up3097 h3097))) (rowBound129 _rows)) rfl

theorem ban2168_2366_2446 (_rows : Prices q) : hit2168 q → hit2366 q → hit2446 q → False :=
  fun h2168 h2366 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2366 h2366))) (Strict.weak (up2446 h2446))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2366_2417_3142 (_rows : Prices q) : hit2168 q → hit2366 q → hit2417 q → hit3142 q → False :=
  fun h2168 h2366 h2417 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2366 h2366))) (Strict.weak (up2417 h2417))) (Strict.weak (up3142 h3142))) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2366_2416_2730_2891 (_rows : Prices q) : hit2168 q → hit2366 q → hit2416 q → hit2730 q → hit2891 q → False :=
  fun h2168 h2366 h2416 h2730 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2730 h2730))) (Strict.weak (up2891 h2891))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2168_2366_2416_2708_2731_2883 (_rows : Prices q) : hit2168 q → hit2366 q → hit2416 q → hit2708 q → hit2731 q → hit2883 q → False :=
  fun h2168 h2366 h2416 h2708 h2731 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2416 h2416))) (Strict.weak (up2708 h2708))) (Strict.weak (up2731 h2731))) (Strict.weak (up2883 h2883))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2168_2366_2416_2694_2908_2923 (_rows : Prices q) : hit2168 q → hit2366 q → hit2416 q → hit2694 q → hit2908 q → hit2923 q → False :=
  fun h2168 h2366 h2416 h2694 h2908 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2416 h2416))) (Strict.weak (up2694 h2694))) (Strict.weak (up2908 h2908))) (Strict.weak (up2923 h2923))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2168_2364_2458 (_rows : Prices q) : hit2168 q → hit2364 q → hit2458 q → False :=
  fun h2168 h2364 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2364 h2364))) (Strict.weak (up2458 h2458))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2168_2364_2454 (_rows : Prices q) : hit2168 q → hit2364 q → hit2454 q → False :=
  fun h2168 h2364 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2364 h2364))) (Strict.weak (up2454 h2454))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2363_2615_3142 (_rows : Prices q) : hit2168 q → hit2363 q → hit2615 q → hit3142 q → False :=
  fun h2168 h2363 h2615 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2363 h2363))) (Strict.weak (up2615 h2615))) (Strict.weak (up3142 h3142))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2363_2594 (_rows : Prices q) : hit2168 q → hit2363 q → hit2594 q → False :=
  fun h2168 h2363 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2363 h2363))) (Strict.weak (up2594 h2594))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2168_2363_2446 (_rows : Prices q) : hit2168 q → hit2363 q → hit2446 q → False :=
  fun h2168 h2363 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2363 h2363))) (Strict.weak (up2446 h2446))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2355_2788 (_rows : Prices q) : hit2168 q → hit2355 q → hit2788 q → False :=
  fun h2168 h2355 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2355 h2355))) (Strict.weak (up2788 h2788))) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban2168_2355_2604_3198 (_rows : Prices q) : hit2168 q → hit2355 q → hit2604 q → hit3198 q → False :=
  fun h2168 h2355 h2604 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2355 h2355))) (Strict.weak (up2604 h2604))) (Strict.weak (up3198 h3198))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2355_2447_2522_2722_3052 (_rows : Prices q) : hit2168 q → hit2355 q → hit2447 q → hit2522 q → hit2722 q → hit3052 q → False :=
  fun h2168 h2355 h2447 h2522 h2722 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2447 h2447))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2722 h2722))) (Strict.weak (up3052 h3052))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2168_2351_2815_3001 (_rows : Prices q) : hit2168 q → hit2351 q → hit2815 q → hit3001 q → False :=
  fun h2168 h2351 h2815 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2351 h2351))) (Strict.weak (up2815 h2815))) (Strict.weak (up3001 h3001))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2351_2801_3029_3039 (_rows : Prices q) : hit2168 q → hit2351 q → hit2801 q → hit3029 q → hit3039 q → False :=
  fun h2168 h2351 h2801 h3029 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2351 h2351))) (Strict.weak (up2801 h2801))) (Strict.weak (up3029 h3029))) (Strict.weak (up3039 h3039))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2351_2592_3217 (_rows : Prices q) : hit2168 q → hit2351 q → hit2592 q → hit3217 q → False :=
  fun h2168 h2351 h2592 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2351 h2351))) (Strict.weak (up2592 h2592))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2168_2351_2447_3217 (_rows : Prices q) : hit2168 q → hit2351 q → hit2447 q → hit3217 q → False :=
  fun h2168 h2351 h2447 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2351 h2351))) (Strict.weak (up2447 h2447))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2351_2447_2834_2982 (_rows : Prices q) : hit2168 q → hit2351 q → hit2447 q → hit2834 q → hit2982 q → False :=
  fun h2168 h2351 h2447 h2834 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2351 h2351))) (Strict.weak (up2447 h2447))) (Strict.weak (up2834 h2834))) (Strict.weak (up2982 h2982))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2339_2592_2823 (_rows : Prices q) : hit2168 q → hit2339 q → hit2592 q → hit2823 q → False :=
  fun h2168 h2339 h2592 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2339 h2339))) (Strict.weak (up2592 h2592))) (Strict.weak (up2823 h2823))) (rowBound97 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2337_2598_3043_3217 (_rows : Prices q) : hit2168 q → hit2337 q → hit2598 q → hit3043 q → hit3217 q → False :=
  fun h2168 h2337 h2598 h3043 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2337 h2337))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2168_2337_2592_2726_3001_3053 (_rows : Prices q) : hit2168 q → hit2337 q → hit2592 q → hit2726 q → hit3001 q → hit3053 q → False :=
  fun h2168 h2337 h2592 h2726 h3001 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2337 h2337))) (Strict.weak (up2592 h2592))) (Strict.weak (up2726 h2726))) (Strict.weak (up3001 h3001))) (Strict.weak (up3053 h3053))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2168_2337_2592_2722_2908 (_rows : Prices q) : hit2168 q → hit2337 q → hit2592 q → hit2722 q → hit2908 q → False :=
  fun h2168 h2337 h2592 h2722 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2592 h2592))) (Strict.weak (up2722 h2722))) (Strict.weak (up2908 h2908))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2331_2701 (_rows : Prices q) : hit2168 q → hit2331 q → hit2701 q → False :=
  fun h2168 h2331 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2331 h2331))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2331_2592_2706 (_rows : Prices q) : hit2168 q → hit2331 q → hit2592 q → hit2706 q → False :=
  fun h2168 h2331 h2592 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2331 h2331))) (Strict.weak (up2592 h2592))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2331_2351_2453_2730_3217 (_rows : Prices q) : hit2168 q → hit2331 q → hit2351 q → hit2453 q → hit2730 q → hit3217 q → False :=
  fun h2168 h2331 h2351 h2453 h2730 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2331 h2331))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2453 h2453))) (Strict.weak (up2730 h2730))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2331_2351_2447_2823 (_rows : Prices q) : hit2168 q → hit2331 q → hit2351 q → hit2447 q → hit2823 q → False :=
  fun h2168 h2331 h2351 h2447 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2331 h2331))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2447 h2447))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2330_2634_3142 (_rows : Prices q) : hit2168 q → hit2330 q → hit2634 q → hit3142 q → False :=
  fun h2168 h2330 h2634 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2330 h2330))) (Strict.weak (up2634 h2634))) (Strict.weak (up3142 h3142))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2305_3001_3041 (_rows : Prices q) : hit2168 q → hit2305 q → hit3001 q → hit3041 q → False :=
  fun h2168 h2305 h3001 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2305 h2305))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3041 h3041))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2305_2416_2922_3217 (_rows : Prices q) : hit2168 q → hit2305 q → hit2416 q → hit2922 q → hit3217 q → False :=
  fun h2168 h2305 h2416 h2922 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2305 h2305))) (Strict.weak (up2416 h2416))) (Strict.weak (up2922 h2922))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2305_2367_2416_2731_2891 (_rows : Prices q) : hit2168 q → hit2305 q → hit2367 q → hit2416 q → hit2731 q → hit2891 q → False :=
  fun h2168 h2305 h2367 h2416 h2731 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2305 h2305))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up2891 h2891))) (Strict.weak (up2891 h2891))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2305_2351_2447_2853 (_rows : Prices q) : hit2168 q → hit2305 q → hit2351 q → hit2447 q → hit2853 q → False :=
  fun h2168 h2305 h2351 h2447 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2305 h2305))) (Strict.weak (up2351 h2351))) (Strict.weak (up2447 h2447))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2305_2351_2447_2503 (_rows : Prices q) : hit2168 q → hit2305 q → hit2351 q → hit2447 q → hit2503 q → False :=
  fun h2168 h2305 h2351 h2447 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2305 h2305))) (Strict.weak (up2351 h2351))) (Strict.weak (up2447 h2447))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2305_2331_2592_3052_3217 (_rows : Prices q) : hit2168 q → hit2305 q → hit2331 q → hit2592 q → hit3052 q → hit3217 q → False :=
  fun h2168 h2305 h2331 h2592 h3052 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2305 h2305))) (Strict.weak (up2331 h2331))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2304_3031_3043_3217 (_rows : Prices q) : hit2168 q → hit2304 q → hit3031 q → hit3043 q → hit3217 q → False :=
  fun h2168 h2304 h3031 h3043 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2304 h2304))) (Strict.weak (up3031 h3031))) (Strict.weak (up3031 h3031))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2304_3029_3097_3217 (_rows : Prices q) : hit2168 q → hit2304 q → hit3029 q → hit3097 q → hit3217 q → False :=
  fun h2168 h2304 h3029 h3097 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2304 h2304))) (Strict.weak (up3029 h3029))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (Strict.weak (up3217 h3217))) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2304_2912_3142 (_rows : Prices q) : hit2168 q → hit2304 q → hit2912 q → hit3142 q → False :=
  fun h2168 h2304 h2912 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2304 h2304))) (Strict.weak (up2912 h2912))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2304_2706_2922 (_rows : Prices q) : hit2168 q → hit2304 q → hit2706 q → hit2922 q → False :=
  fun h2168 h2304 h2706 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2706 h2706))) (Strict.weak (up2706 h2706))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound106 _rows)) rfl

theorem ban2168_2304_2331_2522_2592_3053 (_rows : Prices q) : hit2168 q → hit2304 q → hit2331 q → hit2522 q → hit2592 q → hit3053 q → False :=
  fun h2168 h2304 h2331 h2522 h2592 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2304_2331_2447_2457_3053 (_rows : Prices q) : hit2168 q → hit2304 q → hit2331 q → hit2447 q → hit2457 q → hit3053 q → False :=
  fun h2168 h2304 h2331 h2447 h2457 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2304 h2304))) (Strict.weak (up2331 h2331))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2457 h2457))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2304_2330_2592_3053 (_rows : Prices q) : hit2168 q → hit2304 q → hit2330 q → hit2592 q → hit3053 q → False :=
  fun h2168 h2304 h2330 h2592 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2304_2313_3043 (_rows : Prices q) : hit2168 q → hit2304 q → hit2313 q → hit3043 q → False :=
  fun h2168 h2304 h2313 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2304 h2304))) (Strict.weak (up2313 h2313))) (Strict.weak (up3043 h3043))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2303_3001_3097 (_rows : Prices q) : hit2168 q → hit2303 q → hit3001 q → hit3097 q → False :=
  fun h2168 h2303 h3001 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2303 h2303))) (Strict.weak (up3001 h3001))) (Strict.weak (up3097 h3097))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2301_2988 (_rows : Prices q) : hit2168 q → hit2301 q → hit2988 q → False :=
  fun h2168 h2301 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2301 h2301))) (Strict.weak (up2988 h2988))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2301_2923_3217 (_rows : Prices q) : hit2168 q → hit2301 q → hit2923 q → hit3217 q → False :=
  fun h2168 h2301 h2923 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2301 h2301))) (Strict.weak (up2923 h2923))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2301_2882_3097_3217 (_rows : Prices q) : hit2168 q → hit2301 q → hit2882 q → hit3097 q → hit3217 q → False :=
  fun h2168 h2301 h2882 h3097 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (Strict.weak (up2882 h2882))) (Strict.weak (up3097 h3097))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2301_2592_2916 (_rows : Prices q) : hit2168 q → hit2301 q → hit2592 q → hit2916 q → False :=
  fun h2168 h2301 h2592 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2301 h2301))) (Strict.weak (up2592 h2592))) (Strict.weak (up2916 h2916))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2287_2988 (_rows : Prices q) : hit2168 q → hit2287 q → hit2988 q → False :=
  fun h2168 h2287 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2287 h2287))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2287_2923_3217 (_rows : Prices q) : hit2168 q → hit2287 q → hit2923 q → hit3217 q → False :=
  fun h2168 h2287 h2923 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2287 h2287))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2284_2416_2982_3115 (_rows : Prices q) : hit2168 q → hit2284 q → hit2416 q → hit2982 q → hit3115 q → False :=
  fun h2168 h2284 h2416 h2982 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2284 h2284))) (Strict.weak (up2284 h2284))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2282_2878_3217 (_rows : Prices q) : hit2168 q → hit2282 q → hit2878 q → hit3217 q → False :=
  fun h2168 h2282 h2878 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2282 h2282))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2168_2282_2853_2878 (_rows : Prices q) : hit2168 q → hit2282 q → hit2853 q → hit2878 q → False :=
  fun h2168 h2282 h2853 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2282 h2282))) (Strict.weak (up2853 h2853))) (Strict.weak (up2878 h2878))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2282_2454_2901 (_rows : Prices q) : hit2168 q → hit2282 q → hit2454 q → hit2901 q → False :=
  fun h2168 h2282 h2454 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2282 h2282))) (Strict.weak (up2454 h2454))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2282_2416_3151 (_rows : Prices q) : hit2168 q → hit2282 q → hit2416 q → hit3151 q → False :=
  fun h2168 h2282 h2416 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2282 h2282))) (Strict.weak (up2416 h2416))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2282_2326_2592_3053_3181 (_rows : Prices q) : hit2168 q → hit2282 q → hit2326 q → hit2592 q → hit3053 q → hit3181 q → False :=
  fun h2168 h2282 h2326 h2592 h3053 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2282 h2282))) (Strict.weak (up2326 h2326))) (Strict.weak (up2592 h2592))) (Strict.weak (up3053 h3053))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2282_2325_2592 (_rows : Prices q) : hit2168 q → hit2282 q → hit2325 q → hit2592 q → False :=
  fun h2168 h2282 h2325 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2282 h2282))) (Strict.weak (up2325 h2325))) (Strict.weak (up2592 h2592))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2273_3004_3142 (_rows : Prices q) : hit2168 q → hit2273 q → hit3004 q → hit3142 q → False :=
  fun h2168 h2273 h3004 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2273 h2273))) (Strict.weak (up3004 h3004))) (Strict.weak (up3142 h3142))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2273_2912_3142 (_rows : Prices q) : hit2168 q → hit2273 q → hit2912 q → hit3142 q → False :=
  fun h2168 h2273 h2912 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2273 h2273))) (Strict.weak (up2912 h2912))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2268_3022_3041 (_rows : Prices q) : hit2168 q → hit2268 q → hit3022 q → hit3041 q → False :=
  fun h2168 h2268 h3022 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2268 h2268))) (Strict.weak (up3022 h3022))) (Strict.weak (up3041 h3041))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2268_2949_3215_3237 (_rows : Prices q) : hit2168 q → hit2268 q → hit2949 q → hit3215 q → hit3237 q → False :=
  fun h2168 h2268 h2949 h3215 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2268 h2268))) (Strict.weak (up2949 h2949))) (Strict.weak (up3215 h3215))) (Strict.weak (up3237 h3237))) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2268_2921_3217 (_rows : Prices q) : hit2168 q → hit2268 q → hit2921 q → hit3217 q → False :=
  fun h2168 h2268 h2921 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2268 h2268))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (Strict.weak (up2921 h2921))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2268_2915 (_rows : Prices q) : hit2168 q → hit2268 q → hit2915 q → False :=
  fun h2168 h2268 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2268 h2268))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2268_2367_2453_2876 (_rows : Prices q) : hit2168 q → hit2268 q → hit2367 q → hit2453 q → hit2876 q → False :=
  fun h2168 h2268 h2367 h2453 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2268 h2268))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2453 h2453))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2263_3181_3199 (_rows : Prices q) : hit2168 q → hit2263 q → hit3181 q → hit3199 q → False :=
  fun h2168 h2263 h3181 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2263 h2263))) (Strict.weak (up3181 h3181))) (Strict.weak (up3199 h3199))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2262_2834_2982_3097_3115 (_rows : Prices q) : hit2168 q → hit2262 q → hit2834 q → hit2982 q → hit3097 q → hit3115 q → False :=
  fun h2168 h2262 h2834 h2982 h3097 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2834 h2834))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (Strict.weak (up3097 h3097))) (Strict.weak (up3115 h3115))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2262_2282_2330_2592_3053 (_rows : Prices q) : hit2168 q → hit2262 q → hit2282 q → hit2330 q → hit2592 q → hit3053 q → False :=
  fun h2168 h2262 h2282 h2330 h2592 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2262 h2262))) (Strict.weak (up2262 h2262))) (Strict.weak (up2282 h2282))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2259_2592_2985 (_rows : Prices q) : hit2168 q → hit2259 q → hit2592 q → hit2985 q → False :=
  fun h2168 h2259 h2592 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2259 h2259))) (Strict.weak (up2592 h2592))) (Strict.weak (up2985 h2985))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2168_2259_2331_2985_3097 (_rows : Prices q) : hit2168 q → hit2259 q → hit2331 q → hit2985 q → hit3097 q → False :=
  fun h2168 h2259 h2331 h2985 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2331 h2331))) (Strict.weak (up2985 h2985))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2257_2981 (_rows : Prices q) : hit2168 q → hit2257 q → hit2981 q → False :=
  fun h2168 h2257 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2257 h2257))) (Strict.weak (up2981 h2981))) (rowBound100 _rows)) (rowBound129 _rows)) (rowBound106 _rows)) rfl

theorem ban2168_2257_2522 (_rows : Prices q) : hit2168 q → hit2257 q → hit2522 q → False :=
  fun h2168 h2257 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2257 h2257))) (Strict.weak (up2522 h2522))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2256_3198 (_rows : Prices q) : hit2168 q → hit2256 q → hit3198 q → False :=
  fun h2168 h2256 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2256 h2256))) (Strict.weak (up3198 h3198))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2256_3142_3217 (_rows : Prices q) : hit2168 q → hit2256 q → hit3142 q → hit3217 q → False :=
  fun h2168 h2256 h3142 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2256 h2256))) (Strict.weak (up3142 h3142))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2168_2256_3041_3217 (_rows : Prices q) : hit2168 q → hit2256 q → hit3041 q → hit3217 q → False :=
  fun h2168 h2256 h3041 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up3041 h3041))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2256_3025_3041 (_rows : Prices q) : hit2168 q → hit2256 q → hit3025 q → hit3041 q → False :=
  fun h2168 h2256 h3025 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2256 h2256))) (Strict.weak (up3025 h3025))) (Strict.weak (up3041 h3041))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2256_2944_3152_3217 (_rows : Prices q) : hit2168 q → hit2256 q → hit2944 q → hit3152 q → hit3217 q → False :=
  fun h2168 h2256 h2944 h3152 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2256 h2256))) (Strict.weak (up2944 h2944))) (Strict.weak (up3152 h3152))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2256_2828_2912_3041 (_rows : Prices q) : hit2168 q → hit2256 q → hit2828 q → hit2912 q → hit3041 q → False :=
  fun h2168 h2256 h2828 h2912 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2828 h2828))) (Strict.weak (up2912 h2912))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2256_2462_3041_3203 (_rows : Prices q) : hit2168 q → hit2256 q → hit2462 q → hit3041 q → hit3203 q → False :=
  fun h2168 h2256 h2462 h3041 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2256 h2256))) (Strict.weak (up2462 h2462))) (Strict.weak (up3041 h3041))) (Strict.weak (up3203 h3203))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2256_2367_2591_3052 (_rows : Prices q) : hit2168 q → hit2256 q → hit2367 q → hit2591 q → hit3052 q → False :=
  fun h2168 h2256 h2367 h2591 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2256 h2256))) (Strict.weak (up2367 h2367))) (Strict.weak (up2591 h2591))) (Strict.weak (up2591 h2591))) (Strict.weak (up3052 h3052))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2256_2367_2514_3041 (_rows : Prices q) : hit2168 q → hit2256 q → hit2367 q → hit2514 q → hit3041 q → False :=
  fun h2168 h2256 h2367 h2514 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2367 h2367))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up3041 h3041))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2256_2367_2426_3043 (_rows : Prices q) : hit2168 q → hit2256 q → hit2367 q → hit2426 q → hit3043 q → False :=
  fun h2168 h2256 h2367 h2426 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2256 h2256))) (Strict.weak (up2367 h2367))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up3043 h3043))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2256_2366_2454_3041 (_rows : Prices q) : hit2168 q → hit2256 q → hit2366 q → hit2454 q → hit3041 q → False :=
  fun h2168 h2256 h2366 h2454 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2256 h2256))) (Strict.weak (up2366 h2366))) (Strict.weak (up2454 h2454))) (Strict.weak (up3041 h3041))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2168_2256_2304_3041_3181 (_rows : Prices q) : hit2168 q → hit2256 q → hit2304 q → hit3041 q → hit3181 q → False :=
  fun h2168 h2256 h2304 h3041 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2256 h2256))) (Strict.weak (up2304 h2304))) (Strict.weak (up3041 h3041))) (Strict.weak (up3181 h3181))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2229_3199 (_rows : Prices q) : hit2168 q → hit2229 q → hit3199 q → False :=
  fun h2168 h2229 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2229 h2229))) (Strict.weak (up3199 h3199))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2222_3097_3219 (_rows : Prices q) : hit2168 q → hit2222 q → hit3097 q → hit3219 q → False :=
  fun h2168 h2222 h3097 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2222 h2222))) (Strict.weak (up3097 h3097))) (Strict.weak (up3219 h3219))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2222_2828_2912_3041 (_rows : Prices q) : hit2168 q → hit2222 q → hit2828 q → hit2912 q → hit3041 q → False :=
  fun h2168 h2222 h2828 h2912 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2828 h2828))) (Strict.weak (up2912 h2912))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2222_2367_2615_3142 (_rows : Prices q) : hit2168 q → hit2222 q → hit2367 q → hit2615 q → hit3142 q → False :=
  fun h2168 h2222 h2367 h2615 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2222 h2222))) (Strict.weak (up2367 h2367))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up3142 h3142))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2168_2222_2367_2413_3142 (_rows : Prices q) : hit2168 q → hit2222 q → hit2367 q → hit2413 q → hit3142 q → False :=
  fun h2168 h2222 h2367 h2413 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2222 h2222))) (Strict.weak (up2367 h2367))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up3142 h3142))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2222_2366_2426_3142 (_rows : Prices q) : hit2168 q → hit2222 q → hit2366 q → hit2426 q → hit3142 q → False :=
  fun h2168 h2222 h2366 h2426 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2222_2351_2677_2922_3217 (_rows : Prices q) : hit2168 q → hit2222 q → hit2351 q → hit2677 q → hit2922 q → hit3217 q → False :=
  fun h2168 h2222 h2351 h2677 h2922 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2222 h2222))) (Strict.weak (up2351 h2351))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2922 h2922))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2222_2331_2367_2694_3097 (_rows : Prices q) : hit2168 q → hit2222 q → hit2331 q → hit2367 q → hit2694 q → hit3097 q → False :=
  fun h2168 h2222 h2331 h2367 h2694 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2331 h2331))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2694 h2694))) (Strict.weak (up3097 h3097))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2222_2331_2367_2694_2923 (_rows : Prices q) : hit2168 q → hit2222 q → hit2331 q → hit2367 q → hit2694 q → hit2923 q → False :=
  fun h2168 h2222 h2331 h2367 h2694 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2331 h2331))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2222_2305_2922_3217 (_rows : Prices q) : hit2168 q → hit2222 q → hit2305 q → hit2922 q → hit3217 q → False :=
  fun h2168 h2222 h2305 h2922 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2222 h2222))) (Strict.weak (up2305 h2305))) (Strict.weak (up2922 h2922))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2222_2304_3023_3041 (_rows : Prices q) : hit2168 q → hit2222 q → hit2304 q → hit3023 q → hit3041 q → False :=
  fun h2168 h2222 h2304 h3023 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2222 h2222))) (Strict.weak (up2304 h2304))) (Strict.weak (up3023 h3023))) (Strict.weak (up3041 h3041))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2222_2304_3015 (_rows : Prices q) : hit2168 q → hit2222 q → hit2304 q → hit3015 q → False :=
  fun h2168 h2222 h2304 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2222 h2222))) (Strict.weak (up2304 h2304))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2222_2304_2909 (_rows : Prices q) : hit2168 q → hit2222 q → hit2304 q → hit2909 q → False :=
  fun h2168 h2222 h2304 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2222 h2222))) (Strict.weak (up2304 h2304))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2222_2303_3041 (_rows : Prices q) : hit2168 q → hit2222 q → hit2303 q → hit3041 q → False :=
  fun h2168 h2222 h2303 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2222 h2222))) (Strict.weak (up2303 h2303))) (Strict.weak (up3041 h3041))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2222_2282_2914_3041 (_rows : Prices q) : hit2168 q → hit2222 q → hit2282 q → hit2914 q → hit3041 q → False :=
  fun h2168 h2222 h2282 h2914 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (Strict.weak (up2914 h2914))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2222_2273_3015 (_rows : Prices q) : hit2168 q → hit2222 q → hit2273 q → hit3015 q → False :=
  fun h2168 h2222 h2273 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2222 h2222))) (Strict.weak (up2273 h2273))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2222_2273_2923_3203 (_rows : Prices q) : hit2168 q → hit2222 q → hit2273 q → hit2923 q → hit3203 q → False :=
  fun h2168 h2222 h2273 h2923 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2222 h2222))) (Strict.weak (up2273 h2273))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2222_2273_2770_2922 (_rows : Prices q) : hit2168 q → hit2222 q → hit2273 q → hit2770 q → hit2922 q → False :=
  fun h2168 h2222 h2273 h2770 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2222 h2222))) (Strict.weak (up2273 h2273))) (Strict.weak (up2770 h2770))) (Strict.weak (up2770 h2770))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2216_3215_3237 (_rows : Prices q) : hit2168 q → hit2216 q → hit3215 q → hit3237 q → False :=
  fun h2168 h2216 h3215 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2216 h2216))) (Strict.weak (up3215 h3215))) (Strict.weak (up3237 h3237))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2213_2592_3217 (_rows : Prices q) : hit2168 q → hit2213 q → hit2592 q → hit3217 q → False :=
  fun h2168 h2213 h2592 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2213 h2213))) (Strict.weak (up2592 h2592))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2213_2331_2503_2592 (_rows : Prices q) : hit2168 q → hit2213 q → hit2331 q → hit2503 q → hit2592 q → False :=
  fun h2168 h2213 h2331 h2503 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2213 h2213))) (Strict.weak (up2331 h2331))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2592 h2592))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2212_3198 (_rows : Prices q) : hit2168 q → hit2212 q → hit3198 q → False :=
  fun h2168 h2212 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2212 h2212))) (Strict.weak (up3198 h3198))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2211_3080_3203 (_rows : Prices q) : hit2168 q → hit2211 q → hit3080 q → hit3203 q → False :=
  fun h2168 h2211 h3080 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2211 h2211))) (Strict.weak (up3080 h3080))) (Strict.weak (up3203 h3203))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2211_2750_3215_3242 (_rows : Prices q) : hit2168 q → hit2211 q → hit2750 q → hit3215 q → hit3242 q → False :=
  fun h2168 h2211 h2750 h3215 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2211 h2211))) (Strict.weak (up2750 h2750))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2211_2750_3052_3215_3237 (_rows : Prices q) : hit2168 q → hit2211 q → hit2750 q → hit3052 q → hit3215 q → hit3237 q → False :=
  fun h2168 h2211 h2750 h3052 h3215 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2211 h2211))) (Strict.weak (up2750 h2750))) (Strict.weak (up3052 h3052))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3237 h3237))) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2211_2743_3215_3242 (_rows : Prices q) : hit2168 q → hit2211 q → hit2743 q → hit3215 q → hit3242 q → False :=
  fun h2168 h2211 h2743 h3215 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2211_2736_3052_3215_3237 (_rows : Prices q) : hit2168 q → hit2211 q → hit2736 q → hit3052 q → hit3215 q → hit3237 q → False :=
  fun h2168 h2211 h2736 h3052 h3215 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2211_2367_2615_3142 (_rows : Prices q) : hit2168 q → hit2211 q → hit2367 q → hit2615 q → hit3142 q → False :=
  fun h2168 h2211 h2367 h2615 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2211 h2211))) (Strict.weak (up2367 h2367))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2211_2366_2694_2922 (_rows : Prices q) : hit2168 q → hit2211 q → hit2366 q → hit2694 q → hit2922 q → False :=
  fun h2168 h2211 h2366 h2694 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2694 h2694))) (Strict.weak (up2922 h2922))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2211_2331_2730_3217 (_rows : Prices q) : hit2168 q → hit2211 q → hit2331 q → hit2730 q → hit3217 q → False :=
  fun h2168 h2211 h2331 h2730 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2211 h2211))) (Strict.weak (up2331 h2331))) (Strict.weak (up2730 h2730))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2211_2304_3016_3052 (_rows : Prices q) : hit2168 q → hit2211 q → hit2304 q → hit3016 q → hit3052 q → False :=
  fun h2168 h2211 h2304 h3016 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2211 h2211))) (Strict.weak (up2304 h2304))) (Strict.weak (up3016 h3016))) (Strict.weak (up3016 h3016))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2211_2282_3151 (_rows : Prices q) : hit2168 q → hit2211 q → hit2282 q → hit3151 q → False :=
  fun h2168 h2211 h2282 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2211 h2211))) (Strict.weak (up2282 h2282))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2211_2282_3015 (_rows : Prices q) : hit2168 q → hit2211 q → hit2282 q → hit3015 q → False :=
  fun h2168 h2211 h2282 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2211 h2211))) (Strict.weak (up2282 h2282))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2211_2278_3052_3215_3237 (_rows : Prices q) : hit2168 q → hit2211 q → hit2278 q → hit3052 q → hit3215 q → hit3237 q → False :=
  fun h2168 h2211 h2278 h3052 h3215 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2211 h2211))) (Strict.weak (up2278 h2278))) (Strict.weak (up3052 h3052))) (Strict.weak (up3215 h3215))) (Strict.weak (up3237 h3237))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2208_2991_3152 (_rows : Prices q) : hit2168 q → hit2208 q → hit2991 q → hit3152 q → False :=
  fun h2168 h2208 h2991 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2208 h2208))) (Strict.weak (up2991 h2991))) (Strict.weak (up3152 h3152))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2208_2834_2917_2959_3097 (_rows : Prices q) : hit2168 q → hit2208 q → hit2834 q → hit2917 q → hit2959 q → hit3097 q → False :=
  fun h2168 h2208 h2834 h2917 h2959 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2208 h2208))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up2834 h2834))) (Strict.weak (up2917 h2917))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up3097 h3097))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2208_2604_3141_3219 (_rows : Prices q) : hit2168 q → hit2208 q → hit2604 q → hit3141 q → hit3219 q → False :=
  fun h2168 h2208 h2604 h3141 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2208 h2208))) (Strict.weak (up2604 h2604))) (Strict.weak (up3141 h3141))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2208_2331_2731_3217 (_rows : Prices q) : hit2168 q → hit2208 q → hit2331 q → hit2731 q → hit3217 q → False :=
  fun h2168 h2208 h2331 h2731 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2331 h2331))) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2208_2304_2988 (_rows : Prices q) : hit2168 q → hit2208 q → hit2304 q → hit2988 q → False :=
  fun h2168 h2208 h2304 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2208 h2208))) (Strict.weak (up2304 h2304))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2168_2201_3214 (_rows : Prices q) : hit2168 q → hit2201 q → hit3214 q → False :=
  fun h2168 h2201 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2201 h2201))) (Strict.weak (up3214 h3214))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2201_2604_3039_3219 (_rows : Prices q) : hit2168 q → hit2201 q → hit2604 q → hit3039 q → hit3219 q → False :=
  fun h2168 h2201 h2604 h3039 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2201 h2201))) (Strict.weak (up2604 h2604))) (Strict.weak (up3039 h3039))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2201_2462_3041_3219 (_rows : Prices q) : hit2168 q → hit2201 q → hit2462 q → hit3041 q → hit3219 q → False :=
  fun h2168 h2201 h2462 h3041 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2201 h2201))) (Strict.weak (up2462 h2462))) (Strict.weak (up3041 h3041))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2201_2282_3019_3043 (_rows : Prices q) : hit2168 q → hit2201 q → hit2282 q → hit3019 q → hit3043 q → False :=
  fun h2168 h2201 h2282 h3019 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2201 h2201))) (Strict.weak (up2282 h2282))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2168_2188_2791_3151 (_rows : Prices q) : hit2168 q → hit2188 q → hit2791 q → hit3151 q → False :=
  fun h2168 h2188 h2791 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2188 h2188))) (Strict.weak (up2791 h2791))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban2168_2181_2331_2447_2833_3053 (_rows : Prices q) : hit2168 q → hit2181 q → hit2331 q → hit2447 q → hit2833 q → hit3053 q → False :=
  fun h2168 h2181 h2331 h2447 h2833 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2181 h2181))) (Strict.weak (up2331 h2331))) (Strict.weak (up2447 h2447))) (Strict.weak (up2447 h2447))) (Strict.weak (up2833 h2833))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2181_2304_2331_3043 (_rows : Prices q) : hit2168 q → hit2181 q → hit2304 q → hit2331 q → hit3043 q → False :=
  fun h2168 h2181 h2304 h2331 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2181 h2181))) (Strict.weak (up2304 h2304))) (Strict.weak (up2331 h2331))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2181_2304_2331_2514_3052_3142 (_rows : Prices q) : hit2168 q → hit2181 q → hit2304 q → hit2331 q → hit2514 q → hit3052 q → hit3142 q → False :=
  fun h2168 h2181 h2304 h2331 h2514 h3052 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2181 h2181))) (Strict.weak (up2304 h2304))) (Strict.weak (up2331 h2331))) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2181_2282_2324_2878 (_rows : Prices q) : hit2168 q → hit2181 q → hit2282 q → hit2324 q → hit2878 q → False :=
  fun h2168 h2181 h2282 h2324 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2181 h2181))) (Strict.weak (up2282 h2282))) (Strict.weak (up2324 h2324))) (Strict.weak (up2878 h2878))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2181_2273_2331_3142 (_rows : Prices q) : hit2168 q → hit2181 q → hit2273 q → hit2331 q → hit3142 q → False :=
  fun h2168 h2181 h2273 h2331 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2181 h2181))) (Strict.weak (up2273 h2273))) (Strict.weak (up2331 h2331))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2168_2181_2268_2367_2876 (_rows : Prices q) : hit2168 q → hit2181 q → hit2268 q → hit2367 q → hit2876 q → False :=
  fun h2168 h2181 h2268 h2367 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2181 h2181))) (Strict.weak (up2268 h2268))) (Strict.weak (up2367 h2367))) (Strict.weak (up2876 h2876))) (Strict.weak (up2876 h2876))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2168_2171_2324_2592 (_rows : Prices q) : hit2168 q → hit2171 q → hit2324 q → hit2592 q → False :=
  fun h2168 h2171 h2324 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2171 h2171))) (Strict.weak (up2324 h2324))) (Strict.weak (up2592 h2592))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2171_2273_2331_3142 (_rows : Prices q) : hit2168 q → hit2171 q → hit2273 q → hit2331 q → hit3142 q → False :=
  fun h2168 h2171 h2273 h2331 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2171 h2171))) (Strict.weak (up2273 h2273))) (Strict.weak (up2331 h2331))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2168_2171_2273_2331_3097 (_rows : Prices q) : hit2168 q → hit2171 q → hit2273 q → hit2331 q → hit3097 q → False :=
  fun h2168 h2171 h2273 h2331 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2168 h2168) (Strict.weak (up2171 h2171))) (Strict.weak (up2273 h2273))) (Strict.weak (up2331 h2331))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2167_n2152 (_rows : Prices q) : hit2167 q → ¬ hit2152 q → False :=
  fun h2167 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2152 h2152)) (rowBound95 _rows)) (rowBound130 _rows)) rfl

theorem ban2167_n2153 (_rows : Prices q) : hit2167 q → ¬ hit2153 q → False :=
  fun h2167 h2153 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2153 h2153)) (rowBound95 _rows)) rfl

theorem ban2167_n2154 (_rows : Prices q) : hit2167 q → ¬ hit2154 q → False :=
  fun h2167 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2154 h2154)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2167_n2156 (_rows : Prices q) : hit2167 q → ¬ hit2156 q → False :=
  fun h2167 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2156 h2156)) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban2167_n2165 (_rows : Prices q) : hit2167 q → ¬ hit2165 q → False :=
  fun h2167 h2165 => Strict.close (Strict.combine (Strict.combine (up2167 h2167) (down2165 h2165)) (rowBound130 _rows)) rfl

theorem ban2167_n2166 (_rows : Prices q) : hit2167 q → ¬ hit2166 q → False :=
  fun h2167 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2167 h2167) (down2166 h2166)) (rowBound130 _rows)) (rowBound106 _rows)) rfl

theorem ban2166_3215 (_rows : Prices q) : hit2166 q → hit3215 q → False :=
  fun h2166 h3215 => Strict.close (Strict.combine (up2166 h2166) (Strict.weak (up3215 h3215))) rfl

theorem ban2166_3001_3152 (_rows : Prices q) : hit2166 q → hit3001 q → hit3152 q → False :=
  fun h2166 h3001 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2166_2819_2994_3053 (_rows : Prices q) : hit2166 q → hit2819 q → hit2994 q → hit3053 q → False :=
  fun h2166 h2819 h2994 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound110 _rows)) rfl

theorem ban2166_2819_2963 (_rows : Prices q) : hit2166 q → hit2819 q → hit2963 q → False :=
  fun h2166 h2819 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2963 h2963))) (rowBound99 _rows)) (rowBound110 _rows)) rfl

theorem ban2166_2819_2959 (_rows : Prices q) : hit2166 q → hit2819 q → hit2959 q → False :=
  fun h2166 h2819 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound110 _rows)) rfl

theorem ban2166_2789_3151 (_rows : Prices q) : hit2166 q → hit2789 q → hit3151 q → False :=
  fun h2166 h2789 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2789 h2789))) (Strict.weak (up3151 h3151))) (rowBound110 _rows)) rfl

theorem ban2166_2604_3044_3219 (_rows : Prices q) : hit2166 q → hit2604 q → hit3044 q → hit3219 q → False :=
  fun h2166 h2604 h3044 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2166_2464_2708_2923_3219 (_rows : Prices q) : hit2166 q → hit2464 q → hit2708 q → hit2923 q → hit3219 q → False :=
  fun h2166 h2464 h2708 h2923 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2464 h2464))) (Strict.weak (up2708 h2708))) (Strict.weak (up2923 h2923))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2166_2416_2730_2854_3219 (_rows : Prices q) : hit2166 q → hit2416 q → hit2730 q → hit2854 q → hit3219 q → False :=
  fun h2166 h2416 h2730 h2854 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2416 h2416))) (Strict.weak (up2730 h2730))) (Strict.weak (up2854 h2854))) (Strict.weak (up3219 h3219))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2166_2363_2514 (_rows : Prices q) : hit2166 q → hit2363 q → hit2514 q → False :=
  fun h2166 h2363 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2363 h2363))) (Strict.weak (up2514 h2514))) (rowBound99 _rows)) rfl

theorem ban2166_2355_2823_3142 (_rows : Prices q) : hit2166 q → hit2355 q → hit2823 q → hit3142 q → False :=
  fun h2166 h2355 h2823 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up3142 h3142))) (rowBound131 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2166_2351_2819_2991 (_rows : Prices q) : hit2166 q → hit2351 q → hit2819 q → hit2991 q → False :=
  fun h2166 h2351 h2819 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2351 h2351))) (Strict.weak (up2819 h2819))) (Strict.weak (up2991 h2991))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2166_2337_2819_2991 (_rows : Prices q) : hit2166 q → hit2337 q → hit2819 q → hit2991 q → False :=
  fun h2166 h2337 h2819 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2991 h2991))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2166_2331_2416_2730_2908_3219 (_rows : Prices q) : hit2166 q → hit2331 q → hit2416 q → hit2730 q → hit2908 q → hit3219 q → False :=
  fun h2166 h2331 h2416 h2730 h2908 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2166 h2166))) (Strict.weak (up2331 h2331))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2166_2305_3001_3041 (_rows : Prices q) : hit2166 q → hit2305 q → hit3001 q → hit3041 q → False :=
  fun h2166 h2305 h3001 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2305 h2305))) (Strict.weak (up2305 h2305))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2166_2304_2922_3217 (_rows : Prices q) : hit2166 q → hit2304 q → hit2922 q → hit3217 q → False :=
  fun h2166 h2304 h2922 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2304 h2304))) (Strict.weak (up2922 h2922))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2166_2304_2416_2708_2922_3219 (_rows : Prices q) : hit2166 q → hit2304 q → hit2416 q → hit2708 q → hit2922 q → hit3219 q → False :=
  fun h2166 h2304 h2416 h2708 h2922 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2304 h2304))) (Strict.weak (up2416 h2416))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2166_2273_2923_3217 (_rows : Prices q) : hit2166 q → hit2273 q → hit2923 q → hit3217 q → False :=
  fun h2166 h2273 h2923 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2273 h2273))) (Strict.weak (up2273 h2273))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2166_2256_3198 (_rows : Prices q) : hit2166 q → hit2256 q → hit3198 q → False :=
  fun h2166 h2256 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up3198 h3198))) (Strict.weak (up3198 h3198))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2166_2256_2819_2951 (_rows : Prices q) : hit2166 q → hit2256 q → hit2819 q → hit2951 q → False :=
  fun h2166 h2256 h2819 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2166_2222_2386_3041 (_rows : Prices q) : hit2166 q → hit2222 q → hit2386 q → hit3041 q → False :=
  fun h2166 h2222 h2386 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up3041 h3041))) (Strict.weak (up3041 h3041))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2166_2222_2273_2367_2922 (_rows : Prices q) : hit2166 q → hit2222 q → hit2273 q → hit2367 q → hit2922 q → False :=
  fun h2166 h2222 h2273 h2367 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2222 h2222))) (Strict.weak (up2273 h2273))) (Strict.weak (up2367 h2367))) (Strict.weak (up2922 h2922))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban2166_2211_2731_2874_3219 (_rows : Prices q) : hit2166 q → hit2211 q → hit2731 q → hit2874 q → hit3219 q → False :=
  fun h2166 h2211 h2731 h2874 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2211 h2211))) (Strict.weak (up2731 h2731))) (Strict.weak (up2874 h2874))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2166_2211_2453_3097_3219 (_rows : Prices q) : hit2166 q → hit2211 q → hit2453 q → hit3097 q → hit3219 q → False :=
  fun h2166 h2211 h2453 h3097 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2211 h2211))) (Strict.weak (up2453 h2453))) (Strict.weak (up3097 h3097))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2166_2211_2331_2730_2908_3219 (_rows : Prices q) : hit2166 q → hit2211 q → hit2331 q → hit2730 q → hit2908 q → hit3219 q → False :=
  fun h2166 h2211 h2331 h2730 h2908 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2166 h2166))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2331 h2331))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2166_2208_2446_3203 (_rows : Prices q) : hit2166 q → hit2208 q → hit2446 q → hit3203 q → False :=
  fun h2166 h2208 h2446 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2208 h2208))) (Strict.weak (up2208 h2208))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2166_2181_2266_2850 (_rows : Prices q) : hit2166 q → hit2181 q → hit2266 q → hit2850 q → False :=
  fun h2166 h2181 h2266 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2166 h2166) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2165_3001_3152 (_rows : Prices q) : hit2165 q → hit3001 q → hit3152 q → False :=
  fun h2165 h3001 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2165_2994_3152 (_rows : Prices q) : hit2165 q → hit2994 q → hit3152 q → False :=
  fun h2165 h2994 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2994 h2994))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2165_2992_3152 (_rows : Prices q) : hit2165 q → hit2992 q → hit3152 q → False :=
  fun h2165 h2992 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2992 h2992))) (Strict.weak (up3152 h3152))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2165_2991_3152 (_rows : Prices q) : hit2165 q → hit2991 q → hit3152 q → False :=
  fun h2165 h2991 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2991 h2991))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound96 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2165_2989 (_rows : Prices q) : hit2165 q → hit2989 q → False :=
  fun h2165 h2989 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2989 h2989))) (rowBound100 _rows)) rfl

theorem ban2165_2827_3001_3142 (_rows : Prices q) : hit2165 q → hit2827 q → hit3001 q → hit3142 q → False :=
  fun h2165 h2827 h3001 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3142 h3142))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2165_2819_3181 (_rows : Prices q) : hit2165 q → hit2819 q → hit3181 q → False :=
  fun h2165 h2819 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2819 h2819))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2165_2811_3151 (_rows : Prices q) : hit2165 q → hit2811 q → hit3151 q → False :=
  fun h2165 h2811 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2811 h2811))) (Strict.weak (up3151 h3151))) (rowBound126 _rows)) rfl

theorem ban2165_2801_3151 (_rows : Prices q) : hit2165 q → hit2801 q → hit3151 q → False :=
  fun h2165 h2801 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up3151 h3151))) (rowBound96 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2165_2791_3151 (_rows : Prices q) : hit2165 q → hit2791 q → hit3151 q → False :=
  fun h2165 h2791 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2791 h2791))) (Strict.weak (up3151 h3151))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2165_2789 (_rows : Prices q) : hit2165 q → hit2789 q → False :=
  fun h2165 h2789 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2789 h2789))) (rowBound96 _rows)) rfl

theorem ban2165_2788_3151 (_rows : Prices q) : hit2165 q → hit2788 q → hit3151 q → False :=
  fun h2165 h2788 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up3151 h3151))) (rowBound96 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2165_2626_3181 (_rows : Prices q) : hit2165 q → hit2626 q → hit3181 q → False :=
  fun h2165 h2626 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2626 h2626))) (Strict.weak (up2626 h2626))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2165_2604_3142_3219 (_rows : Prices q) : hit2165 q → hit2604 q → hit3142 q → hit3219 q → False :=
  fun h2165 h2604 h3142 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2604 h2604))) (Strict.weak (up3142 h3142))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2165_2592_3219 (_rows : Prices q) : hit2165 q → hit2592 q → hit3219 q → False :=
  fun h2165 h2592 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2592 h2592))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2165_2464_3142_3219 (_rows : Prices q) : hit2165 q → hit2464 q → hit3142 q → hit3219 q → False :=
  fun h2165 h2464 h3142 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up3142 h3142))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2165_2416_3203 (_rows : Prices q) : hit2165 q → hit2416 q → hit3203 q → False :=
  fun h2165 h2416 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2416 h2416))) (Strict.weak (up3203 h3203))) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban2165_2364_2457 (_rows : Prices q) : hit2165 q → hit2364 q → hit2457 q → False :=
  fun h2165 h2364 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2364 h2364))) (Strict.weak (up2457 h2457))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban2165_2364_2453 (_rows : Prices q) : hit2165 q → hit2364 q → hit2453 q → False :=
  fun h2165 h2364 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2364 h2364))) (Strict.weak (up2453 h2453))) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban2165_2351_2453_3219 (_rows : Prices q) : hit2165 q → hit2351 q → hit2453 q → hit3219 q → False :=
  fun h2165 h2351 h2453 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2351 h2351))) (Strict.weak (up2453 h2453))) (Strict.weak (up3219 h3219))) (rowBound94 _rows)) (rowBound129 _rows)) rfl

theorem ban2165_2301_2988 (_rows : Prices q) : hit2165 q → hit2301 q → hit2988 q → False :=
  fun h2165 h2301 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2301 h2301))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound129 _rows)) rfl

theorem ban2165_2287_2988 (_rows : Prices q) : hit2165 q → hit2287 q → hit2988 q → False :=
  fun h2165 h2287 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2287 h2287))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (Strict.weak (up2988 h2988))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound131 _rows)) rfl

theorem ban2165_2273_3001_3142 (_rows : Prices q) : hit2165 q → hit2273 q → hit3001 q → hit3142 q → False :=
  fun h2165 h2273 h3001 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2273 h2273))) (Strict.weak (up3001 h3001))) (Strict.weak (up3142 h3142))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2165_2256_3198 (_rows : Prices q) : hit2165 q → hit2256 q → hit3198 q → False :=
  fun h2165 h2256 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2256 h2256))) (Strict.weak (up3198 h3198))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound107 _rows)) rfl

theorem ban2165_2256_2988 (_rows : Prices q) : hit2165 q → hit2256 q → hit2988 q → False :=
  fun h2165 h2256 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2256 h2256))) (Strict.weak (up2988 h2988))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2165_2256_2788 (_rows : Prices q) : hit2165 q → hit2256 q → hit2788 q → False :=
  fun h2165 h2256 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2256 h2256))) (Strict.weak (up2788 h2788))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2165_2222_3203 (_rows : Prices q) : hit2165 q → hit2222 q → hit3203 q → False :=
  fun h2165 h2222 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2222 h2222))) (Strict.weak (up3203 h3203))) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2165_2222_2815 (_rows : Prices q) : hit2165 q → hit2222 q → hit2815 q → False :=
  fun h2165 h2222 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2222 h2222))) (Strict.weak (up2815 h2815))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2165_2211_3219 (_rows : Prices q) : hit2165 q → hit2211 q → hit3219 q → False :=
  fun h2165 h2211 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2211 h2211))) (Strict.weak (up3219 h3219))) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound105 _rows)) rfl

theorem ban2165_2208_3217 (_rows : Prices q) : hit2165 q → hit2208 q → hit3217 q → False :=
  fun h2165 h2208 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2208 h2208))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2165_2201_3217 (_rows : Prices q) : hit2165 q → hit2201 q → hit3217 q → False :=
  fun h2165 h2201 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2165 h2165) (Strict.weak (up2201 h2201))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound129 _rows)) rfl

theorem ban2165_n2152 (_rows : Prices q) : hit2165 q → ¬ hit2152 q → False :=
  fun h2165 h2152 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down2152 h2152)) (rowBound95 _rows)) rfl

theorem ban2165_n2166 (_rows : Prices q) : hit2165 q → ¬ hit2166 q → False :=
  fun h2165 h2166 => Strict.close (Strict.combine (Strict.combine (up2165 h2165) (down2166 h2166)) (rowBound106 _rows)) rfl

theorem ban2164_n2150 (_rows : Prices q) : hit2164 q → ¬ hit2150 q → False :=
  fun h2164 h2150 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2150 h2150)) (rowBound95 _rows)) rfl

theorem ban2164_n2152 (_rows : Prices q) : hit2164 q → ¬ hit2152 q → False :=
  fun h2164 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2152 h2152)) (rowBound95 _rows)) (rowBound131 _rows)) rfl

theorem ban2164_n2156 (_rows : Prices q) : hit2164 q → ¬ hit2156 q → False :=
  fun h2164 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2156 h2156)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2164_n2165 (_rows : Prices q) : hit2164 q → ¬ hit2165 q → False :=
  fun h2164 h2165 => Strict.close (Strict.combine (Strict.combine (up2164 h2164) (down2165 h2165)) (rowBound131 _rows)) rfl

theorem ban2164_n2166 (_rows : Prices q) : hit2164 q → ¬ hit2166 q → False :=
  fun h2164 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2164 h2164) (down2166 h2166)) (rowBound131 _rows)) (rowBound106 _rows)) rfl

theorem ban2163_n2151 (_rows : Prices q) : hit2163 q → ¬ hit2151 q → False :=
  fun h2163 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2151 h2151)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound128 _rows)) rfl

theorem ban2163_n2152 (_rows : Prices q) : hit2163 q → ¬ hit2152 q → False :=
  fun h2163 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (down2152 h2152)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2163_n2154 (_rows : Prices q) : hit2163 q → ¬ hit2154 q → False :=
  fun h2163 h2154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (down2154 h2154)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound126 _rows)) rfl

theorem ban2163_n2165 (_rows : Prices q) : hit2163 q → ¬ hit2165 q → False :=
  fun h2163 h2165 => Strict.close (Strict.combine (Strict.combine (up2163 h2163) (down2165 h2165)) (rowBound124 _rows)) rfl

theorem ban2163_n2166 (_rows : Prices q) : hit2163 q → ¬ hit2166 q → False :=
  fun h2163 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2163 h2163) (Strict.weak (up2163 h2163))) (Strict.weak (up2163 h2163))) (down2166 h2166)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2162_n2150 (_rows : Prices q) : hit2162 q → ¬ hit2150 q → False :=
  fun h2162 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (down2150 h2150)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban2162_n2153 (_rows : Prices q) : hit2162 q → ¬ hit2153 q → False :=
  fun h2162 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (down2153 h2153)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2162_n2155 (_rows : Prices q) : hit2162 q → ¬ hit2155 q → False :=
  fun h2162 h2155 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2155 h2155)) (rowBound98 _rows)) rfl

theorem ban2162_n2156 (_rows : Prices q) : hit2162 q → ¬ hit2156 q → False :=
  fun h2162 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (down2156 h2156)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2162_n2161 (_rows : Prices q) : hit2162 q → ¬ hit2161 q → False :=
  fun h2162 h2161 => Strict.close (Strict.combine (Strict.combine (up2162 h2162) (down2161 h2161)) (rowBound104 _rows)) rfl

theorem ban2162_n2165 (_rows : Prices q) : hit2162 q → ¬ hit2165 q → False :=
  fun h2162 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (down2165 h2165)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2162_n2166 (_rows : Prices q) : hit2162 q → ¬ hit2166 q → False :=
  fun h2162 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (down2166 h2166)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2162_n2559 (_rows : Prices q) : hit2162 q → ¬ hit2559 q → False :=
  fun h2162 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (down2559 h2559)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2162_n2755 (_rows : Prices q) : hit2162 q → ¬ hit2755 q → False :=
  fun h2162 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (down2755 h2755)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2162_n3125 (_rows : Prices q) : hit2162 q → ¬ hit3125 q → False :=
  fun h2162 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (down3125 h3125)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2162_n3126 (_rows : Prices q) : hit2162 q → ¬ hit3126 q → False :=
  fun h2162 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2162 h2162) (Strict.weak (up2162 h2162))) (Strict.weak (up2162 h2162))) (down3126 h3126)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound126 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2161_n2155 (_rows : Prices q) : hit2161 q → ¬ hit2155 q → False :=
  fun h2161 h2155 => Strict.close (Strict.combine (Strict.combine (up2161 h2161) (down2155 h2155)) (rowBound97 _rows)) rfl

theorem ban2161_n2156 (_rows : Prices q) : hit2161 q → ¬ hit2156 q → False :=
  fun h2161 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (down2156 h2156)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2161_n2165 (_rows : Prices q) : hit2161 q → ¬ hit2165 q → False :=
  fun h2161 h2165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (down2165 h2165)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2161_n2166 (_rows : Prices q) : hit2161 q → ¬ hit2166 q → False :=
  fun h2161 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (down2166 h2166)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2161_n2559 (_rows : Prices q) : hit2161 q → ¬ hit2559 q → False :=
  fun h2161 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (down2559 h2559)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2161_n2755 (_rows : Prices q) : hit2161 q → ¬ hit2755 q → False :=
  fun h2161 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (down2755 h2755)) (rowBound101 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2161_n3126 (_rows : Prices q) : hit2161 q → ¬ hit3126 q → False :=
  fun h2161 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (Strict.weak (up2161 h2161))) (down3126 h3126)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound126 _rows)) (rowBound107 _rows)) rfl

theorem ban2161_n3145 (_rows : Prices q) : hit2161 q → ¬ hit3145 q → False :=
  fun h2161 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2161 h2161) (Strict.weak (up2161 h2161))) (down3145 h3145)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2160_n2156 (_rows : Prices q) : hit2160 q → ¬ hit2156 q → False :=
  fun h2160 h2156 => Strict.close (Strict.combine (Strict.combine (up2160 h2160) (down2156 h2156)) (rowBound98 _rows)) rfl

theorem ban2159_n2156 (_rows : Prices q) : hit2159 q → ¬ hit2156 q → False :=
  fun h2159 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (down2156 h2156)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban2159_n2744 (_rows : Prices q) : hit2159 q → ¬ hit2744 q → False :=
  fun h2159 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2159 h2159) (Strict.weak (up2159 h2159))) (down2744 h2744)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2158_n2156 (_rows : Prices q) : hit2158 q → ¬ hit2156 q → False :=
  fun h2158 h2156 => Strict.close (Strict.combine (Strict.combine (up2158 h2158) (down2156 h2156)) (rowBound102 _rows)) rfl

theorem ban2157_n2156 (_rows : Prices q) : hit2157 q → ¬ hit2156 q → False :=
  fun h2157 h2156 => Strict.close (Strict.combine (Strict.combine (up2157 h2157) (down2156 h2156)) (rowBound104 _rows)) rfl

theorem ban2156_3001_3152 (_rows : Prices q) : hit2156 q → hit3001 q → hit3152 q → False :=
  fun h2156 h3001 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up3001 h3001))) (Strict.weak (up3152 h3152))) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2994_3152 (_rows : Prices q) : hit2156 q → hit2994 q → hit3152 q → False :=
  fun h2156 h2994 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2994 h2994))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2992_3152 (_rows : Prices q) : hit2156 q → hit2992 q → hit3152 q → False :=
  fun h2156 h2992 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2992 h2992))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2156_2991_3151_3152 (_rows : Prices q) : hit2156 q → hit2991 q → hit3151 q → hit3152 q → False :=
  fun h2156 h2991 h3151 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2991 h2991))) (Strict.weak (up3151 h3151))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2156_2989_3152 (_rows : Prices q) : hit2156 q → hit2989 q → hit3152 q → False :=
  fun h2156 h2989 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2989 h2989))) (Strict.weak (up3152 h3152))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2849_3001_3043 (_rows : Prices q) : hit2156 q → hit2849 q → hit3001 q → hit3043 q → False :=
  fun h2156 h2849 h3001 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2849 h2849))) (Strict.weak (up3001 h3001))) (Strict.weak (up3043 h3043))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2847_2979_3043 (_rows : Prices q) : hit2156 q → hit2847 q → hit2979 q → hit3043 q → False :=
  fun h2156 h2847 h2979 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2847 h2847))) (Strict.weak (up2979 h2979))) (Strict.weak (up3043 h3043))) (rowBound129 _rows)) rfl

theorem ban2156_2819_3104 (_rows : Prices q) : hit2156 q → hit2819 q → hit3104 q → False :=
  fun h2156 h2819 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2819 h2819))) (Strict.weak (up3104 h3104))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2819_2963 (_rows : Prices q) : hit2156 q → hit2819 q → hit2963 q → False :=
  fun h2156 h2819 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2963 h2963))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2819_2959 (_rows : Prices q) : hit2156 q → hit2819 q → hit2959 q → False :=
  fun h2156 h2819 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2819 h2819))) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2819_2949_3181 (_rows : Prices q) : hit2156 q → hit2819 q → hit2949 q → hit3181 q → False :=
  fun h2156 h2819 h2949 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2949 h2949))) (Strict.weak (up3181 h3181))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2811_2861 (_rows : Prices q) : hit2156 q → hit2811 q → hit2861 q → False :=
  fun h2156 h2811 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2811 h2811))) (Strict.weak (up2861 h2861))) (rowBound131 _rows)) rfl

theorem ban2156_2804_3001_3043 (_rows : Prices q) : hit2156 q → hit2804 q → hit3001 q → hit3043 q → False :=
  fun h2156 h2804 h3001 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2804 h2804))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (Strict.weak (up3043 h3043))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2156_2801_3151 (_rows : Prices q) : hit2156 q → hit2801 q → hit3151 q → False :=
  fun h2156 h2801 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2801 h2801))) (Strict.weak (up3151 h3151))) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2789_3151 (_rows : Prices q) : hit2156 q → hit2789 q → hit3151 q → False :=
  fun h2156 h2789 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2789 h2789))) (Strict.weak (up3151 h3151))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2767_2819_2908_2932 (_rows : Prices q) : hit2156 q → hit2767 q → hit2819 q → hit2908 q → hit2932 q → False :=
  fun h2156 h2767 h2819 h2908 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2767 h2767))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2731_2906 (_rows : Prices q) : hit2156 q → hit2731 q → hit2906 q → False :=
  fun h2156 h2731 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2731 h2731))) (Strict.weak (up2906 h2906))) (rowBound128 _rows)) rfl

theorem ban2156_2730_2906 (_rows : Prices q) : hit2156 q → hit2730 q → hit2906 q → False :=
  fun h2156 h2730 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2730 h2730))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2156_2626_3181 (_rows : Prices q) : hit2156 q → hit2626 q → hit3181 q → False :=
  fun h2156 h2626 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2626 h2626))) (Strict.weak (up3181 h3181))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2604_3043_3219 (_rows : Prices q) : hit2156 q → hit2604 q → hit3043 q → hit3219 q → False :=
  fun h2156 h2604 h3043 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up3219 h3219))) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2604_3043_3217 (_rows : Prices q) : hit2156 q → hit2604 q → hit3043 q → hit3217 q → False :=
  fun h2156 h2604 h3043 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (Strict.weak (up3217 h3217))) (rowBound112 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2604_3043_3215 (_rows : Prices q) : hit2156 q → hit2604 q → hit3043 q → hit3215 q → False :=
  fun h2156 h2604 h3043 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2604 h2604))) (Strict.weak (up3043 h3043))) (Strict.weak (up3215 h3215))) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2604_3042_3215 (_rows : Prices q) : hit2156 q → hit2604 q → hit3042 q → hit3215 q → False :=
  fun h2156 h2604 h3042 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up3042 h3042))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2604_2968 (_rows : Prices q) : hit2156 q → hit2604 q → hit2968 q → False :=
  fun h2156 h2604 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2604 h2604))) (Strict.weak (up2968 h2968))) (rowBound101 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2604_2828_3001_3044 (_rows : Prices q) : hit2156 q → hit2604 q → hit2828 q → hit3001 q → hit3044 q → False :=
  fun h2156 h2604 h2828 h3001 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2828 h2828))) (Strict.weak (up3001 h3001))) (Strict.weak (up3044 h3044))) (Strict.weak (up3044 h3044))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2604_2701 (_rows : Prices q) : hit2156 q → hit2604 q → hit2701 q → False :=
  fun h2156 h2604 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2604 h2604))) (Strict.weak (up2701 h2701))) (rowBound96 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2597_3052_3215 (_rows : Prices q) : hit2156 q → hit2597 q → hit3052 q → hit3215 q → False :=
  fun h2156 h2597 h3052 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2597 h2597))) (Strict.weak (up3052 h3052))) (Strict.weak (up3215 h3215))) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban2156_2596_2935_3053_3215 (_rows : Prices q) : hit2156 q → hit2596 q → hit2935 q → hit3053 q → hit3215 q → False :=
  fun h2156 h2596 h2935 h3053 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2935 h2935))) (Strict.weak (up3053 h3053))) (Strict.weak (up3215 h3215))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban2156_2592_3053_3219 (_rows : Prices q) : hit2156 q → hit2592 q → hit3053 q → hit3219 q → False :=
  fun h2156 h2592 h3053 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3219 h3219))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2156_2592_3053_3215 (_rows : Prices q) : hit2156 q → hit2592 q → hit3053 q → hit3215 q → False :=
  fun h2156 h2592 h3053 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (Strict.weak (up3053 h3053))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2494 (_rows : Prices q) : hit2156 q → hit2494 q → False :=
  fun h2156 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2494 h2494))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2464_3199 (_rows : Prices q) : hit2156 q → hit2464 q → hit3199 q → False :=
  fun h2156 h2464 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up3199 h3199))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2156_2464_3142_3215 (_rows : Prices q) : hit2156 q → hit2464 q → hit3142 q → hit3215 q → False :=
  fun h2156 h2464 h3142 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up3142 h3142))) (Strict.weak (up3215 h3215))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2464_3142_3203 (_rows : Prices q) : hit2156 q → hit2464 q → hit3142 q → hit3203 q → False :=
  fun h2156 h2464 h3142 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up3142 h3142))) (Strict.weak (up3203 h3203))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2464_3097_3215 (_rows : Prices q) : hit2156 q → hit2464 q → hit3097 q → hit3215 q → False :=
  fun h2156 h2464 h3097 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up3097 h3097))) (Strict.weak (up3215 h3215))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2464_2949_3203 (_rows : Prices q) : hit2156 q → hit2464 q → hit2949 q → hit3203 q → False :=
  fun h2156 h2464 h2949 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2949 h2949))) (Strict.weak (up3203 h3203))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2156_2464_2784_3151 (_rows : Prices q) : hit2156 q → hit2464 q → hit2784 q → hit3151 q → False :=
  fun h2156 h2464 h2784 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2784 h2784))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban2156_2464_2731_2908_3215 (_rows : Prices q) : hit2156 q → hit2464 q → hit2731 q → hit2908 q → hit3215 q → False :=
  fun h2156 h2464 h2731 h2908 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2464 h2464))) (Strict.weak (up2731 h2731))) (Strict.weak (up2908 h2908))) (Strict.weak (up3215 h3215))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2462_3142 (_rows : Prices q) : hit2156 q → hit2462 q → hit3142 q → False :=
  fun h2156 h2462 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2462 h2462))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) rfl

theorem ban2156_2462_2708_2923_3203 (_rows : Prices q) : hit2156 q → hit2462 q → hit2708 q → hit2923 q → hit3203 q → False :=
  fun h2156 h2462 h2708 h2923 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2462 h2462))) (Strict.weak (up2708 h2708))) (Strict.weak (up2923 h2923))) (Strict.weak (up3203 h3203))) (rowBound129 _rows)) rfl

theorem ban2156_2462_2549 (_rows : Prices q) : hit2156 q → hit2462 q → hit2549 q → False :=
  fun h2156 h2462 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2462 h2462))) (Strict.weak (up2549 h2549))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2156_2458_3097 (_rows : Prices q) : hit2156 q → hit2458 q → hit3097 q → False :=
  fun h2156 h2458 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2458 h2458))) (Strict.weak (up3097 h3097))) (rowBound126 _rows)) rfl

theorem ban2156_2447 (_rows : Prices q) : hit2156 q → hit2447 q → False :=
  fun h2156 h2447 => Strict.close (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2447 h2447))) (rowBound126 _rows)) rfl

theorem ban2156_2417_3142 (_rows : Prices q) : hit2156 q → hit2417 q → hit3142 q → False :=
  fun h2156 h2417 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2417 h2417))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2417_2708_2742_2930_3215 (_rows : Prices q) : hit2156 q → hit2417 q → hit2708 q → hit2742 q → hit2930 q → hit3215 q → False :=
  fun h2156 h2417 h2708 h2742 h2930 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2417 h2417))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2742 h2742))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2416_3151 (_rows : Prices q) : hit2156 q → hit2416 q → hit3151 q → False :=
  fun h2156 h2416 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2416 h2416))) (Strict.weak (up3151 h3151))) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2416_3115_3142 (_rows : Prices q) : hit2156 q → hit2416 q → hit3115 q → hit3142 q → False :=
  fun h2156 h2416 h3115 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up3115 h3115))) (Strict.weak (up3142 h3142))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2416_2933_3215 (_rows : Prices q) : hit2156 q → hit2416 q → hit2933 q → hit3215 q → False :=
  fun h2156 h2416 h2933 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2416 h2416))) (Strict.weak (up2933 h2933))) (Strict.weak (up3215 h3215))) (rowBound101 _rows)) (rowBound131 _rows)) rfl

theorem ban2156_2416_2750_3215 (_rows : Prices q) : hit2156 q → hit2416 q → hit2750 q → hit3215 q → False :=
  fun h2156 h2416 h2750 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2416 h2416))) (Strict.weak (up2750 h2750))) (Strict.weak (up3215 h3215))) (rowBound97 _rows)) (rowBound131 _rows)) rfl

theorem ban2156_2416_2694_2922_3219 (_rows : Prices q) : hit2156 q → hit2416 q → hit2694 q → hit2922 q → hit3219 q → False :=
  fun h2156 h2416 h2694 h2922 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2694 h2694))) (Strict.weak (up2922 h2922))) (Strict.weak (up3219 h3219))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2156_2416_2677_2930_3215 (_rows : Prices q) : hit2156 q → hit2416 q → hit2677 q → hit2930 q → hit3215 q → False :=
  fun h2156 h2416 h2677 h2930 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2416 h2416))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2930 h2930))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2156_2416_2666_2923_3215 (_rows : Prices q) : hit2156 q → hit2416 q → hit2666 q → hit2923 q → hit3215 q → False :=
  fun h2156 h2416 h2666 h2923 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2416 h2416))) (Strict.weak (up2666 h2666))) (Strict.weak (up2923 h2923))) (Strict.weak (up3215 h3215))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2413_3142 (_rows : Prices q) : hit2156 q → hit2413 q → hit3142 q → False :=
  fun h2156 h2413 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2413 h2413))) (Strict.weak (up3142 h3142))) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2413_3097 (_rows : Prices q) : hit2156 q → hit2413 q → hit3097 q → False :=
  fun h2156 h2413 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2413 h2413))) (Strict.weak (up3097 h3097))) (rowBound112 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2383_2604_3039 (_rows : Prices q) : hit2156 q → hit2383 q → hit2604 q → hit3039 q → False :=
  fun h2156 h2383 h2604 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2383 h2383))) (Strict.weak (up2604 h2604))) (Strict.weak (up3039 h3039))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2382_3093 (_rows : Prices q) : hit2156 q → hit2382 q → hit3093 q → False :=
  fun h2156 h2382 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2382 h2382))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2376 (_rows : Prices q) : hit2156 q → hit2376 q → False :=
  fun h2156 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2376 h2376))) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2367_2416_3115 (_rows : Prices q) : hit2156 q → hit2367 q → hit2416 q → hit3115 q → False :=
  fun h2156 h2367 h2416 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2367 h2367))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up3115 h3115))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2366_2416_3142 (_rows : Prices q) : hit2156 q → hit2366 q → hit2416 q → hit3142 q → False :=
  fun h2156 h2366 h2416 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2366 h2366))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up3142 h3142))) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2364_2464 (_rows : Prices q) : hit2156 q → hit2364 q → hit2464 q → False :=
  fun h2156 h2364 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2364 h2364))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2156_2355_2708_2925_3215 (_rows : Prices q) : hit2156 q → hit2355 q → hit2708 q → hit2925 q → hit3215 q → False :=
  fun h2156 h2355 h2708 h2925 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2355 h2355))) (Strict.weak (up2708 h2708))) (Strict.weak (up2925 h2925))) (Strict.weak (up3215 h3215))) (rowBound114 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2351_2453_3151 (_rows : Prices q) : hit2156 q → hit2351 q → hit2453 q → hit3151 q → False :=
  fun h2156 h2351 h2453 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2351 h2351))) (Strict.weak (up2453 h2453))) (Strict.weak (up3151 h3151))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban2156_2351_2453_2677_2930_3215 (_rows : Prices q) : hit2156 q → hit2351 q → hit2453 q → hit2677 q → hit2930 q → hit3215 q → False :=
  fun h2156 h2351 h2453 h2677 h2930 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2351 h2351))) (Strict.weak (up2453 h2453))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2930 h2930))) (Strict.weak (up3215 h3215))) (Strict.weak (up3215 h3215))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2156_2351_2416_2927_3215 (_rows : Prices q) : hit2156 q → hit2351 q → hit2416 q → hit2927 q → hit3215 q → False :=
  fun h2156 h2351 h2416 h2927 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2351 h2351))) (Strict.weak (up2416 h2416))) (Strict.weak (up2927 h2927))) (Strict.weak (up3215 h3215))) (rowBound101 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2351_2416_2925_3215 (_rows : Prices q) : hit2156 q → hit2351 q → hit2416 q → hit2925 q → hit3215 q → False :=
  fun h2156 h2351 h2416 h2925 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2416 h2416))) (Strict.weak (up2925 h2925))) (Strict.weak (up3215 h3215))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2351_2416_2815 (_rows : Prices q) : hit2156 q → hit2351 q → hit2416 q → hit2815 q → False :=
  fun h2156 h2351 h2416 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2416 h2416))) (Strict.weak (up2815 h2815))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2331_2746_2908_3215 (_rows : Prices q) : hit2156 q → hit2331 q → hit2746 q → hit2908 q → hit3215 q → False :=
  fun h2156 h2331 h2746 h2908 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2331 h2331))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3215 h3215))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2331_2416_2730_2908_3215 (_rows : Prices q) : hit2156 q → hit2331 q → hit2416 q → hit2730 q → hit2908 q → hit3215 q → False :=
  fun h2156 h2331 h2416 h2730 h2908 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2331 h2331))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3215 h3215))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2331_2367_2453_2730_2908 (_rows : Prices q) : hit2156 q → hit2331 q → hit2367 q → hit2453 q → hit2730 q → hit2908 q → False :=
  fun h2156 h2331 h2367 h2453 h2730 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2331 h2331))) (Strict.weak (up2367 h2367))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2331_2366_2416_2730_2908 (_rows : Prices q) : hit2156 q → hit2331 q → hit2366 q → hit2416 q → hit2730 q → hit2908 q → False :=
  fun h2156 h2331 h2366 h2416 h2730 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2156_2305_2416_2708_2922_3215 (_rows : Prices q) : hit2156 q → hit2305 q → hit2416 q → hit2708 q → hit2922 q → hit3215 q → False :=
  fun h2156 h2305 h2416 h2708 h2922 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2156 h2156))) (Strict.weak (up2305 h2305))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2922 h2922))) (Strict.weak (up2922 h2922))) (Strict.weak (up3215 h3215))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2303_3001_3142 (_rows : Prices q) : hit2156 q → hit2303 q → hit3001 q → hit3142 q → False :=
  fun h2156 h2303 h3001 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2303 h2303))) (Strict.weak (up3001 h3001))) (Strict.weak (up3142 h3142))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) rfl

theorem ban2156_2297_2331_2416_2730_3052 (_rows : Prices q) : hit2156 q → hit2297 q → hit2331 q → hit2416 q → hit2730 q → hit3052 q → False :=
  fun h2156 h2297 h2331 h2416 h2730 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2297 h2297))) (Strict.weak (up2297 h2297))) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2730 h2730))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2156_2282_2457_3151 (_rows : Prices q) : hit2156 q → hit2282 q → hit2457 q → hit3151 q → False :=
  fun h2156 h2282 h2457 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2282 h2282))) (Strict.weak (up2457 h2457))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban2156_2273_2416_3142 (_rows : Prices q) : hit2156 q → hit2273 q → hit2416 q → hit3142 q → False :=
  fun h2156 h2273 h2416 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2273 h2273))) (Strict.weak (up2416 h2416))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (rowBound95 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2273_2416_2923 (_rows : Prices q) : hit2156 q → hit2273 q → hit2416 q → hit2923 q → False :=
  fun h2156 h2273 h2416 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2273 h2273))) (Strict.weak (up2416 h2416))) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2257_3001 (_rows : Prices q) : hit2156 q → hit2257 q → hit3001 q → False :=
  fun h2156 h2257 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2257 h2257))) (Strict.weak (up3001 h3001))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2256_3041_3215 (_rows : Prices q) : hit2156 q → hit2256 q → hit3041 q → hit3215 q → False :=
  fun h2156 h2256 h3041 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up3041 h3041))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2256_2949_3215 (_rows : Prices q) : hit2156 q → hit2256 q → hit2949 q → hit3215 q → False :=
  fun h2156 h2256 h2949 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2949 h2949))) (Strict.weak (up3215 h3215))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2256_2794_2876 (_rows : Prices q) : hit2156 q → hit2256 q → hit2794 q → hit2876 q → False :=
  fun h2156 h2256 h2794 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2256 h2256))) (Strict.weak (up2794 h2794))) (Strict.weak (up2876 h2876))) (rowBound97 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2156_2256_2722_3001_3043 (_rows : Prices q) : hit2156 q → hit2256 q → hit2722 q → hit3001 q → hit3043 q → False :=
  fun h2156 h2256 h2722 h3001 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2256 h2256))) (Strict.weak (up2722 h2722))) (Strict.weak (up3001 h3001))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2156_2256_2458_3041 (_rows : Prices q) : hit2156 q → hit2256 q → hit2458 q → hit3041 q → False :=
  fun h2156 h2256 h2458 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2256 h2256))) (Strict.weak (up2458 h2458))) (Strict.weak (up3041 h3041))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2156_2256_2446 (_rows : Prices q) : hit2156 q → hit2256 q → hit2446 q → False :=
  fun h2156 h2256 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2256 h2256))) (Strict.weak (up2446 h2446))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2156_2256_2414_3142 (_rows : Prices q) : hit2156 q → hit2256 q → hit2414 q → hit3142 q → False :=
  fun h2156 h2256 h2414 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2256 h2256))) (Strict.weak (up2414 h2414))) (Strict.weak (up3142 h3142))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2256_2414_3041 (_rows : Prices q) : hit2156 q → hit2256 q → hit2414 q → hit3041 q → False :=
  fun h2156 h2256 h2414 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2256 h2256))) (Strict.weak (up2256 h2256))) (Strict.weak (up2414 h2414))) (Strict.weak (up3041 h3041))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2156_2256_2413_3095 (_rows : Prices q) : hit2156 q → hit2256 q → hit2413 q → hit3095 q → False :=
  fun h2156 h2256 h2413 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2256 h2256))) (Strict.weak (up2413 h2413))) (Strict.weak (up3095 h3095))) (rowBound99 _rows)) (rowBound112 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2222_3151 (_rows : Prices q) : hit2156 q → hit2222 q → hit3151 q → False :=
  fun h2156 h2222 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2222 h2222))) (Strict.weak (up3151 h3151))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban2156_2222_3115_3217 (_rows : Prices q) : hit2156 q → hit2222 q → hit3115 q → hit3217 q → False :=
  fun h2156 h2222 h3115 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2156 h2156))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up2222 h2222))) (Strict.weak (up3115 h3115))) (Strict.weak (up3115 h3115))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2156_2222_3095 (_rows : Prices q) : hit2156 q → hit2222 q → hit3095 q → False :=
  fun h2156 h2222 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2222 h2222))) (Strict.weak (up3095 h3095))) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2156_2222_3044 (_rows : Prices q) : hit2156 q → hit2222 q → hit3044 q → False :=
  fun h2156 h2222 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2156 h2156) (Strict.weak (up2222 h2222))) (Strict.weak (up3044 h3044))) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

end Submission.Eleven.Loop.F243121B21

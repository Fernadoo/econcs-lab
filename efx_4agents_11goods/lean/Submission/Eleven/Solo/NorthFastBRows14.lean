import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.NorthFastBRows13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3202_n3323 (_rows : NorthFast q) : hit3202 q → ¬ hit3323 q → False :=
  fun h3202 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3323 h3323)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound42 _rows)) rfl

theorem ban3201_n3163 (_rows : NorthFast q) : hit3201 q → ¬ hit3163 q → False :=
  fun h3201 h3163 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (down3163 h3163)) (rowBound124 _rows)) rfl

theorem ban3201_n3197 (_rows : NorthFast q) : hit3201 q → ¬ hit3197 q → False :=
  fun h3201 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3197 h3197)) (rowBound124 _rows)) (rowBound115 _rows)) rfl

theorem ban3200_n3160 (_rows : NorthFast q) : hit3200 q → ¬ hit3160 q → False :=
  fun h3200 h3160 => Strict.close (Strict.combine (Strict.combine (up3200 h3200) (down3160 h3160)) (rowBound124 _rows)) rfl

theorem ban3200_n3330 (_rows : NorthFast q) : hit3200 q → ¬ hit3330 q → False :=
  fun h3200 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3330 h3330)) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban3199_3568 (_rows : NorthFast q) : hit3199 q → hit3568 q → False :=
  fun h3199 h3568 => Strict.close (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3568 h3568))) (rowBound122 _rows)) rfl

theorem ban3199_3567 (_rows : NorthFast q) : hit3199 q → hit3567 q → False :=
  fun h3199 h3567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3567 h3567))) (rowBound122 _rows)) (rowBound112 _rows)) rfl

theorem ban3199_3557 (_rows : NorthFast q) : hit3199 q → hit3557 q → False :=
  fun h3199 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3557 h3557))) (rowBound122 _rows)) (rowBound110 _rows)) rfl

theorem ban3198_3568 (_rows : NorthFast q) : hit3198 q → hit3568 q → False :=
  fun h3198 h3568 => Strict.close (Strict.combine (up3198 h3198) (Strict.weak (up3568 h3568))) rfl

theorem ban3197_3554 (_rows : NorthFast q) : hit3197 q → hit3554 q → False :=
  fun h3197 h3554 => Strict.close (Strict.combine (up3197 h3197) (Strict.weak (up3554 h3554))) rfl

theorem ban3197_3498_3569 (_rows : NorthFast q) : hit3197 q → hit3498 q → hit3569 q → False :=
  fun h3197 h3498 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3498 h3498))) (Strict.weak (up3569 h3569))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban3196_3547 (_rows : NorthFast q) : hit3196 q → hit3547 q → False :=
  fun h3196 h3547 => Strict.close (Strict.combine (up3196 h3196) (Strict.weak (up3547 h3547))) rfl

theorem ban3195_3533 (_rows : NorthFast q) : hit3195 q → hit3533 q → False :=
  fun h3195 h3533 => Strict.close (Strict.combine (up3195 h3195) (Strict.weak (up3533 h3533))) rfl

theorem ban3190_3481 (_rows : NorthFast q) : hit3190 q → hit3481 q → False :=
  fun h3190 h3481 => Strict.close (Strict.combine (up3190 h3190) (Strict.weak (up3481 h3481))) rfl

theorem ban3189_3498_3568 (_rows : NorthFast q) : hit3189 q → hit3498 q → hit3568 q → False :=
  fun h3189 h3498 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3498 h3498))) (Strict.weak (up3568 h3568))) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3184_n3171 (_rows : NorthFast q) : hit3184 q → ¬ hit3171 q → False :=
  fun h3184 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3171 h3171)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3184_n3173 (_rows : NorthFast q) : hit3184 q → ¬ hit3173 q → False :=
  fun h3184 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (Strict.weak (up3184 h3184))) (down3173 h3173)) (down3173 h3173)) (down3173 h3173)) (down3173 h3173)) (down3173 h3173)) (down3173 h3173)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3183_n3170 (_rows : NorthFast q) : hit3183 q → ¬ hit3170 q → False :=
  fun h3183 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3170 h3170)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban3182_n3167 (_rows : NorthFast q) : hit3182 q → ¬ hit3167 q → False :=
  fun h3182 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3167 h3167)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3182_n3170 (_rows : NorthFast q) : hit3182 q → ¬ hit3170 q → False :=
  fun h3182 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3170 h3170)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3182_n3199 (_rows : NorthFast q) : hit3182 q → ¬ hit3199 q → False :=
  fun h3182 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3199 h3199)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3181_n3245 (_rows : NorthFast q) : hit3181 q → ¬ hit3245 q → False :=
  fun h3181 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3245 h3245)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3179_n3171 (_rows : NorthFast q) : hit3179 q → ¬ hit3171 q → False :=
  fun h3179 h3171 => Strict.close (Strict.combine (Strict.combine (up3179 h3179) (down3171 h3171)) (rowBound104 _rows)) rfl

theorem ban3179_n3173 (_rows : NorthFast q) : hit3179 q → ¬ hit3173 q → False :=
  fun h3179 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3173 h3173)) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban3179_n3174 (_rows : NorthFast q) : hit3179 q → ¬ hit3174 q → False :=
  fun h3179 h3174 => Strict.close (Strict.combine (Strict.combine (up3179 h3179) (down3174 h3174)) (rowBound48 _rows)) rfl

theorem ban3179_n3178 (_rows : NorthFast q) : hit3179 q → ¬ hit3178 q → False :=
  fun h3179 h3178 => Strict.close (Strict.combine (Strict.combine (up3179 h3179) (down3178 h3178)) (rowBound108 _rows)) rfl

theorem ban3179_n3190 (_rows : NorthFast q) : hit3179 q → ¬ hit3190 q → False :=
  fun h3179 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3190 h3190)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban3178_n3173 (_rows : NorthFast q) : hit3178 q → ¬ hit3173 q → False :=
  fun h3178 h3173 => Strict.close (Strict.combine (Strict.combine (up3178 h3178) (down3173 h3173)) (rowBound48 _rows)) rfl

theorem ban3177_n2855 (_rows : NorthFast q) : hit3177 q → ¬ hit2855 q → False :=
  fun h3177 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down2855 h2855)) (rowBound112 _rows)) (rowBound17 _rows)) rfl

theorem ban3177_n3170 (_rows : NorthFast q) : hit3177 q → ¬ hit3170 q → False :=
  fun h3177 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (down3170 h3170)) (down3170 h3170)) (down3170 h3170)) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban3177_n3175 (_rows : NorthFast q) : hit3177 q → ¬ hit3175 q → False :=
  fun h3177 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3175 h3175)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3177_n3178 (_rows : NorthFast q) : hit3177 q → ¬ hit3178 q → False :=
  fun h3177 h3178 => Strict.close (Strict.combine (Strict.combine (up3177 h3177) (down3178 h3178)) (rowBound114 _rows)) rfl

theorem ban3176_n3245 (_rows : NorthFast q) : hit3176 q → ¬ hit3245 q → False :=
  fun h3176 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3245 h3245)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban3174_n3171 (_rows : NorthFast q) : hit3174 q → ¬ hit3171 q → False :=
  fun h3174 h3171 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3171 h3171)) (rowBound106 _rows)) rfl

theorem ban3174_n3173 (_rows : NorthFast q) : hit3174 q → ¬ hit3173 q → False :=
  fun h3174 h3173 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3173 h3173)) (rowBound108 _rows)) rfl

theorem ban3174_n3190 (_rows : NorthFast q) : hit3174 q → ¬ hit3190 q → False :=
  fun h3174 h3190 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3190 h3190)) (rowBound25 _rows)) rfl

theorem ban3172_n3167 (_rows : NorthFast q) : hit3172 q → ¬ hit3167 q → False :=
  fun h3172 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3167 h3167)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban3172_n3170 (_rows : NorthFast q) : hit3172 q → ¬ hit3170 q → False :=
  fun h3172 h3170 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3170 h3170)) (rowBound106 _rows)) rfl

theorem ban3172_n3173 (_rows : NorthFast q) : hit3172 q → ¬ hit3173 q → False :=
  fun h3172 h3173 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3173 h3173)) (rowBound114 _rows)) rfl

theorem ban3172_n3175 (_rows : NorthFast q) : hit3172 q → ¬ hit3175 q → False :=
  fun h3172 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3175 h3175)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3172_n3183 (_rows : NorthFast q) : hit3172 q → ¬ hit3183 q → False :=
  fun h3172 h3183 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3183 h3183)) (rowBound25 _rows)) rfl

theorem ban3169_n3170 (_rows : NorthFast q) : hit3169 q → ¬ hit3170 q → False :=
  fun h3169 h3170 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down3170 h3170)) (rowBound108 _rows)) rfl

theorem ban3169_n3171 (_rows : NorthFast q) : hit3169 q → ¬ hit3171 q → False :=
  fun h3169 h3171 => Strict.close (Strict.combine (Strict.combine (up3169 h3169) (down3171 h3171)) (rowBound114 _rows)) rfl

theorem ban3167_3383 (_rows : NorthFast q) : hit3167 q → hit3383 q → False :=
  fun h3167 h3383 => Strict.close (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3383 h3383))) (rowBound108 _rows)) rfl

theorem ban3166_n2374 (_rows : NorthFast q) : hit3166 q → ¬ hit2374 q → False :=
  fun h3166 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down2374 h2374)) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem ban3166_n3156 (_rows : NorthFast q) : hit3166 q → ¬ hit3156 q → False :=
  fun h3166 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3156 h3156)) (rowBound112 _rows)) (rowBound19 _rows)) rfl

theorem ban3166_n3167 (_rows : NorthFast q) : hit3166 q → ¬ hit3167 q → False :=
  fun h3166 h3167 => Strict.close (Strict.combine (Strict.combine (up3166 h3166) (down3167 h3167)) (rowBound124 _rows)) rfl

theorem ban3166_n3169 (_rows : NorthFast q) : hit3166 q → ¬ hit3169 q → False :=
  fun h3166 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3169 h3169)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban3166_n3170 (_rows : NorthFast q) : hit3166 q → ¬ hit3170 q → False :=
  fun h3166 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3170 h3170)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban3166_n3171 (_rows : NorthFast q) : hit3166 q → ¬ hit3171 q → False :=
  fun h3166 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3171 h3171)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban3166_n3245 (_rows : NorthFast q) : hit3166 q → ¬ hit3245 q → False :=
  fun h3166 h3245 => Strict.close (Strict.combine (up3166 h3166) (down3245 h3245)) rfl

theorem ban3165_n3182 (_rows : NorthFast q) : hit3165 q → ¬ hit3182 q → False :=
  fun h3165 h3182 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (down3182 h3182)) (rowBound108 _rows)) rfl

theorem ban3165_n3245 (_rows : NorthFast q) : hit3165 q → ¬ hit3245 q → False :=
  fun h3165 h3245 => Strict.close (Strict.combine (Strict.combine (up3165 h3165) (down3245 h3245)) (rowBound18 _rows)) rfl

theorem ban3164_3554 (_rows : NorthFast q) : hit3164 q → hit3554 q → False :=
  fun h3164 h3554 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3554 h3554))) (rowBound19 _rows)) rfl

theorem ban3164_n3197 (_rows : NorthFast q) : hit3164 q → ¬ hit3197 q → False :=
  fun h3164 h3197 => Strict.close (Strict.combine (Strict.combine (up3164 h3164) (down3197 h3197)) (rowBound19 _rows)) rfl

theorem ban3163_n3164 (_rows : NorthFast q) : hit3163 q → ¬ hit3164 q → False :=
  fun h3163 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3164 h3164)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3163_n3197 (_rows : NorthFast q) : hit3163 q → ¬ hit3197 q → False :=
  fun h3163 h3197 => Strict.close (Strict.combine (Strict.combine (up3163 h3163) (down3197 h3197)) (rowBound115 _rows)) rfl

theorem ban3162_n3195 (_rows : NorthFast q) : hit3162 q → ¬ hit3195 q → False :=
  fun h3162 h3195 => Strict.close (Strict.combine (Strict.combine (up3162 h3162) (down3195 h3195)) (rowBound19 _rows)) rfl

theorem ban3161_3362 (_rows : NorthFast q) : hit3161 q → hit3362 q → False :=
  fun h3161 h3362 => Strict.close (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3362 h3362))) (rowBound108 _rows)) rfl

theorem ban3160_n3195 (_rows : NorthFast q) : hit3160 q → ¬ hit3195 q → False :=
  fun h3160 h3195 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (down3195 h3195)) (rowBound115 _rows)) rfl

theorem ban3160_n3434 (_rows : NorthFast q) : hit3160 q → ¬ hit3434 q → False :=
  fun h3160 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (down3434 h3434)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3159_n3156 (_rows : NorthFast q) : hit3159 q → ¬ hit3156 q → False :=
  fun h3159 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (down3156 h3156)) (down3156 h3156)) (rowBound54 _rows)) (rowBound19 _rows)) rfl

theorem ban3159_n3323 (_rows : NorthFast q) : hit3159 q → ¬ hit3323 q → False :=
  fun h3159 h3323 => Strict.close (Strict.combine (Strict.combine (up3159 h3159) (down3323 h3323)) (rowBound42 _rows)) rfl

theorem ban3158_n3156 (_rows : NorthFast q) : hit3158 q → ¬ hit3156 q → False :=
  fun h3158 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3158 h3158))) (down3156 h3156)) (down3156 h3156)) (down3156 h3156)) (down3156 h3156)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3158_n3159 (_rows : NorthFast q) : hit3158 q → ¬ hit3159 q → False :=
  fun h3158 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3159 h3159)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban3158_n3323 (_rows : NorthFast q) : hit3158 q → ¬ hit3323 q → False :=
  fun h3158 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (down3323 h3323)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban3155_n3156 (_rows : NorthFast q) : hit3155 q → ¬ hit3156 q → False :=
  fun h3155 h3156 => Strict.close (Strict.combine (Strict.combine (up3155 h3155) (down3156 h3156)) (rowBound53 _rows)) rfl

theorem ban3154_n3156 (_rows : NorthFast q) : hit3154 q → ¬ hit3156 q → False :=
  fun h3154 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3156 h3156)) (down3156 h3156)) (rowBound55 _rows)) (rowBound19 _rows)) rfl

theorem ban3151_n3156 (_rows : NorthFast q) : hit3151 q → ¬ hit3156 q → False :=
  fun h3151 h3156 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down3156 h3156)) (rowBound41 _rows)) rfl

theorem ban3144_3489 (_rows : NorthFast q) : hit3144 q → hit3489 q → False :=
  fun h3144 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3489 h3489))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3144_3382 (_rows : NorthFast q) : hit3144 q → hit3382 q → False :=
  fun h3144 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (Strict.weak (up3382 h3382))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3140_3365_3379 (_rows : NorthFast q) : hit3140 q → hit3365 q → hit3379 q → False :=
  fun h3140 h3365 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (Strict.weak (up3365 h3365))) (Strict.weak (up3379 h3379))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban3140_n2974 (_rows : NorthFast q) : hit3140 q → ¬ hit2974 q → False :=
  fun h3140 h2974 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down2974 h2974)) (rowBound19 _rows)) rfl

theorem ban3137_n2717 (_rows : NorthFast q) : hit3137 q → ¬ hit2717 q → False :=
  fun h3137 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down2717 h2717)) (rowBound114 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban3137_n2999 (_rows : NorthFast q) : hit3137 q → ¬ hit2999 q → False :=
  fun h3137 h2999 => Strict.close (Strict.combine (Strict.combine (up3137 h3137) (down2999 h2999)) (rowBound114 _rows)) rfl

theorem ban3136_n3483 (_rows : NorthFast q) : hit3136 q → ¬ hit3483 q → False :=
  fun h3136 h3483 => Strict.close (Strict.combine (Strict.combine (up3136 h3136) (down3483 h3483)) (rowBound106 _rows)) rfl

theorem ban3135_n2801 (_rows : NorthFast q) : hit3135 q → ¬ hit2801 q → False :=
  fun h3135 h2801 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down2801 h2801)) (rowBound25 _rows)) rfl

theorem ban3135_n3482 (_rows : NorthFast q) : hit3135 q → ¬ hit3482 q → False :=
  fun h3135 h3482 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3482 h3482)) (rowBound106 _rows)) rfl

theorem ban3134_3171 (_rows : NorthFast q) : hit3134 q → hit3171 q → False :=
  fun h3134 h3171 => Strict.close (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up3171 h3171))) (rowBound25 _rows)) rfl

theorem ban3133_n2387 (_rows : NorthFast q) : hit3133 q → ¬ hit2387 q → False :=
  fun h3133 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down2387 h2387)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban3133_n2798 (_rows : NorthFast q) : hit3133 q → ¬ hit2798 q → False :=
  fun h3133 h2798 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (down2798 h2798)) (rowBound25 _rows)) rfl

theorem ban3131_n2717 (_rows : NorthFast q) : hit3131 q → ¬ hit2717 q → False :=
  fun h3131 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down2717 h2717)) (rowBound114 _rows)) (rowBound25 _rows)) (rowBound23 _rows)) rfl

theorem ban3131_n3502 (_rows : NorthFast q) : hit3131 q → ¬ hit3502 q → False :=
  fun h3131 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3502 h3502)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban3129_3373 (_rows : NorthFast q) : hit3129 q → hit3373 q → False :=
  fun h3129 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (Strict.weak (up3373 h3373))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban3129_n2517 (_rows : NorthFast q) : hit3129 q → ¬ hit2517 q → False :=
  fun h3129 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down2517 h2517)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban3129_n2795 (_rows : NorthFast q) : hit3129 q → ¬ hit2795 q → False :=
  fun h3129 h2795 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (down2795 h2795)) (rowBound25 _rows)) rfl

theorem ban3129_n3073 (_rows : NorthFast q) : hit3129 q → ¬ hit3073 q → False :=
  fun h3129 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3073 h3073)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban3129_n3316 (_rows : NorthFast q) : hit3129 q → ¬ hit3316 q → False :=
  fun h3129 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3129 h3129) (down3316 h3316)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban3128_n2805 (_rows : NorthFast q) : hit3128 q → ¬ hit2805 q → False :=
  fun h3128 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down2805 h2805)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban3127_n2804 (_rows : NorthFast q) : hit3127 q → ¬ hit2804 q → False :=
  fun h3127 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down2804 h2804)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban3126_n2793 (_rows : NorthFast q) : hit3126 q → ¬ hit2793 q → False :=
  fun h3126 h2793 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (down2793 h2793)) (rowBound25 _rows)) rfl

theorem ban3126_n2990 (_rows : NorthFast q) : hit3126 q → ¬ hit2990 q → False :=
  fun h3126 h2990 => Strict.close (Strict.combine (Strict.combine (up3126 h3126) (down2990 h2990)) (rowBound114 _rows)) rfl

theorem ban3126_n3478 (_rows : NorthFast q) : hit3126 q → ¬ hit3478 q → False :=
  fun h3126 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3126 h3126) (down3478 h3478)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban3125_n2443 (_rows : NorthFast q) : hit3125 q → ¬ hit2443 q → False :=
  fun h3125 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down2443 h2443)) (down2443 h2443)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban3123_n3121 (_rows : NorthFast q) : hit3123 q → ¬ hit3121 q → False :=
  fun h3123 h3121 => Strict.close (Strict.combine (Strict.combine (up3123 h3123) (down3121 h3121)) (rowBound25 _rows)) rfl

theorem ban3122_3414_3502 (_rows : NorthFast q) : hit3122 q → hit3414 q → hit3502 q → False :=
  fun h3122 h3414 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3414 h3414))) (Strict.weak (up3502 h3502))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3120_n3323 (_rows : NorthFast q) : hit3120 q → ¬ hit3323 q → False :=
  fun h3120 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3323 h3323)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban3120_n3326 (_rows : NorthFast q) : hit3120 q → ¬ hit3326 q → False :=
  fun h3120 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3326 h3326)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban3116_n2757 (_rows : NorthFast q) : hit3116 q → ¬ hit2757 q → False :=
  fun h3116 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down2757 h2757)) (rowBound114 _rows)) (rowBound25 _rows)) rfl

theorem ban3116_n2758 (_rows : NorthFast q) : hit3116 q → ¬ hit2758 q → False :=
  fun h3116 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down2758 h2758)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound25 _rows)) rfl

theorem ban3116_n2790 (_rows : NorthFast q) : hit3116 q → ¬ hit2790 q → False :=
  fun h3116 h2790 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down2790 h2790)) (rowBound25 _rows)) rfl

theorem ban3116_n2988 (_rows : NorthFast q) : hit3116 q → ¬ hit2988 q → False :=
  fun h3116 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (down2988 h2988)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem ban3114_n2788 (_rows : NorthFast q) : hit3114 q → ¬ hit2788 q → False :=
  fun h3114 h2788 => Strict.close (Strict.combine (Strict.combine (up3114 h3114) (down2788 h2788)) (rowBound25 _rows)) rfl

theorem ban3114_n3073 (_rows : NorthFast q) : hit3114 q → ¬ hit3073 q → False :=
  fun h3114 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (down3073 h3073)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) rfl

theorem ban3114_n3440 (_rows : NorthFast q) : hit3114 q → ¬ hit3440 q → False :=
  fun h3114 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3114 h3114) (Strict.weak (up3114 h3114))) (down3440 h3440)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban3113_n2765 (_rows : NorthFast q) : hit3113 q → ¬ hit2765 q → False :=
  fun h3113 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down2765 h2765)) (rowBound114 _rows)) (rowBound23 _rows)) rfl

theorem ban3112_n2764 (_rows : NorthFast q) : hit3112 q → ¬ hit2764 q → False :=
  fun h3112 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down2764 h2764)) (rowBound114 _rows)) (rowBound23 _rows)) rfl

theorem ban3112_n2804 (_rows : NorthFast q) : hit3112 q → ¬ hit2804 q → False :=
  fun h3112 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3112 h3112) (down2804 h2804)) (rowBound108 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban3111_n2750 (_rows : NorthFast q) : hit3111 q → ¬ hit2750 q → False :=
  fun h3111 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down2750 h2750)) (rowBound114 _rows)) (rowBound25 _rows)) rfl

theorem ban3111_n2786 (_rows : NorthFast q) : hit3111 q → ¬ hit2786 q → False :=
  fun h3111 h2786 => Strict.close (Strict.combine (Strict.combine (up3111 h3111) (down2786 h2786)) (rowBound25 _rows)) rfl

theorem ban3111_n2793 (_rows : NorthFast q) : hit3111 q → ¬ hit2793 q → False :=
  fun h3111 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down2793 h2793)) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban3099_n3325 (_rows : NorthFast q) : hit3099 q → ¬ hit3325 q → False :=
  fun h3099 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3325 h3325)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban3098_n3055 (_rows : NorthFast q) : hit3098 q → ¬ hit3055 q → False :=
  fun h3098 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3055 h3055)) (rowBound108 _rows)) (rowBound53 _rows)) rfl

theorem ban3098_n3313 (_rows : NorthFast q) : hit3098 q → ¬ hit3313 q → False :=
  fun h3098 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3313 h3313)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban3097_n3091 (_rows : NorthFast q) : hit3097 q → ¬ hit3091 q → False :=
  fun h3097 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3091 h3091)) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem ban3097_n3250 (_rows : NorthFast q) : hit3097 q → ¬ hit3250 q → False :=
  fun h3097 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3250 h3250)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound19 _rows)) rfl

theorem ban3094_3229 (_rows : NorthFast q) : hit3094 q → hit3229 q → False :=
  fun h3094 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3229 h3229))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban3094_n2759 (_rows : NorthFast q) : hit3094 q → ¬ hit2759 q → False :=
  fun h3094 h2759 => Strict.close (Strict.combine (Strict.combine (up3094 h3094) (down2759 h2759)) (rowBound25 _rows)) rfl

theorem ban3093_n2758 (_rows : NorthFast q) : hit3093 q → ¬ hit2758 q → False :=
  fun h3093 h2758 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down2758 h2758)) (rowBound25 _rows)) rfl

theorem ban3091_3513 (_rows : NorthFast q) : hit3091 q → hit3513 q → False :=
  fun h3091 h3513 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3513 h3513))) (rowBound114 _rows)) rfl

theorem ban3090_3229 (_rows : NorthFast q) : hit3090 q → hit3229 q → False :=
  fun h3090 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3229 h3229))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban3090_n2754 (_rows : NorthFast q) : hit3090 q → ¬ hit2754 q → False :=
  fun h3090 h2754 => Strict.close (Strict.combine (Strict.combine (up3090 h3090) (down2754 h2754)) (rowBound25 _rows)) rfl

theorem ban3089_n2765 (_rows : NorthFast q) : hit3089 q → ¬ hit2765 q → False :=
  fun h3089 h2765 => Strict.close (Strict.combine (Strict.combine (up3089 h3089) (down2765 h2765)) (rowBound23 _rows)) rfl

theorem ban3088_n2764 (_rows : NorthFast q) : hit3088 q → ¬ hit2764 q → False :=
  fun h3088 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down2764 h2764)) (rowBound25 _rows)) (rowBound19 _rows)) rfl

theorem ban3087_n2990 (_rows : NorthFast q) : hit3087 q → ¬ hit2990 q → False :=
  fun h3087 h2990 => Strict.close (Strict.combine (Strict.combine (up3087 h3087) (down2990 h2990)) (rowBound108 _rows)) rfl

theorem ban3084_n3360 (_rows : NorthFast q) : hit3084 q → ¬ hit3360 q → False :=
  fun h3084 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3360 h3360)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban3083_n3084 (_rows : NorthFast q) : hit3083 q → ¬ hit3084 q → False :=
  fun h3083 h3084 => Strict.close (Strict.combine (Strict.combine (up3083 h3083) (down3084 h3084)) (rowBound53 _rows)) rfl

theorem ban3083_n3360 (_rows : NorthFast q) : hit3083 q → ¬ hit3360 q → False :=
  fun h3083 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3360 h3360)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban3082_n3273 (_rows : NorthFast q) : hit3082 q → ¬ hit3273 q → False :=
  fun h3082 h3273 => Strict.close (Strict.combine (Strict.combine (up3082 h3082) (down3273 h3273)) (rowBound106 _rows)) rfl

theorem ban3081_n3272 (_rows : NorthFast q) : hit3081 q → ¬ hit3272 q → False :=
  fun h3081 h3272 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3272 h3272)) (rowBound106 _rows)) rfl

theorem ban3080_n3073 (_rows : NorthFast q) : hit3080 q → ¬ hit3073 q → False :=
  fun h3080 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3073 h3073)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3079_n3262 (_rows : NorthFast q) : hit3079 q → ¬ hit3262 q → False :=
  fun h3079 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3079 h3079))) (down3262 h3262)) (down3262 h3262)) (down3262 h3262)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound27 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban3079_n3263 (_rows : NorthFast q) : hit3079 q → ¬ hit3263 q → False :=
  fun h3079 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3263 h3263)) (rowBound42 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban3079_n3347 (_rows : NorthFast q) : hit3079 q → ¬ hit3347 q → False :=
  fun h3079 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3347 h3347)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban3078_n3073 (_rows : NorthFast q) : hit3078 q → ¬ hit3073 q → False :=
  fun h3078 h3073 => Strict.close (Strict.combine (Strict.combine (up3078 h3078) (down3073 h3073)) (rowBound27 _rows)) rfl

theorem ban3078_n3266 (_rows : NorthFast q) : hit3078 q → ¬ hit3266 q → False :=
  fun h3078 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3266 h3266)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3078_n3325 (_rows : NorthFast q) : hit3078 q → ¬ hit3325 q → False :=
  fun h3078 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3325 h3325)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban3077_n3073 (_rows : NorthFast q) : hit3077 q → ¬ hit3073 q → False :=
  fun h3077 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3073 h3073)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban3077_n3325 (_rows : NorthFast q) : hit3077 q → ¬ hit3325 q → False :=
  fun h3077 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3325 h3325)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban3076_n3263 (_rows : NorthFast q) : hit3076 q → ¬ hit3263 q → False :=
  fun h3076 h3263 => Strict.close (Strict.combine (Strict.combine (up3076 h3076) (down3263 h3263)) (rowBound106 _rows)) rfl

theorem ban3076_n3264 (_rows : NorthFast q) : hit3076 q → ¬ hit3264 q → False :=
  fun h3076 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3264 h3264)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban3075_n3316 (_rows : NorthFast q) : hit3075 q → ¬ hit3316 q → False :=
  fun h3075 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3316 h3316)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban3075_n3444 (_rows : NorthFast q) : hit3075 q → ¬ hit3444 q → False :=
  fun h3075 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3444 h3444)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban3072_n3073 (_rows : NorthFast q) : hit3072 q → ¬ hit3073 q → False :=
  fun h3072 h3073 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3073 h3073)) (rowBound124 _rows)) rfl

theorem ban3072_n3156 (_rows : NorthFast q) : hit3072 q → ¬ hit3156 q → False :=
  fun h3072 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3156 h3156)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound19 _rows)) rfl

theorem ban3072_n3266 (_rows : NorthFast q) : hit3072 q → ¬ hit3266 q → False :=
  fun h3072 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3266 h3266)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban3072_n3316 (_rows : NorthFast q) : hit3072 q → ¬ hit3316 q → False :=
  fun h3072 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3316 h3316)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban3072_n3444 (_rows : NorthFast q) : hit3072 q → ¬ hit3444 q → False :=
  fun h3072 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3444 h3444)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3069_n3055 (_rows : NorthFast q) : hit3069 q → ¬ hit3055 q → False :=
  fun h3069 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3055 h3055)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound53 _rows)) rfl

theorem ban3069_n3074 (_rows : NorthFast q) : hit3069 q → ¬ hit3074 q → False :=
  fun h3069 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3074 h3074)) (rowBound114 _rows)) (rowBound53 _rows)) rfl

theorem ban3069_n3156 (_rows : NorthFast q) : hit3069 q → ¬ hit3156 q → False :=
  fun h3069 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3156 h3156)) (down3156 h3156)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3069_n3316 (_rows : NorthFast q) : hit3069 q → ¬ hit3316 q → False :=
  fun h3069 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3316 h3316)) (down3316 h3316)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban3068_n3073 (_rows : NorthFast q) : hit3068 q → ¬ hit3073 q → False :=
  fun h3068 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (down3073 h3073)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound18 _rows)) rfl

theorem ban3068_n3266 (_rows : NorthFast q) : hit3068 q → ¬ hit3266 q → False :=
  fun h3068 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3266 h3266)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3068_n3316 (_rows : NorthFast q) : hit3068 q → ¬ hit3316 q → False :=
  fun h3068 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3316 h3316)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound18 _rows)) rfl

theorem ban3068_n3444 (_rows : NorthFast q) : hit3068 q → ¬ hit3444 q → False :=
  fun h3068 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3444 h3444)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3067_n3042 (_rows : NorthFast q) : hit3067 q → ¬ hit3042 q → False :=
  fun h3067 h3042 => Strict.close (Strict.combine (Strict.combine (up3067 h3067) (down3042 h3042)) (rowBound114 _rows)) rfl

theorem ban3067_n3259 (_rows : NorthFast q) : hit3067 q → ¬ hit3259 q → False :=
  fun h3067 h3259 => Strict.close (Strict.combine (Strict.combine (up3067 h3067) (down3259 h3259)) (rowBound106 _rows)) rfl

theorem ban3067_n3262 (_rows : NorthFast q) : hit3067 q → ¬ hit3262 q → False :=
  fun h3067 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3262 h3262)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound25 _rows)) rfl

theorem ban3048_n3058 (_rows : NorthFast q) : hit3048 q → ¬ hit3058 q → False :=
  fun h3048 h3058 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (down3058 h3058)) (rowBound108 _rows)) rfl

theorem ban3045_n3064 (_rows : NorthFast q) : hit3045 q → ¬ hit3064 q → False :=
  fun h3045 h3064 => Strict.close (Strict.combine (Strict.combine (up3045 h3045) (down3064 h3064)) (rowBound19 _rows)) rfl

theorem ban3043_n3063 (_rows : NorthFast q) : hit3043 q → ¬ hit3063 q → False :=
  fun h3043 h3063 => Strict.close (Strict.combine (Strict.combine (up3043 h3043) (down3063 h3063)) (rowBound19 _rows)) rfl

theorem ban3040_n2527 (_rows : NorthFast q) : hit3040 q → ¬ hit2527 q → False :=
  fun h3040 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down2527 h2527)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban3038_3122_3475 (_rows : NorthFast q) : hit3038 q → hit3122 q → hit3475 q → False :=
  fun h3038 h3122 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (Strict.weak (up3122 h3122))) (Strict.weak (up3475 h3475))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3038_n2527 (_rows : NorthFast q) : hit3038 q → ¬ hit2527 q → False :=
  fun h3038 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down2527 h2527)) (rowBound42 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban3038_n2566 (_rows : NorthFast q) : hit3038 q → ¬ hit2566 q → False :=
  fun h3038 h2566 => Strict.close (Strict.combine (Strict.combine (up3038 h3038) (down2566 h2566)) (rowBound106 _rows)) rfl

theorem ban3038_n3171 (_rows : NorthFast q) : hit3038 q → ¬ hit3171 q → False :=
  fun h3038 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (Strict.weak (up3038 h3038))) (Strict.weak (up3038 h3038))) (down3171 h3171)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound27 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3038_n3250 (_rows : NorthFast q) : hit3038 q → ¬ hit3250 q → False :=
  fun h3038 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3250 h3250)) (rowBound106 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3037_3411 (_rows : NorthFast q) : hit3037 q → hit3411 q → False :=
  fun h3037 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3411 h3411))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban3037_n2374 (_rows : NorthFast q) : hit3037 q → ¬ hit2374 q → False :=
  fun h3037 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down2374 h2374)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban3037_n2553 (_rows : NorthFast q) : hit3037 q → ¬ hit2553 q → False :=
  fun h3037 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down2553 h2553)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3037_n2689 (_rows : NorthFast q) : hit3037 q → ¬ hit2689 q → False :=
  fun h3037 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down2689 h2689)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban3037_n2717 (_rows : NorthFast q) : hit3037 q → ¬ hit2717 q → False :=
  fun h3037 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down2717 h2717)) (rowBound112 _rows)) (rowBound55 _rows)) (rowBound23 _rows)) rfl

theorem ban3037_n2797 (_rows : NorthFast q) : hit3037 q → ¬ hit2797 q → False :=
  fun h3037 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down2797 h2797)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban3037_n2838 (_rows : NorthFast q) : hit3037 q → ¬ hit2838 q → False :=
  fun h3037 h2838 => Strict.close (Strict.combine (Strict.combine (up3037 h3037) (down2838 h2838)) (rowBound25 _rows)) rfl

theorem ban3037_n2986 (_rows : NorthFast q) : hit3037 q → ¬ hit2986 q → False :=
  fun h3037 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3037 h3037))) (down2986 h2986)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban3037_n2998 (_rows : NorthFast q) : hit3037 q → ¬ hit2998 q → False :=
  fun h3037 h2998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down2998 h2998)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3037_n3478 (_rows : NorthFast q) : hit3037 q → ¬ hit3478 q → False :=
  fun h3037 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3478 h3478)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3037_n3483 (_rows : NorthFast q) : hit3037 q → ¬ hit3483 q → False :=
  fun h3037 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3037 h3037))) (down3483 h3483)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3036_3408 (_rows : NorthFast q) : hit3036 q → hit3408 q → False :=
  fun h3036 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3408 h3408))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban3036_n2517 (_rows : NorthFast q) : hit3036 q → ¬ hit2517 q → False :=
  fun h3036 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down2517 h2517)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3036_n2687 (_rows : NorthFast q) : hit3036 q → ¬ hit2687 q → False :=
  fun h3036 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down2687 h2687)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban3036_n2713 (_rows : NorthFast q) : hit3036 q → ¬ hit2713 q → False :=
  fun h3036 h2713 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down2713 h2713)) (rowBound23 _rows)) rfl

theorem ban3036_n2717 (_rows : NorthFast q) : hit3036 q → ¬ hit2717 q → False :=
  fun h3036 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down2717 h2717)) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound23 _rows)) rfl

theorem ban3036_n2797 (_rows : NorthFast q) : hit3036 q → ¬ hit2797 q → False :=
  fun h3036 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down2797 h2797)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban3036_n2834 (_rows : NorthFast q) : hit3036 q → ¬ hit2834 q → False :=
  fun h3036 h2834 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down2834 h2834)) (rowBound25 _rows)) rfl

theorem ban3036_n2943 (_rows : NorthFast q) : hit3036 q → ¬ hit2943 q → False :=
  fun h3036 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down2943 h2943)) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban3036_n3055 (_rows : NorthFast q) : hit3036 q → ¬ hit3055 q → False :=
  fun h3036 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3055 h3055)) (rowBound115 _rows)) (rowBound55 _rows)) (rowBound27 _rows)) rfl

theorem ban3036_n3073 (_rows : NorthFast q) : hit3036 q → ¬ hit3073 q → False :=
  fun h3036 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3036 h3036))) (down3073 h3073)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound27 _rows)) (rowBound17 _rows)) rfl

theorem ban3036_n3250 (_rows : NorthFast q) : hit3036 q → ¬ hit3250 q → False :=
  fun h3036 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3250 h3250)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3036_n3316 (_rows : NorthFast q) : hit3036 q → ¬ hit3316 q → False :=
  fun h3036 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3316 h3316)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound27 _rows)) rfl

theorem ban3036_n3482 (_rows : NorthFast q) : hit3036 q → ¬ hit3482 q → False :=
  fun h3036 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (Strict.weak (up3036 h3036))) (down3482 h3482)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban3031_n2527 (_rows : NorthFast q) : hit3031 q → ¬ hit2527 q → False :=
  fun h3031 h2527 => Strict.close (Strict.combine (Strict.combine (up3031 h3031) (down2527 h2527)) (rowBound106 _rows)) rfl

theorem ban3025_n2817 (_rows : NorthFast q) : hit3025 q → ¬ hit2817 q → False :=
  fun h3025 h2817 => Strict.close (Strict.combine (Strict.combine (up3025 h3025) (down2817 h2817)) (rowBound25 _rows)) rfl

theorem ban3023_n2815 (_rows : NorthFast q) : hit3023 q → ¬ hit2815 q → False :=
  fun h3023 h2815 => Strict.close (Strict.combine (Strict.combine (up3023 h3023) (down2815 h2815)) (rowBound25 _rows)) rfl

theorem ban3019_3498 (_rows : NorthFast q) : hit3019 q → hit3498 q → False :=
  fun h3019 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3498 h3498))) (rowBound120 _rows)) (rowBound41 _rows)) (rowBound25 _rows)) rfl

theorem ban3019_n2504 (_rows : NorthFast q) : hit3019 q → ¬ hit2504 q → False :=
  fun h3019 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (down2504 h2504)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban3019_n2732 (_rows : NorthFast q) : hit3019 q → ¬ hit2732 q → False :=
  fun h3019 h2732 => Strict.close (Strict.combine (Strict.combine (up3019 h3019) (down2732 h2732)) (rowBound25 _rows)) rfl

theorem ban3018_n2506 (_rows : NorthFast q) : hit3018 q → ¬ hit2506 q → False :=
  fun h3018 h2506 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down2506 h2506)) (rowBound106 _rows)) rfl

theorem ban3018_n2731 (_rows : NorthFast q) : hit3018 q → ¬ hit2731 q → False :=
  fun h3018 h2731 => Strict.close (Strict.combine (Strict.combine (up3018 h3018) (down2731 h2731)) (rowBound25 _rows)) rfl

theorem ban3017_n2503 (_rows : NorthFast q) : hit3017 q → ¬ hit2503 q → False :=
  fun h3017 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down2503 h2503)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban3015_n2504 (_rows : NorthFast q) : hit3015 q → ¬ hit2504 q → False :=
  fun h3015 h2504 => Strict.close (Strict.combine (Strict.combine (up3015 h3015) (down2504 h2504)) (rowBound106 _rows)) rfl

theorem ban3014_n2503 (_rows : NorthFast q) : hit3014 q → ¬ hit2503 q → False :=
  fun h3014 h2503 => Strict.close (Strict.combine (Strict.combine (up3014 h3014) (down2503 h2503)) (rowBound106 _rows)) rfl

theorem ban3014_n2722 (_rows : NorthFast q) : hit3014 q → ¬ hit2722 q → False :=
  fun h3014 h2722 => Strict.close (Strict.combine (Strict.combine (up3014 h3014) (down2722 h2722)) (rowBound25 _rows)) rfl

theorem ban3011_n2740 (_rows : NorthFast q) : hit3011 q → ¬ hit2740 q → False :=
  fun h3011 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down2740 h2740)) (rowBound106 _rows)) (rowBound17 _rows)) rfl

theorem ban3010_n2498 (_rows : NorthFast q) : hit3010 q → ¬ hit2498 q → False :=
  fun h3010 h2498 => Strict.close (Strict.combine (Strict.combine (up3010 h3010) (down2498 h2498)) (rowBound106 _rows)) rfl

theorem ban3010_n2711 (_rows : NorthFast q) : hit3010 q → ¬ hit2711 q → False :=
  fun h3010 h2711 => Strict.close (Strict.combine (Strict.combine (up3010 h3010) (down2711 h2711)) (rowBound25 _rows)) rfl

theorem ban3010_n2717 (_rows : NorthFast q) : hit3010 q → ¬ hit2717 q → False :=
  fun h3010 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down2717 h2717)) (rowBound41 _rows)) (rowBound25 _rows)) rfl

theorem ban3010_n2940 (_rows : NorthFast q) : hit3010 q → ¬ hit2940 q → False :=
  fun h3010 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down2940 h2940)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban3010_n2990 (_rows : NorthFast q) : hit3010 q → ¬ hit2990 q → False :=
  fun h3010 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down2990 h2990)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban3009_n2710 (_rows : NorthFast q) : hit3009 q → ¬ hit2710 q → False :=
  fun h3009 h2710 => Strict.close (Strict.combine (Strict.combine (up3009 h3009) (down2710 h2710)) (rowBound25 _rows)) rfl

theorem ban2998_3451 (_rows : NorthFast q) : hit2998 q → hit3451 q → False :=
  fun h2998 h3451 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (Strict.weak (up3451 h3451))) (rowBound108 _rows)) rfl

theorem ban2998_3269 (_rows : NorthFast q) : hit2998 q → hit3269 q → False :=
  fun h2998 h3269 => Strict.close (Strict.combine (up2998 h2998) (Strict.weak (up3269 h3269))) rfl

theorem ban2998_n2707 (_rows : NorthFast q) : hit2998 q → ¬ hit2707 q → False :=
  fun h2998 h2707 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down2707 h2707)) (rowBound23 _rows)) rfl

theorem ban2998_n2977 (_rows : NorthFast q) : hit2998 q → ¬ hit2977 q → False :=
  fun h2998 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2998 h2998) (down2977 h2977)) (down2977 h2977)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound26 _rows)) rfl

theorem ban2997_3229 (_rows : NorthFast q) : hit2997 q → hit3229 q → False :=
  fun h2997 h3229 => Strict.close (Strict.combine (Strict.combine (up2997 h2997) (Strict.weak (up3229 h3229))) (rowBound114 _rows)) rfl

theorem ban2995_n2996 (_rows : NorthFast q) : hit2995 q → ¬ hit2996 q → False :=
  fun h2995 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down2996 h2996)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2994_3565 (_rows : NorthFast q) : hit2994 q → hit3565 q → False :=
  fun h2994 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3565 h3565))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2994_3467_3505 (_rows : NorthFast q) : hit2994 q → hit3467 q → hit3505 q → False :=
  fun h2994 h3467 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3467 h3467))) (Strict.weak (up3505 h3505))) (rowBound114 _rows)) rfl

theorem ban2994_3329 (_rows : NorthFast q) : hit2994 q → hit3329 q → False :=
  fun h2994 h3329 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3329 h3329))) (rowBound110 _rows)) rfl

theorem ban2994_3227_3569 (_rows : NorthFast q) : hit2994 q → hit3227 q → hit3569 q → False :=
  fun h2994 h3227 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3227 h3227))) (Strict.weak (up3569 h3569))) (rowBound112 _rows)) rfl

theorem ban2994_3227_3568 (_rows : NorthFast q) : hit2994 q → hit3227 q → hit3568 q → False :=
  fun h2994 h3227 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3227 h3227))) (Strict.weak (up3568 h3568))) (rowBound114 _rows)) rfl

theorem ban2994_3227_3558 (_rows : NorthFast q) : hit2994 q → hit3227 q → hit3558 q → False :=
  fun h2994 h3227 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3227 h3227))) (Strict.weak (up3558 h3558))) (rowBound110 _rows)) rfl

theorem ban2994_3017_3475_3530 (_rows : NorthFast q) : hit2994 q → hit3017 q → hit3475 q → hit3530 q → False :=
  fun h2994 h3017 h3475 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2994 h2994) (Strict.weak (up3017 h3017))) (Strict.weak (up3475 h3475))) (Strict.weak (up3530 h3530))) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2993_3373 (_rows : NorthFast q) : hit2993 q → hit3373 q → False :=
  fun h2993 h3373 => Strict.close (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3373 h3373))) (rowBound108 _rows)) rfl

theorem ban2993_3229 (_rows : NorthFast q) : hit2993 q → hit3229 q → False :=
  fun h2993 h3229 => Strict.close (Strict.combine (Strict.combine (up2993 h2993) (Strict.weak (up3229 h3229))) (rowBound110 _rows)) rfl

theorem ban2992_3229_3558 (_rows : NorthFast q) : hit2992 q → hit3229 q → hit3558 q → False :=
  fun h2992 h3229 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban2992_n3198 (_rows : NorthFast q) : hit2992 q → ¬ hit3198 q → False :=
  fun h2992 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down3198 h3198)) (rowBound106 _rows)) (rowBound55 _rows)) rfl

theorem ban2986_n2982 (_rows : NorthFast q) : hit2986 q → ¬ hit2982 q → False :=
  fun h2986 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2986 h2986) (down2982 h2982)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2985_n2982 (_rows : NorthFast q) : hit2985 q → ¬ hit2982 q → False :=
  fun h2985 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2982 h2982)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2985_n2986 (_rows : NorthFast q) : hit2985 q → ¬ hit2986 q → False :=
  fun h2985 h2986 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down2986 h2986)) (rowBound18 _rows)) rfl

theorem ban2984_n2374 (_rows : NorthFast q) : hit2984 q → ¬ hit2374 q → False :=
  fun h2984 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2374 h2374)) (down2374 h2374)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2984_n2378 (_rows : NorthFast q) : hit2984 q → ¬ hit2378 q → False :=
  fun h2984 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2378 h2378)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound19 _rows)) rfl

theorem ban2984_n2443 (_rows : NorthFast q) : hit2984 q → ¬ hit2443 q → False :=
  fun h2984 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2443 h2443)) (down2443 h2443)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban2984_n2458 (_rows : NorthFast q) : hit2984 q → ¬ hit2458 q → False :=
  fun h2984 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2984 h2984) (down2458 h2458)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2983_n2426 (_rows : NorthFast q) : hit2983 q → ¬ hit2426 q → False :=
  fun h2983 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2426 h2426)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2983_n2443 (_rows : NorthFast q) : hit2983 q → ¬ hit2443 q → False :=
  fun h2983 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2443 h2443)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound25 _rows)) rfl

theorem ban2983_n2982 (_rows : NorthFast q) : hit2983 q → ¬ hit2982 q → False :=
  fun h2983 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2982 h2982)) (rowBound124 _rows)) (rowBound25 _rows)) rfl

theorem ban2983_n2986 (_rows : NorthFast q) : hit2983 q → ¬ hit2986 q → False :=
  fun h2983 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2983 h2983) (down2986 h2986)) (rowBound108 _rows)) (rowBound25 _rows)) rfl

theorem ban2982_n2977 (_rows : NorthFast q) : hit2982 q → ¬ hit2977 q → False :=
  fun h2982 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2982 h2982) (down2977 h2977)) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban2981_3356 (_rows : NorthFast q) : hit2981 q → hit3356 q → False :=
  fun h2981 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (Strict.weak (up3356 h3356))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2981_n2977 (_rows : NorthFast q) : hit2981 q → ¬ hit2977 q → False :=
  fun h2981 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2977 h2977)) (rowBound114 _rows)) (rowBound41 _rows)) rfl

theorem ban2979_3333 (_rows : NorthFast q) : hit2979 q → hit3333 q → False :=
  fun h2979 h3333 => Strict.close (Strict.combine (up2979 h2979) (Strict.weak (up3333 h3333))) rfl

theorem ban2967_3484_3498 (_rows : NorthFast q) : hit2967 q → hit3484 q → hit3498 q → False :=
  fun h2967 h3484 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3484 h3484))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound25 _rows)) rfl

theorem ban2967_3378 (_rows : NorthFast q) : hit2967 q → hit3378 q → False :=
  fun h2967 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (Strict.weak (up3378 h3378))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2955_2994 (_rows : NorthFast q) : hit2955 q → hit2994 q → False :=
  fun h2955 h2994 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up2994 h2994))) (rowBound42 _rows)) rfl

theorem ban2953_2967_3498 (_rows : NorthFast q) : hit2953 q → hit2967 q → hit3498 q → False :=
  fun h2953 h2967 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (Strict.weak (up2967 h2967))) (Strict.weak (up3498 h3498))) (rowBound19 _rows)) rfl

theorem ban2952_3475_3530 (_rows : NorthFast q) : hit2952 q → hit3475 q → hit3530 q → False :=
  fun h2952 h3475 _h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2952 h2952))) (Strict.weak (up3475 h3475))) (rowBound112 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2952_3223 (_rows : NorthFast q) : hit2952 q → hit3223 q → False :=
  fun h2952 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up3223 h3223))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2952_2994_3221 (_rows : NorthFast q) : hit2952 q → hit2994 q → hit3221 q → False :=
  fun h2952 h2994 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2994 h2994))) (Strict.weak (up3221 h3221))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2952_2994_3217 (_rows : NorthFast q) : hit2952 q → hit2994 q → hit3217 q → False :=
  fun h2952 h2994 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2994 h2994))) (Strict.weak (up3217 h3217))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2952_n2733 (_rows : NorthFast q) : hit2952 q → ¬ hit2733 q → False :=
  fun h2952 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2952 h2952))) (down2733 h2733)) (rowBound112 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) rfl

theorem ban2952_n2936 (_rows : NorthFast q) : hit2952 q → ¬ hit2936 q → False :=
  fun h2952 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (down2936 h2936)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2952_n3171 (_rows : NorthFast q) : hit2952 q → ¬ hit3171 q → False :=
  fun h2952 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2952 h2952) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (down3171 h3171)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2950_3140_3498 (_rows : NorthFast q) : hit2950 q → hit3140 q → hit3498 q → False :=
  fun h2950 h3140 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (Strict.weak (up3140 h3140))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2949_3148_3475 (_rows : NorthFast q) : hit2949 q → hit3148 q → hit3475 q → False :=
  fun h2949 h3148 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up3148 h3148))) (Strict.weak (up3475 h3475))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2949_2994_3467_3475 (_rows : NorthFast q) : hit2949 q → hit2994 q → hit3467 q → hit3475 q → False :=
  fun h2949 h2994 h3467 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up2994 h2994))) (Strict.weak (up3467 h3467))) (Strict.weak (up3475 h3475))) (rowBound42 _rows)) rfl

theorem ban2949_n2734 (_rows : NorthFast q) : hit2949 q → ¬ hit2734 q → False :=
  fun h2949 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (Strict.weak (up2949 h2949))) (down2734 h2734)) (down2734 h2734)) (rowBound115 _rows)) (rowBound48 _rows)) (rowBound27 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2949_n2948 (_rows : NorthFast q) : hit2949 q → ¬ hit2948 q → False :=
  fun h2949 h2948 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down2948 h2948)) (rowBound110 _rows)) rfl

theorem ban2948_3448 (_rows : NorthFast q) : hit2948 q → hit3448 q → False :=
  fun h2948 h3448 => Strict.close (Strict.combine (up2948 h2948) (Strict.weak (up3448 h3448))) rfl

theorem ban2948_3122_3244 (_rows : NorthFast q) : hit2948 q → hit3122 q → hit3244 q → False :=
  fun h2948 h3122 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3122 h3122))) (Strict.weak (up3244 h3244))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2948_3091_3443 (_rows : NorthFast q) : hit2948 q → hit3091 q → hit3443 q → False :=
  fun h2948 h3091 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3091 h3091))) (Strict.weak (up3443 h3443))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2948_3091_3221 (_rows : NorthFast q) : hit2948 q → hit3091 q → hit3221 q → False :=
  fun h2948 h3091 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3091 h3091))) (Strict.weak (up3221 h3221))) (rowBound112 _rows)) rfl

theorem ban2948_2994_3122_3158_3498 (_rows : NorthFast q) : hit2948 q → hit2994 q → hit3122 q → hit3158 q → hit3498 q → False :=
  fun h2948 _h2994 _h3122 h3158 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (Strict.weak (up3158 h3158))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2947_3429 (_rows : NorthFast q) : hit2947 q → hit3429 q → False :=
  fun h2947 h3429 => Strict.close (Strict.combine (up2947 h2947) (Strict.weak (up3429 h3429))) rfl

theorem ban2947_3091_3245 (_rows : NorthFast q) : hit2947 q → hit3091 q → hit3245 q → False :=
  fun h2947 h3091 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3091 h3091))) (Strict.weak (up3245 h3245))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2946_3091_3245 (_rows : NorthFast q) : hit2946 q → hit3091 q → hit3245 q → False :=
  fun h2946 h3091 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3091 h3091))) (Strict.weak (up3245 h3245))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2946_2994_3314 (_rows : NorthFast q) : hit2946 q → hit2994 q → hit3314 q → False :=
  fun h2946 h2994 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2994 h2994))) (Strict.weak (up3314 h3314))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2946_2994_3219_3350_3467 (_rows : NorthFast q) : hit2946 q → hit2994 q → hit3219 q → hit3350 q → hit3467 q → False :=
  fun h2946 h2994 h3219 h3350 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3219 h3219))) (Strict.weak (up3350 h3350))) (Strict.weak (up3467 h3467))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2946_2994_3219_3308_3467 (_rows : NorthFast q) : hit2946 q → hit2994 q → hit3219 q → hit3308 q → hit3467 q → False :=
  fun h2946 h2994 h3219 h3308 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up2946 h2946))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3219 h3219))) (Strict.weak (up3308 h3308))) (Strict.weak (up3467 h3467))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2946_n2623 (_rows : NorthFast q) : hit2946 q → ¬ hit2623 q → False :=
  fun h2946 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2623 h2623)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2945_n2925 (_rows : NorthFast q) : hit2945 q → ¬ hit2925 q → False :=
  fun h2945 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2945 h2945) (down2925 h2925)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2944_3371 (_rows : NorthFast q) : hit2944 q → hit3371 q → False :=
  fun h2944 h3371 => Strict.close (Strict.combine (up2944 h2944) (Strict.weak (up3371 h3371))) rfl

theorem ban2943_3429 (_rows : NorthFast q) : hit2943 q → hit3429 q → False :=
  fun h2943 h3429 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (Strict.weak (up3429 h3429))) (rowBound110 _rows)) rfl

theorem ban2943_n2855 (_rows : NorthFast q) : hit2943 q → ¬ hit2855 q → False :=
  fun h2943 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2855 h2855)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2943_n2947 (_rows : NorthFast q) : hit2943 q → ¬ hit2947 q → False :=
  fun h2943 h2947 => Strict.close (Strict.combine (Strict.combine (up2943 h2943) (down2947 h2947)) (rowBound110 _rows)) rfl

theorem ban2942_3148 (_rows : NorthFast q) : hit2942 q → hit3148 q → False :=
  fun h2942 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (Strict.weak (up3148 h3148))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2942_n2658 (_rows : NorthFast q) : hit2942 q → ¬ hit2658 q → False :=
  fun h2942 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down2658 h2658)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2941_n2940 (_rows : NorthFast q) : hit2941 q → ¬ hit2940 q → False :=
  fun h2941 h2940 => Strict.close (Strict.combine (Strict.combine (up2941 h2941) (down2940 h2940)) (rowBound120 _rows)) rfl

theorem ban2940_3360 (_rows : NorthFast q) : hit2940 q → hit3360 q → False :=
  fun h2940 h3360 => Strict.close (Strict.combine (up2940 h2940) (Strict.weak (up3360 h3360))) rfl

theorem ban2940_2967_3384 (_rows : NorthFast q) : hit2940 q → hit2967 q → hit3384 q → False :=
  fun h2940 h2967 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2967 h2967))) (Strict.weak (up3384 h3384))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2940_2967_3383_3498 (_rows : NorthFast q) : hit2940 q → hit2967 q → hit3383 q → hit3498 q → False :=
  fun h2940 h2967 h3383 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (Strict.weak (up2967 h2967))) (Strict.weak (up3383 h3383))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound55 _rows)) rfl

theorem ban2939_2994_3530 (_rows : NorthFast q) : hit2939 q → hit2994 q → hit3530 q → False :=
  fun h2939 h2994 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (Strict.weak (up2994 h2994))) (Strict.weak (up3530 h3530))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2937_3448 (_rows : NorthFast q) : hit2937 q → hit3448 q → False :=
  fun h2937 h3448 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3448 h3448))) (rowBound108 _rows)) rfl

theorem ban2937_3440_3498 (_rows : NorthFast q) : hit2937 q → hit3440 q → hit3498 q → False :=
  fun h2937 h3440 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up3440 h3440))) (Strict.weak (up3498 h3498))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) rfl

theorem ban2937_3439 (_rows : NorthFast q) : hit2937 q → hit3439 q → False :=
  fun h2937 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up3439 h3439))) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2937_3428_3483 (_rows : NorthFast q) : hit2937 q → hit3428 q → hit3483 q → False :=
  fun h2937 h3428 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3428 h3428))) (Strict.weak (up3483 h3483))) (rowBound112 _rows)) (rowBound54 _rows)) rfl

theorem ban2937_3428_3481 (_rows : NorthFast q) : hit2937 q → hit3428 q → hit3481 q → False :=
  fun h2937 h3428 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3428 h3428))) (Strict.weak (up3481 h3481))) (rowBound108 _rows)) (rowBound54 _rows)) rfl

theorem ban2937_3403_3487 (_rows : NorthFast q) : hit2937 q → hit3403 q → hit3487 q → False :=
  fun h2937 h3403 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up3403 h3403))) (Strict.weak (up3487 h3487))) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2937_3316_3502 (_rows : NorthFast q) : hit2937 q → hit3316 q → hit3502 q → False :=
  fun h2937 h3316 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3316 h3316))) (Strict.weak (up3502 h3502))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2937_3316_3478 (_rows : NorthFast q) : hit2937 q → hit3316 q → hit3478 q → False :=
  fun h2937 h3316 h3478 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3316 h3316))) (Strict.weak (up3478 h3478))) rfl

theorem ban2937_3290 (_rows : NorthFast q) : hit2937 q → hit3290 q → False :=
  fun h2937 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3290 h3290))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound24 _rows)) (rowBound24 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2937_3266_3498 (_rows : NorthFast q) : hit2937 q → hit3266 q → hit3498 q → False :=
  fun h2937 h3266 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3266 h3266))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2937_3233 (_rows : NorthFast q) : hit2937 q → hit3233 q → False :=
  fun h2937 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3233 h3233))) (rowBound112 _rows)) (rowBound48 _rows)) rfl

theorem ban2937_3228 (_rows : NorthFast q) : hit2937 q → hit3228 q → False :=
  fun h2937 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3228 h3228))) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) rfl

theorem ban2937_3223 (_rows : NorthFast q) : hit2937 q → hit3223 q → False :=
  fun h2937 h3223 => Strict.close (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3223 h3223))) (rowBound112 _rows)) rfl

theorem ban2937_3199_3440 (_rows : NorthFast q) : hit2937 q → hit3199 q → hit3440 q → False :=
  fun h2937 h3199 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3199 h3199))) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2937_3144_3435_3481_3551 (_rows : NorthFast q) : hit2937 q → hit3144 q → hit3435 q → hit3481 q → hit3551 q → False :=
  fun h2937 h3144 h3435 h3481 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3144 h3144))) (Strict.weak (up3435 h3435))) (Strict.weak (up3435 h3435))) (Strict.weak (up3481 h3481))) (Strict.weak (up3551 h3551))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2937_3144_3197_3487 (_rows : NorthFast q) : hit2937 q → hit3144 q → hit3197 q → hit3487 q → False :=
  fun h2937 h3144 h3197 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3144 h3144))) (Strict.weak (up3197 h3197))) (Strict.weak (up3487 h3487))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2937_3140_3434_3481_3530 (_rows : NorthFast q) : hit2937 q → hit3140 q → hit3434 q → hit3481 q → hit3530 q → False :=
  fun h2937 h3140 h3434 h3481 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3140 h3140))) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (Strict.weak (up3481 h3481))) (Strict.weak (up3530 h3530))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2937_3140_3400_3453 (_rows : NorthFast q) : hit2937 q → hit3140 q → hit3400 q → hit3453 q → False :=
  fun h2937 h3140 h3400 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3140 h3140))) (Strict.weak (up3400 h3400))) (Strict.weak (up3453 h3453))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban2937_3140_3272 (_rows : NorthFast q) : hit2937 q → hit3140 q → hit3272 q → False :=
  fun h2937 h3140 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3140 h3140))) (Strict.weak (up3272 h3272))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2937_3140_3195_3487 (_rows : NorthFast q) : hit2937 q → hit3140 q → hit3195 q → hit3487 q → False :=
  fun h2937 h3140 h3195 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3140 h3140))) (Strict.weak (up3195 h3195))) (Strict.weak (up3487 h3487))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2937_3133_3264 (_rows : NorthFast q) : hit2937 q → hit3133 q → hit3264 q → False :=
  fun h2937 h3133 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3133 h3133))) (Strict.weak (up3264 h3264))) (rowBound114 _rows)) (rowBound55 _rows)) rfl

theorem ban2937_3133_3171 (_rows : NorthFast q) : hit2937 q → hit3133 q → hit3171 q → False :=
  fun h2937 h3133 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3133 h3133))) (Strict.weak (up3171 h3171))) (rowBound112 _rows)) (rowBound54 _rows)) rfl

theorem ban2937_3132_3264 (_rows : NorthFast q) : hit2937 q → hit3132 q → hit3264 q → False :=
  fun h2937 h3132 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up3132 h3132))) (Strict.weak (up3264 h3264))) (rowBound55 _rows)) rfl

theorem ban2937_3122_3199_3498 (_rows : NorthFast q) : hit2937 q → hit3122 q → hit3199 q → hit3498 q → False :=
  fun h2937 h3122 h3199 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3122 h3122))) (Strict.weak (up3199 h3199))) (Strict.weak (up3498 h3498))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban2937_3122_3193_3487_3498 (_rows : NorthFast q) : hit2937 q → hit3122 q → hit3193 q → hit3487 q → hit3498 q → False :=
  fun h2937 h3122 h3193 h3487 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3193 h3193))) (Strict.weak (up3487 h3487))) (Strict.weak (up3498 h3498))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) rfl

theorem ban2937_3120_3475 (_rows : NorthFast q) : hit2937 q → hit3120 q → hit3475 q → False :=
  fun h2937 h3120 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3120 h3120))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2937_3116_3170 (_rows : NorthFast q) : hit2937 q → hit3116 q → hit3170 q → False :=
  fun h2937 h3116 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3116 h3116))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound17 _rows)) rfl

theorem ban2937_3091_3315_3498 (_rows : NorthFast q) : hit2937 q → hit3091 q → hit3315 q → hit3498 q → False :=
  fun h2937 h3091 h3315 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3091 h3091))) (Strict.weak (up3315 h3315))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2937_3091_3266 (_rows : NorthFast q) : hit2937 q → hit3091 q → hit3266 q → False :=
  fun h2937 h3091 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3091 h3091))) (Strict.weak (up3266 h3266))) (rowBound106 _rows)) rfl

theorem ban2937_3091_3263_3502 (_rows : NorthFast q) : hit2937 q → hit3091 q → hit3263 q → hit3502 q → False :=
  fun h2937 _h3091 h3263 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up3263 h3263))) (Strict.weak (up3502 h3502))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2937_3091_3157_3498 (_rows : NorthFast q) : hit2937 q → hit3091 q → hit3157 q → hit3498 q → False :=
  fun h2937 h3091 h3157 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3157 h3157))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2937_3091_3156_3475_3502 (_rows : NorthFast q) : hit2937 q → hit3091 q → hit3156 q → hit3475 q → hit3502 q → False :=
  fun h2937 _h3091 h3156 _h3475 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3156 h3156))) (Strict.weak (up3502 h3502))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2937_3091_3122_3348_3502 (_rows : NorthFast q) : hit2937 q → hit3091 q → hit3122 q → hit3348 q → hit3502 q → False :=
  fun h2937 h3091 h3122 h3348 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3348 h3348))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2937_3080_3091 (_rows : NorthFast q) : hit2937 q → hit3080 q → hit3091 q → False :=
  fun h2937 h3080 _h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3080 h3080))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2937_3077_3091 (_rows : NorthFast q) : hit2937 q → hit3077 q → hit3091 q → False :=
  fun h2937 h3077 h3091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3077 h3077))) (Strict.weak (up3091 h3091))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2937_3075 (_rows : NorthFast q) : hit2937 q → hit3075 q → False :=
  fun h2937 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up3075 h3075))) (rowBound124 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2937_3073 (_rows : NorthFast q) : hit2937 q → hit3073 q → False :=
  fun h2937 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3073 h3073))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2937_3055_3487 (_rows : NorthFast q) : hit2937 q → hit3055 q → hit3487 q → False :=
  fun h2937 h3055 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up3055 h3055))) (Strict.weak (up3487 h3487))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2937_3043_3140_3175_3487_3498 (_rows : NorthFast q) : hit2937 q → hit3043 q → hit3140 q → hit3175 q → hit3487 q → hit3498 q → False :=
  fun h2937 h3043 h3140 h3175 h3487 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3043 h3043))) (Strict.weak (up3140 h3140))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2937_2999_3148_3229 (_rows : NorthFast q) : hit2937 q → hit2999 q → hit3148 q → hit3229 q → False :=
  fun h2937 h2999 h3148 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2999 h2999))) (Strict.weak (up3148 h3148))) (Strict.weak (up3229 h3229))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2937_2996_3451 (_rows : NorthFast q) : hit2937 q → hit2996 q → hit3451 q → False :=
  fun h2937 h2996 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2996 h2996))) (Strict.weak (up3451 h3451))) (rowBound108 _rows)) rfl

theorem ban2937_2995_3229 (_rows : NorthFast q) : hit2937 q → hit2995 q → hit3229 q → False :=
  fun h2937 h2995 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2995 h2995))) (Strict.weak (up3229 h3229))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2937_2994_3467_3482 (_rows : NorthFast q) : hit2937 q → hit2994 q → hit3467 q → hit3482 q → False :=
  fun h2937 h2994 h3467 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2994 h2994))) (Strict.weak (up3467 h3467))) (Strict.weak (up3482 h3482))) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2937_2994_3447 (_rows : NorthFast q) : hit2937 q → hit2994 q → hit3447 q → False :=
  fun h2937 h2994 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2994 h2994))) (Strict.weak (up3447 h3447))) (rowBound108 _rows)) rfl

theorem ban2937_2994_3330_3475_3530 (_rows : NorthFast q) : hit2937 q → hit2994 q → hit3330 q → hit3475 q → hit3530 q → False :=
  fun h2937 h2994 h3330 h3475 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3330 h3330))) (Strict.weak (up3475 h3475))) (Strict.weak (up3530 h3530))) rfl

theorem ban2937_2994_3316_3476 (_rows : NorthFast q) : hit2937 q → hit2994 q → hit3316 q → hit3476 q → False :=
  fun h2937 h2994 h3316 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2994 h2994))) (Strict.weak (up3316 h3316))) (Strict.weak (up3476 h3476))) rfl

theorem ban2937_2994_3308 (_rows : NorthFast q) : hit2937 q → hit2994 q → hit3308 q → False :=
  fun h2937 h2994 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2994 h2994))) (Strict.weak (up3308 h3308))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2937_2994_3292 (_rows : NorthFast q) : hit2937 q → hit2994 q → hit3292 q → False :=
  fun h2937 h2994 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2994 h2994))) (Strict.weak (up3292 h3292))) (rowBound19 _rows)) rfl

theorem ban2937_2994_3235_3530 (_rows : NorthFast q) : hit2937 q → hit2994 q → hit3235 q → hit3530 q → False :=
  fun h2937 h2994 h3235 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2994 h2994))) (Strict.weak (up3235 h3235))) (Strict.weak (up3530 h3530))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2937_2994_3221 (_rows : NorthFast q) : hit2937 q → hit2994 q → hit3221 q → False :=
  fun h2937 h2994 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2994 h2994))) (Strict.weak (up3221 h3221))) (rowBound112 _rows)) rfl

theorem ban2937_2994_3214_3550 (_rows : NorthFast q) : hit2937 q → hit2994 q → hit3214 q → hit3550 q → False :=
  fun h2937 h2994 h3214 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2994 h2994))) (Strict.weak (up3214 h3214))) (Strict.weak (up3550 h3550))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2937_2994_3148_3452 (_rows : NorthFast q) : hit2937 q → hit2994 q → hit3148 q → hit3452 q → False :=
  fun h2937 h2994 h3148 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2994 h2994))) (Strict.weak (up3148 h3148))) (Strict.weak (up3452 h3452))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2937_2994_3140_3420_3498 (_rows : NorthFast q) : hit2937 q → hit2994 q → hit3140 q → hit3420 q → hit3498 q → False :=
  fun h2937 h2994 h3140 h3420 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up2994 h2994))) (Strict.weak (up3140 h3140))) (Strict.weak (up3420 h3420))) (Strict.weak (up3420 h3420))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2937_2994_3140_3381 (_rows : NorthFast q) : hit2937 q → hit2994 q → hit3140 q → hit3381 q → False :=
  fun h2937 h2994 h3140 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2994 h2994))) (Strict.weak (up3140 h3140))) (Strict.weak (up3381 h3381))) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2937_2994_3122_3485 (_rows : NorthFast q) : hit2937 q → hit2994 q → hit3122 q → hit3485 q → False :=
  fun h2937 h2994 h3122 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3485 h3485))) (Strict.weak (up3485 h3485))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2937_2994_3122_3452 (_rows : NorthFast q) : hit2937 q → hit2994 q → hit3122 q → hit3452 q → False :=
  fun h2937 h2994 h3122 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3452 h3452))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2937_2994_3122_3408 (_rows : NorthFast q) : hit2937 q → hit2994 q → hit3122 q → hit3408 q → False :=
  fun h2937 h2994 h3122 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3408 h3408))) (Strict.weak (up3408 h3408))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2937_2994_3122_3232 (_rows : NorthFast q) : hit2937 q → hit2994 q → hit3122 q → hit3232 q → False :=
  fun h2937 h2994 h3122 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3232 h3232))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2937_2994_3122_3180_3498 (_rows : NorthFast q) : hit2937 q → hit2994 q → hit3122 q → hit3180 q → hit3498 q → False :=
  fun h2937 h2994 h3122 h3180 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3180 h3180))) (Strict.weak (up3498 h3498))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2937_2991_2994_3229_3530 (_rows : NorthFast q) : hit2937 q → hit2991 q → hit2994 q → hit3229 q → hit3530 q → False :=
  fun h2937 h2991 h2994 h3229 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2991 h2991))) (Strict.weak (up2994 h2994))) (Strict.weak (up3229 h3229))) (Strict.weak (up3530 h3530))) (rowBound112 _rows)) (rowBound19 _rows)) rfl

theorem ban2937_2967_3212 (_rows : NorthFast q) : hit2937 q → hit2967 q → hit3212 q → False :=
  fun h2937 h2967 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2967 h2967))) (Strict.weak (up3212 h3212))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2937_2967_3161_3487 (_rows : NorthFast q) : hit2937 q → hit2967 q → hit3161 q → hit3487 q → False :=
  fun h2937 h2967 h3161 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2967 h2967))) (Strict.weak (up3161 h3161))) (Strict.weak (up3487 h3487))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2937_2967_3161_3476 (_rows : NorthFast q) : hit2937 q → hit2967 q → hit3161 q → hit3476 q → False :=
  fun h2937 h2967 h3161 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2967 h2967))) (Strict.weak (up3161 h3161))) (Strict.weak (up3476 h3476))) (rowBound112 _rows)) rfl

theorem ban2937_2943_3219 (_rows : NorthFast q) : hit2937 q → hit2943 q → hit3219 q → False :=
  fun h2937 h2943 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up2943 h2943))) (Strict.weak (up3219 h3219))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2937_n2537 (_rows : NorthFast q) : hit2937 q → ¬ hit2537 q → False :=
  fun h2937 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2537 h2537)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2936_3223 (_rows : NorthFast q) : hit2936 q → hit3223 q → False :=
  fun h2936 h3223 => Strict.close (Strict.combine (up2936 h2936) (Strict.weak (up3223 h3223))) rfl

theorem ban2936_3222 (_rows : NorthFast q) : hit2936 q → hit3222 q → False :=
  fun h2936 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3222 h3222))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2936_3167_3487 (_rows : NorthFast q) : hit2936 q → hit3167 q → hit3487 q → False :=
  fun h2936 h3167 h3487 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3167 h3167))) (Strict.weak (up3487 h3487))) rfl

theorem ban2936_3122_3244 (_rows : NorthFast q) : hit2936 q → hit3122 q → hit3244 q → False :=
  fun h2936 h3122 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3122 h3122))) (Strict.weak (up3244 h3244))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2936_3091_3140_3381_3498 (_rows : NorthFast q) : hit2936 q → hit3091 q → hit3140 q → hit3381 q → hit3498 q → False :=
  fun h2936 h3091 h3140 h3381 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up3091 h3091))) (Strict.weak (up3140 h3140))) (Strict.weak (up3381 h3381))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem ban2936_2996_3229 (_rows : NorthFast q) : hit2936 q → hit2996 q → hit3229 q → False :=
  fun h2936 h2996 h3229 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2996 h2996))) (Strict.weak (up3229 h3229))) rfl

theorem ban2936_2994_3225_3530 (_rows : NorthFast q) : hit2936 q → hit2994 q → hit3225 q → hit3530 q → False :=
  fun h2936 h2994 h3225 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3225 h3225))) (Strict.weak (up3530 h3530))) rfl

theorem ban2936_2994_3221 (_rows : NorthFast q) : hit2936 q → hit2994 q → hit3221 q → False :=
  fun h2936 h2994 h3221 => Strict.close (Strict.combine (Strict.combine (up2936 h2936) (Strict.weak (up2994 h2994))) (Strict.weak (up3221 h3221))) rfl

theorem ban2935_3431 (_rows : NorthFast q) : hit2935 q → hit3431 q → False :=
  fun h2935 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3431 h3431))) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban2935_3429 (_rows : NorthFast q) : hit2935 q → hit3429 q → False :=
  fun h2935 h3429 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3429 h3429))) (rowBound108 _rows)) rfl

theorem ban2935_3428_3475 (_rows : NorthFast q) : hit2935 q → hit3428 q → hit3475 q → False :=
  fun h2935 h3428 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3428 h3428))) (Strict.weak (up3475 h3475))) (rowBound108 _rows)) rfl

theorem ban2935_3403_3487 (_rows : NorthFast q) : hit2935 q → hit3403 q → hit3487 q → False :=
  fun h2935 h3403 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2935 h2935))) (Strict.weak (up3403 h3403))) (Strict.weak (up3487 h3487))) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2935_3241 (_rows : NorthFast q) : hit2935 q → hit3241 q → False :=
  fun h2935 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2935 h2935))) (Strict.weak (up3241 h3241))) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2935_3223 (_rows : NorthFast q) : hit2935 q → hit3223 q → False :=
  fun h2935 h3223 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3223 h3223))) (rowBound114 _rows)) rfl

theorem ban2935_3190_3478 (_rows : NorthFast q) : hit2935 q → hit3190 q → hit3478 q → False :=
  fun h2935 h3190 h3478 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3190 h3190))) (Strict.weak (up3478 h3478))) rfl

theorem ban2935_3180 (_rows : NorthFast q) : hit2935 q → hit3180 q → False :=
  fun h2935 h3180 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3180 h3180))) (rowBound48 _rows)) rfl

theorem ban2935_3175 (_rows : NorthFast q) : hit2935 q → hit3175 q → False :=
  fun h2935 h3175 => Strict.close (Strict.combine (up2935 h2935) (Strict.weak (up3175 h3175))) rfl

theorem ban2935_3174_3475 (_rows : NorthFast q) : hit2935 q → hit3174 q → hit3475 q → False :=
  fun h2935 h3174 h3475 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3174 h3174))) (Strict.weak (up3475 h3475))) rfl

theorem ban2935_3148_3240 (_rows : NorthFast q) : hit2935 q → hit3148 q → hit3240 q → False :=
  fun h2935 h3148 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3148 h3148))) (Strict.weak (up3240 h3240))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2935_3144_3197 (_rows : NorthFast q) : hit2935 q → hit3144 q → hit3197 q → False :=
  fun h2935 h3144 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3144 h3144))) (Strict.weak (up3197 h3197))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2935_3140_3434 (_rows : NorthFast q) : hit2935 q → hit3140 q → hit3434 q → False :=
  fun h2935 h3140 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3140 h3140))) (Strict.weak (up3434 h3434))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2935_3140_3195 (_rows : NorthFast q) : hit2935 q → hit3140 q → hit3195 q → False :=
  fun h2935 h3140 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3140 h3140))) (Strict.weak (up3195 h3195))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2935_3126_3171 (_rows : NorthFast q) : hit2935 q → hit3126 q → hit3171 q → False :=
  fun h2935 h3126 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3126 h3126))) (Strict.weak (up3171 h3171))) (rowBound41 _rows)) rfl

theorem ban2935_3122_3199 (_rows : NorthFast q) : hit2935 q → hit3122 q → hit3199 q → False :=
  fun h2935 h3122 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3122 h3122))) (Strict.weak (up3199 h3199))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2935_3091_3433_3475_3551 (_rows : NorthFast q) : hit2935 q → hit3091 q → hit3433 q → hit3475 q → hit3551 q → False :=
  fun h2935 h3091 h3433 h3475 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3091 h3091))) (Strict.weak (up3433 h3433))) (Strict.weak (up3475 h3475))) (Strict.weak (up3551 h3551))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2935_3091_3432_3475_3530 (_rows : NorthFast q) : hit2935 q → hit3091 q → hit3432 q → hit3475 q → hit3530 q → False :=
  fun h2935 h3091 h3432 h3475 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3091 h3091))) (Strict.weak (up3432 h3432))) (Strict.weak (up3475 h3475))) (Strict.weak (up3530 h3530))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2935_3091_3426 (_rows : NorthFast q) : hit2935 q → hit3091 q → hit3426 q → False :=
  fun h2935 h3091 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3091 h3091))) (Strict.weak (up3426 h3426))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2935_3091_3183 (_rows : NorthFast q) : hit2935 q → hit3091 q → hit3183 q → False :=
  fun h2935 h3091 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3091 h3091))) (Strict.weak (up3183 h3183))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2935_3091_3173_3498 (_rows : NorthFast q) : hit2935 q → hit3091 q → hit3173 q → hit3498 q → False :=
  fun h2935 h3091 h3173 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2935 h2935))) (Strict.weak (up3091 h3091))) (Strict.weak (up3173 h3173))) (Strict.weak (up3498 h3498))) (rowBound55 _rows)) (rowBound19 _rows)) rfl

theorem ban2935_3091_3173_3487 (_rows : NorthFast q) : hit2935 q → hit3091 q → hit3173 q → hit3487 q → False :=
  fun h2935 h3091 h3173 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3091 h3091))) (Strict.weak (up3173 h3173))) (Strict.weak (up3487 h3487))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2935_3091_3170 (_rows : NorthFast q) : hit2935 q → hit3091 q → hit3170 q → False :=
  fun h2935 h3091 h3170 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3091 h3091))) (Strict.weak (up3170 h3170))) rfl

theorem ban2935_3091_3136_3171 (_rows : NorthFast q) : hit2935 q → hit3091 q → hit3136 q → hit3171 q → False :=
  fun h2935 h3091 h3136 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2935 h2935))) (Strict.weak (up3091 h3091))) (Strict.weak (up3136 h3136))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (rowBound54 _rows)) rfl

theorem ban2935_3091_3135_3171 (_rows : NorthFast q) : hit2935 q → hit3091 q → hit3135 q → hit3171 q → False :=
  fun h2935 h3091 h3135 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2935 h2935))) (Strict.weak (up3091 h3091))) (Strict.weak (up3135 h3135))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (rowBound53 _rows)) rfl

theorem ban2935_3091_3122_3179_3475 (_rows : NorthFast q) : hit2935 q → hit3091 q → hit3122 q → hit3179 q → hit3475 q → False :=
  fun h2935 h3091 h3122 h3179 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3179 h3179))) (Strict.weak (up3475 h3475))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2935_3091_3122_3178_3475 (_rows : NorthFast q) : hit2935 q → hit3091 q → hit3122 q → hit3178 q → hit3475 q → False :=
  fun h2935 h3091 h3122 h3178 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3178 h3178))) (Strict.weak (up3475 h3475))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2935_3091_3116_3173 (_rows : NorthFast q) : hit2935 q → hit3091 q → hit3116 q → hit3173 q → False :=
  fun h2935 h3091 h3116 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3091 h3091))) (Strict.weak (up3116 h3116))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2935_3082_3144_3384 (_rows : NorthFast q) : hit2935 q → hit3082 q → hit3144 q → hit3384 q → False :=
  fun h2935 h3082 h3144 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2935 h2935))) (Strict.weak (up3082 h3082))) (Strict.weak (up3144 h3144))) (Strict.weak (up3384 h3384))) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2935_3019_3475_3550 (_rows : NorthFast q) : hit2935 q → hit3019 q → hit3475 q → hit3550 q → False :=
  fun h2935 h3019 h3475 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up3019 h3019))) (Strict.weak (up3475 h3475))) (Strict.weak (up3550 h3550))) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2935_2994_3435_3551 (_rows : NorthFast q) : hit2935 q → hit2994 q → hit3435 q → hit3551 q → False :=
  fun h2935 h2994 h3435 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2994 h2994))) (Strict.weak (up3435 h3435))) (Strict.weak (up3551 h3551))) (rowBound108 _rows)) rfl

theorem ban2935_2994_3427 (_rows : NorthFast q) : hit2935 q → hit2994 q → hit3427 q → False :=
  fun h2935 h2994 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2994 h2994))) (Strict.weak (up3427 h3427))) (rowBound108 _rows)) rfl

theorem ban2935_2994_3242_3530 (_rows : NorthFast q) : hit2935 q → hit2994 q → hit3242 q → hit3530 q → False :=
  fun h2935 h2994 h3242 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2994 h2994))) (Strict.weak (up3242 h3242))) (Strict.weak (up3530 h3530))) (rowBound114 _rows)) rfl

theorem ban2935_2994_3188_3475_3551 (_rows : NorthFast q) : hit2935 q → hit2994 q → hit3188 q → hit3475 q → hit3551 q → False :=
  fun h2935 h2994 h3188 h3475 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2994 h2994))) (Strict.weak (up3188 h3188))) (Strict.weak (up3475 h3475))) (Strict.weak (up3551 h3551))) rfl

theorem ban2935_2994_3186_3475_3530 (_rows : NorthFast q) : hit2935 q → hit2994 q → hit3186 q → hit3475 q → hit3530 q → False :=
  fun h2935 h2994 h3186 h3475 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2994 h2994))) (Strict.weak (up3186 h3186))) (Strict.weak (up3475 h3475))) (Strict.weak (up3530 h3530))) rfl

theorem ban2935_2994_3169 (_rows : NorthFast q) : hit2935 q → hit2994 q → hit3169 q → False :=
  fun h2935 h2994 h3169 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2994 h2994))) (Strict.weak (up3169 h3169))) rfl

theorem ban2935_2994_3162_3530 (_rows : NorthFast q) : hit2935 q → hit2994 q → hit3162 q → hit3530 q → False :=
  fun h2935 h2994 h3162 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2994 h2994))) (Strict.weak (up3162 h3162))) (Strict.weak (up3530 h3530))) (rowBound19 _rows)) rfl

theorem ban2935_2994_3122_3414_3498 (_rows : NorthFast q) : hit2935 q → hit2994 q → hit3122 q → hit3414 q → hit3498 q → False :=
  fun h2935 h2994 h3122 h3414 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3414 h3414))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound19 _rows)) rfl

theorem ban2935_2994_3122_3179_3475 (_rows : NorthFast q) : hit2935 q → hit2994 q → hit3122 q → hit3179 q → hit3475 q → False :=
  fun h2935 h2994 h3122 h3179 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3179 h3179))) (Strict.weak (up3475 h3475))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2935_2967_3424 (_rows : NorthFast q) : hit2935 q → hit2967 q → hit3424 q → False :=
  fun h2935 h2967 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2967 h2967))) (Strict.weak (up3424 h3424))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2935_2967_3161 (_rows : NorthFast q) : hit2935 q → hit2967 q → hit3161 q → False :=
  fun h2935 h2967 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2967 h2967))) (Strict.weak (up3161 h3161))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2935_2951_3091_3502_3551 (_rows : NorthFast q) : hit2935 q → hit2951 q → hit3091 q → hit3502 q → hit3551 q → False :=
  fun h2935 h2951 h3091 h3502 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2935 h2935))) (Strict.weak (up2951 h2951))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3502 h3502))) (Strict.weak (up3551 h3551))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2935_2950_3091_3502_3530 (_rows : NorthFast q) : hit2935 q → hit2950 q → hit3091 q → hit3502 q → hit3530 q → False :=
  fun h2935 h2950 h3091 h3502 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2935 h2935) (Strict.weak (up2935 h2935))) (Strict.weak (up2950 h2950))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3502 h3502))) (Strict.weak (up3530 h3530))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2934_3448 (_rows : NorthFast q) : hit2934 q → hit3448 q → False :=
  fun h2934 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3448 h3448))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2934_3403 (_rows : NorthFast q) : hit2934 q → hit3403 q → False :=
  fun h2934 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3403 h3403))) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) rfl

theorem ban2934_3140_3453_3498 (_rows : NorthFast q) : hit2934 q → hit3140 q → hit3453 q → hit3498 q → False :=
  fun h2934 h3140 h3453 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3140 h3140))) (Strict.weak (up3453 h3453))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban2934_3140_3272 (_rows : NorthFast q) : hit2934 q → hit3140 q → hit3272 q → False :=
  fun h2934 h3140 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3140 h3140))) (Strict.weak (up3272 h3272))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2934_3091_3503 (_rows : NorthFast q) : hit2934 q → hit3091 q → hit3503 q → False :=
  fun h2934 h3091 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2934 h2934))) (Strict.weak (up3091 h3091))) (Strict.weak (up3503 h3503))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2934_3091_3499 (_rows : NorthFast q) : hit2934 q → hit3091 q → hit3499 q → False :=
  fun h2934 h3091 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3091 h3091))) (Strict.weak (up3499 h3499))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem ban2934_3055 (_rows : NorthFast q) : hit2934 q → hit3055 q → False :=
  fun h2934 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3055 h3055))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2934_3043_3530 (_rows : NorthFast q) : hit2934 q → hit3043 q → hit3530 q → False :=
  fun h2934 h3043 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3043 h3043))) (Strict.weak (up3530 h3530))) (rowBound115 _rows)) (rowBound19 _rows)) rfl

theorem ban2934_3042 (_rows : NorthFast q) : hit2934 q → hit3042 q → False :=
  fun h2934 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up3042 h3042))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban2934_2994_3558 (_rows : NorthFast q) : hit2934 q → hit2994 q → hit3558 q → False :=
  fun h2934 h2994 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2934 h2934))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3558 h3558))) (rowBound122 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2934_2994_3336_3498 (_rows : NorthFast q) : hit2934 q → hit2994 q → hit3336 q → hit3498 q → False :=
  fun h2934 h2994 h3336 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3336 h3336))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban2934_2994_3322 (_rows : NorthFast q) : hit2934 q → hit2994 q → hit3322 q → False :=
  fun h2934 h2994 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2994 h2994))) (Strict.weak (up3322 h3322))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2934_2994_3245 (_rows : NorthFast q) : hit2934 q → hit2994 q → hit3245 q → False :=
  fun h2934 h2994 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2994 h2994))) (Strict.weak (up3245 h3245))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2934_n2374 (_rows : NorthFast q) : hit2934 q → ¬ hit2374 q → False :=
  fun h2934 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2374 h2374)) (rowBound104 _rows)) (rowBound55 _rows)) (rowBound19 _rows)) rfl

theorem ban2934_n2378 (_rows : NorthFast q) : hit2934 q → ¬ hit2378 q → False :=
  fun h2934 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2934 h2934))) (down2378 h2378)) (rowBound115 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2934_n2415 (_rows : NorthFast q) : hit2934 q → ¬ hit2415 q → False :=
  fun h2934 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2934 h2934))) (down2415 h2415)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2934_n2443 (_rows : NorthFast q) : hit2934 q → ¬ hit2443 q → False :=
  fun h2934 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2443 h2443)) (rowBound104 _rows)) (rowBound55 _rows)) rfl

theorem ban2934_n2456 (_rows : NorthFast q) : hit2934 q → ¬ hit2456 q → False :=
  fun h2934 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2934 h2934))) (down2456 h2456)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2934_n2615 (_rows : NorthFast q) : hit2934 q → ¬ hit2615 q → False :=
  fun h2934 h2615 => Strict.close (Strict.combine (Strict.combine (up2934 h2934) (down2615 h2615)) (rowBound19 _rows)) rfl

theorem ban2934_n2623 (_rows : NorthFast q) : hit2934 q → ¬ hit2623 q → False :=
  fun h2934 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2623 h2623)) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem ban2934_n2932 (_rows : NorthFast q) : hit2934 q → ¬ hit2932 q → False :=
  fun h2934 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2934 h2934))) (down2932 h2932)) (rowBound114 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2934_n2936 (_rows : NorthFast q) : hit2934 q → ¬ hit2936 q → False :=
  fun h2934 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (down2936 h2936)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2934_n2946 (_rows : NorthFast q) : hit2934 q → ¬ hit2946 q → False :=
  fun h2934 h2946 => Strict.close (Strict.combine (Strict.combine (up2934 h2934) (down2946 h2946)) (rowBound108 _rows)) rfl

theorem ban2934_n3368 (_rows : NorthFast q) : hit2934 q → ¬ hit3368 q → False :=
  fun h2934 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2934 h2934) (Strict.weak (up2934 h2934))) (down3368 h3368)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2932_2994_3305_3550 (_rows : NorthFast q) : hit2932 q → hit2994 q → hit3305 q → hit3550 q → False :=
  fun h2932 h2994 h3305 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3305 h3305))) (Strict.weak (up3550 h3550))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2931_3132 (_rows : NorthFast q) : hit2931 q → hit3132 q → False :=
  fun h2931 h3132 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3132 h3132))) (rowBound114 _rows)) rfl

theorem ban2931_3122_3137_3498 (_rows : NorthFast q) : hit2931 q → hit3122 q → hit3137 q → hit3498 q → False :=
  fun h2931 h3122 h3137 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up3122 h3122))) (Strict.weak (up3137 h3137))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2931_3091_3403_3487 (_rows : NorthFast q) : hit2931 q → hit3091 q → hit3403 q → hit3487 q → False :=
  fun h2931 h3091 h3403 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3403 h3403))) (Strict.weak (up3487 h3487))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2931_3091_3131 (_rows : NorthFast q) : hit2931 q → hit3091 q → hit3131 q → False :=
  fun h2931 h3091 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2931 h2931))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3131 h3131))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2931_2998_3223 (_rows : NorthFast q) : hit2931 q → hit2998 q → hit3223 q → False :=
  fun h2931 h2998 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2998 h2998))) (Strict.weak (up3223 h3223))) (rowBound112 _rows)) rfl

theorem ban2931_2996 (_rows : NorthFast q) : hit2931 q → hit2996 q → False :=
  fun h2931 h2996 => Strict.close (Strict.combine (up2931 h2931) (Strict.weak (up2996 h2996))) rfl

theorem ban2931_2993_3223 (_rows : NorthFast q) : hit2931 q → hit2993 q → hit3223 q → False :=
  fun h2931 h2993 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2993 h2993))) (Strict.weak (up3223 h3223))) (rowBound110 _rows)) rfl

theorem ban2931_2992_3144 (_rows : NorthFast q) : hit2931 q → hit2992 q → hit3144 q → False :=
  fun h2931 h2992 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2992 h2992))) (Strict.weak (up3144 h3144))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2931_2991_3140 (_rows : NorthFast q) : hit2931 q → hit2991 q → hit3140 q → False :=
  fun h2931 h2991 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (Strict.weak (up2991 h2991))) (Strict.weak (up3140 h3140))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2930_3091_3222 (_rows : NorthFast q) : hit2930 q → hit3091 q → hit3222 q → False :=
  fun h2930 h3091 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2930 h2930) (Strict.weak (up3091 h3091))) (Strict.weak (up3222 h3222))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2927_2994_3530 (_rows : NorthFast q) : hit2927 q → hit2994 q → hit3530 q → False :=
  fun h2927 h2994 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2927 h2927) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3530 h3530))) rfl

theorem ban2924_2994 (_rows : NorthFast q) : hit2924 q → hit2994 q → False :=
  fun h2924 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (Strict.weak (up2994 h2994))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2923_3428_3482 (_rows : NorthFast q) : hit2923 q → hit3428 q → hit3482 q → False :=
  fun h2923 h3428 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3428 h3428))) (Strict.weak (up3482 h3482))) (rowBound110 _rows)) (rowBound53 _rows)) rfl

theorem ban2923_3403_3487 (_rows : NorthFast q) : hit2923 q → hit3403 q → hit3487 q → False :=
  fun h2923 h3403 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2923 h2923))) (Strict.weak (up3403 h3403))) (Strict.weak (up3487 h3487))) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) rfl

theorem ban2923_3403_3485 (_rows : NorthFast q) : hit2923 q → hit3403 q → hit3485 q → False :=
  fun h2923 h3403 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2923 h2923))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (Strict.weak (up3485 h3485))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound19 _rows)) rfl

theorem ban2923_3371 (_rows : NorthFast q) : hit2923 q → hit3371 q → False :=
  fun h2923 h3371 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3371 h3371))) (rowBound108 _rows)) rfl

theorem ban2923_3369 (_rows : NorthFast q) : hit2923 q → hit3369 q → False :=
  fun h2923 h3369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3369 h3369))) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2923_3223 (_rows : NorthFast q) : hit2923 q → hit3223 q → False :=
  fun h2923 h3223 => Strict.close (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3223 h3223))) (rowBound110 _rows)) rfl

theorem ban2923_3133 (_rows : NorthFast q) : hit2923 q → hit3133 q → False :=
  fun h2923 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3133 h3133))) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2923_3122_3199_3498 (_rows : NorthFast q) : hit2923 q → hit3122 q → hit3199 q → hit3498 q → False :=
  fun h2923 h3122 h3199 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3122 h3122))) (Strict.weak (up3199 h3199))) (Strict.weak (up3498 h3498))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban2923_3122_3199_3487 (_rows : NorthFast q) : hit2923 q → hit3122 q → hit3199 q → hit3487 q → False :=
  fun h2923 h3122 h3199 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2923 h2923))) (Strict.weak (up3122 h3122))) (Strict.weak (up3199 h3199))) (Strict.weak (up3487 h3487))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2923_3091_3377_3551 (_rows : NorthFast q) : hit2923 q → hit3091 q → hit3377 q → hit3551 q → False :=
  fun h2923 h3091 h3377 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3091 h3091))) (Strict.weak (up3377 h3377))) (Strict.weak (up3551 h3551))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2923_3091_3370 (_rows : NorthFast q) : hit2923 q → hit3091 q → hit3370 q → False :=
  fun h2923 h3091 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3091 h3091))) (Strict.weak (up3370 h3370))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2923_3091_3122_3374 (_rows : NorthFast q) : hit2923 q → hit3091 q → hit3122 q → hit3374 q → False :=
  fun h2923 h3091 h3122 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3374 h3374))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2923_2999_3373 (_rows : NorthFast q) : hit2923 q → hit2999 q → hit3373 q → False :=
  fun h2923 h2999 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2923 h2923))) (Strict.weak (up2999 h2999))) (Strict.weak (up3373 h3373))) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2923_2994_3467_3483 (_rows : NorthFast q) : hit2923 q → hit2994 q → hit3467 q → hit3483 q → False :=
  fun h2923 h2994 h3467 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2994 h2994))) (Strict.weak (up3467 h3467))) (Strict.weak (up3483 h3483))) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2923_2994_3376_3530 (_rows : NorthFast q) : hit2923 q → hit2994 q → hit3376 q → hit3530 q → False :=
  fun h2923 h2994 h3376 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2994 h2994))) (Strict.weak (up3376 h3376))) (Strict.weak (up3530 h3530))) (rowBound108 _rows)) rfl

theorem ban2923_2994_3367 (_rows : NorthFast q) : hit2923 q → hit2994 q → hit3367 q → False :=
  fun h2923 h2994 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2994 h2994))) (Strict.weak (up3367 h3367))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2923_2987_3140 (_rows : NorthFast q) : hit2923 q → hit2987 q → hit3140 q → False :=
  fun h2923 h2987 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2987 h2987))) (Strict.weak (up3140 h3140))) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2923_2986 (_rows : NorthFast q) : hit2923 q → hit2986 q → False :=
  fun h2923 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2986 h2986))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2923_2977_3498 (_rows : NorthFast q) : hit2923 q → hit2977 q → hit3498 q → False :=
  fun h2923 h2977 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2977 h2977))) (Strict.weak (up3498 h3498))) (rowBound19 _rows)) rfl

theorem ban2923_2967_3161_3487 (_rows : NorthFast q) : hit2923 q → hit2967 q → hit3161 q → hit3487 q → False :=
  fun h2923 h2967 h3161 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (Strict.weak (up2923 h2923))) (Strict.weak (up2967 h2967))) (Strict.weak (up3161 h3161))) (Strict.weak (up3487 h3487))) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2923_n3328 (_rows : NorthFast q) : hit2923 q → ¬ hit3328 q → False :=
  fun h2923 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3328 h3328)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban2922_2994_3245 (_rows : NorthFast q) : hit2922 q → hit2994 q → hit3245 q → False :=
  fun h2922 h2994 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2994 h2994))) (Strict.weak (up3245 h3245))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2922_2935_3091_3173 (_rows : NorthFast q) : hit2922 q → hit2935 q → hit3091 q → hit3173 q → False :=
  fun h2922 _h2935 h3091 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (Strict.weak (up3091 h3091))) (Strict.weak (up3173 h3173))) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2922_n2936 (_rows : NorthFast q) : hit2922 q → ¬ hit2936 q → False :=
  fun h2922 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2936 h2936)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2922_n3308 (_rows : NorthFast q) : hit2922 q → ¬ hit3308 q → False :=
  fun h2922 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (down3308 h3308)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2922_n3316 (_rows : NorthFast q) : hit2922 q → ¬ hit3316 q → False :=
  fun h2922 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (Strict.weak (up2922 h2922))) (down3316 h3316)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2919_3360 (_rows : NorthFast q) : hit2919 q → hit3360 q → False :=
  fun h2919 h3360 => Strict.close (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up3360 h3360))) (rowBound108 _rows)) rfl

theorem ban2919_2994_3359 (_rows : NorthFast q) : hit2919 q → hit2994 q → hit3359 q → False :=
  fun h2919 h2994 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2994 h2994))) (Strict.weak (up3359 h3359))) (rowBound108 _rows)) rfl

theorem ban2919_2994_3357 (_rows : NorthFast q) : hit2919 q → hit2994 q → hit3357 q → False :=
  fun h2919 h2994 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2994 h2994))) (Strict.weak (up3357 h3357))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2919_2967 (_rows : NorthFast q) : hit2919 q → hit2967 q → False :=
  fun h2919 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (Strict.weak (up2967 h2967))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2918_n2529 (_rows : NorthFast q) : hit2918 q → ¬ hit2529 q → False :=
  fun h2918 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2529 h2529)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2917_n2912 (_rows : NorthFast q) : hit2917 q → ¬ hit2912 q → False :=
  fun h2917 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2912 h2912)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2917_n2925 (_rows : NorthFast q) : hit2917 q → ¬ hit2925 q → False :=
  fun h2917 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2925 h2925)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2917_n2945 (_rows : NorthFast q) : hit2917 q → ¬ hit2945 q → False :=
  fun h2917 h2945 => Strict.close (Strict.combine (Strict.combine (up2917 h2917) (down2945 h2945)) (rowBound114 _rows)) rfl

theorem ban2917_n3513 (_rows : NorthFast q) : hit2917 q → ¬ hit3513 q → False :=
  fun h2917 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down3513 h3513)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2916_n3505 (_rows : NorthFast q) : hit2916 q → ¬ hit3505 q → False :=
  fun h2916 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down3505 h3505)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2915_n2443 (_rows : NorthFast q) : hit2915 q → ¬ hit2443 q → False :=
  fun h2915 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (Strict.weak (up2915 h2915))) (down2443 h2443)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2915_n2935 (_rows : NorthFast q) : hit2915 q → ¬ hit2935 q → False :=
  fun h2915 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2935 h2935)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2915_n2937 (_rows : NorthFast q) : hit2915 q → ¬ hit2937 q → False :=
  fun h2915 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2937 h2937)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2914_2931_3091_3144_3487_3498 (_rows : NorthFast q) : hit2914 q → hit2931 q → hit3091 q → hit3144 q → hit3487 q → hit3498 q → False :=
  fun h2914 _h2931 h3091 h3144 _h3487 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (Strict.weak (up3091 h3091))) (Strict.weak (up3144 h3144))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban2914_n2928 (_rows : NorthFast q) : hit2914 q → ¬ hit2928 q → False :=
  fun h2914 h2928 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2928 h2928)) (rowBound114 _rows)) rfl

theorem ban2913_n2927 (_rows : NorthFast q) : hit2913 q → ¬ hit2927 q → False :=
  fun h2913 h2927 => Strict.close (Strict.combine (Strict.combine (up2913 h2913) (down2927 h2927)) (rowBound114 _rows)) rfl

theorem ban2912_3487 (_rows : NorthFast q) : hit2912 q → hit3487 q → False :=
  fun h2912 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up3487 h3487))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2912_n2925 (_rows : NorthFast q) : hit2912 q → ¬ hit2925 q → False :=
  fun h2912 h2925 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down2925 h2925)) (rowBound114 _rows)) rfl

theorem ban2911_n2521 (_rows : NorthFast q) : hit2911 q → ¬ hit2521 q → False :=
  fun h2911 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2521 h2521)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2911_n2922 (_rows : NorthFast q) : hit2911 q → ¬ hit2922 q → False :=
  fun h2911 h2922 => Strict.close (Strict.combine (Strict.combine (up2911 h2911) (down2922 h2922)) (rowBound114 _rows)) rfl

theorem ban2911_n2923 (_rows : NorthFast q) : hit2911 q → ¬ hit2923 q → False :=
  fun h2911 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2923 h2923)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2911_n2935 (_rows : NorthFast q) : hit2911 q → ¬ hit2935 q → False :=
  fun h2911 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2935 h2935)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2911_n3073 (_rows : NorthFast q) : hit2911 q → ¬ hit3073 q → False :=
  fun h2911 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down3073 h3073)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2911_n3316 (_rows : NorthFast q) : hit2911 q → ¬ hit3316 q → False :=
  fun h2911 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down3316 h3316)) (rowBound114 _rows)) (rowBound104 _rows)) (rowBound55 _rows)) rfl

theorem ban2911_n3440 (_rows : NorthFast q) : hit2911 q → ¬ hit3440 q → False :=
  fun h2911 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (Strict.weak (up2911 h2911))) (down3440 h3440)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2910_n2919 (_rows : NorthFast q) : hit2910 q → ¬ hit2919 q → False :=
  fun h2910 h2919 => Strict.close (Strict.combine (Strict.combine (up2910 h2910) (down2919 h2919)) (rowBound114 _rows)) rfl

theorem ban2902_n2623 (_rows : NorthFast q) : hit2902 q → ¬ hit2623 q → False :=
  fun h2902 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2623 h2623)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound19 _rows)) rfl

theorem ban2902_n2734 (_rows : NorthFast q) : hit2902 q → ¬ hit2734 q → False :=
  fun h2902 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (Strict.weak (up2902 h2902))) (down2734 h2734)) (down2734 h2734)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2902_n2855 (_rows : NorthFast q) : hit2902 q → ¬ hit2855 q → False :=
  fun h2902 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down2855 h2855)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) rfl

theorem ban2902_n3403 (_rows : NorthFast q) : hit2902 q → ¬ hit3403 q → False :=
  fun h2902 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2902 h2902) (down3403 h3403)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2901_3448 (_rows : NorthFast q) : hit2901 q → hit3448 q → False :=
  fun h2901 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3448 h3448))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2901_3136_3171 (_rows : NorthFast q) : hit2901 q → hit3136 q → hit3171 q → False :=
  fun h2901 h3136 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (Strict.weak (up3136 h3136))) (Strict.weak (up3171 h3171))) (rowBound112 _rows)) (rowBound54 _rows)) rfl

theorem ban2901_n2878 (_rows : NorthFast q) : hit2901 q → ¬ hit2878 q → False :=
  fun h2901 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2901 h2901) (down2878 h2878)) (rowBound54 _rows)) (rowBound19 _rows)) rfl

theorem ban2900_3502 (_rows : NorthFast q) : hit2900 q → hit3502 q → False :=
  fun h2900 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (Strict.weak (up3502 h3502))) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound19 _rows)) rfl

theorem ban2900_n2878 (_rows : NorthFast q) : hit2900 q → ¬ hit2878 q → False :=
  fun h2900 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2900 h2900) (down2878 h2878)) (rowBound55 _rows)) (rowBound19 _rows)) rfl

theorem ban2899_n2935 (_rows : NorthFast q) : hit2899 q → ¬ hit2935 q → False :=
  fun h2899 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2899 h2899) (down2935 h2935)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2898_n2928 (_rows : NorthFast q) : hit2898 q → ¬ hit2928 q → False :=
  fun h2898 h2928 => Strict.close (Strict.combine (Strict.combine (up2898 h2898) (down2928 h2928)) (rowBound108 _rows)) rfl

theorem ban2897_2994_3530 (_rows : NorthFast q) : hit2897 q → hit2994 q → hit3530 q → False :=
  fun h2897 h2994 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2897 h2897) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3530 h3530))) (rowBound108 _rows)) rfl

theorem ban2896_3487 (_rows : NorthFast q) : hit2896 q → hit3487 q → False :=
  fun h2896 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2896 h2896) (Strict.weak (up3487 h3487))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2896_n2925 (_rows : NorthFast q) : hit2896 q → ¬ hit2925 q → False :=
  fun h2896 h2925 => Strict.close (Strict.combine (Strict.combine (up2896 h2896) (down2925 h2925)) (rowBound108 _rows)) rfl

theorem ban2895_n2924 (_rows : NorthFast q) : hit2895 q → ¬ hit2924 q → False :=
  fun h2895 h2924 => Strict.close (Strict.combine (Strict.combine (up2895 h2895) (down2924 h2924)) (rowBound108 _rows)) rfl

theorem ban2894_3135_3171 (_rows : NorthFast q) : hit2894 q → hit3135 q → hit3171 q → False :=
  fun h2894 h3135 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3135 h3135))) (Strict.weak (up3171 h3171))) (rowBound110 _rows)) (rowBound53 _rows)) rfl

theorem ban2894_n2878 (_rows : NorthFast q) : hit2894 q → ¬ hit2878 q → False :=
  fun h2894 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (down2878 h2878)) (rowBound53 _rows)) (rowBound19 _rows)) rfl

theorem ban2893_n2923 (_rows : NorthFast q) : hit2893 q → ¬ hit2923 q → False :=
  fun h2893 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2923 h2923)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2893_n2935 (_rows : NorthFast q) : hit2893 q → ¬ hit2935 q → False :=
  fun h2893 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (down2935 h2935)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2893_n3308 (_rows : NorthFast q) : hit2893 q → ¬ hit3308 q → False :=
  fun h2893 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2893 h2893))) (down3308 h3308)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2891_2967 (_rows : NorthFast q) : hit2891 q → hit2967 q → False :=
  fun h2891 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2891 h2891) (Strict.weak (up2967 h2967))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2890_2935_3091_3173_3478_3551 (_rows : NorthFast q) : hit2890 q → hit2935 q → hit3091 q → hit3173 q → hit3478 q → hit3551 q → False :=
  fun h2890 h2935 h3091 h3173 h3478 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3091 h3091))) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3478 h3478))) (Strict.weak (up3551 h3551))) (rowBound55 _rows)) rfl

theorem ban2889_2935_3091_3173_3530 (_rows : NorthFast q) : hit2889 q → hit2935 q → hit3091 q → hit3173 q → hit3530 q → False :=
  fun h2889 h2935 h3091 h3173 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2889 h2889) (Strict.weak (up2935 h2935))) (Strict.weak (up3091 h3091))) (Strict.weak (up3173 h3173))) (Strict.weak (up3530 h3530))) (rowBound108 _rows)) rfl

theorem ban2888_3173 (_rows : NorthFast q) : hit2888 q → hit3173 q → False :=
  fun h2888 h3173 => Strict.close (Strict.combine (up2888 h2888) (Strict.weak (up3173 h3173))) rfl

theorem ban2885_n2878 (_rows : NorthFast q) : hit2885 q → ¬ hit2878 q → False :=
  fun h2885 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2878 h2878)) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban2884_n2658 (_rows : NorthFast q) : hit2884 q → ¬ hit2658 q → False :=
  fun h2884 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2658 h2658)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban2878_3502 (_rows : NorthFast q) : hit2878 q → hit3502 q → False :=
  fun h2878 h3502 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3502 h3502))) (rowBound114 _rows)) rfl

theorem ban2878_3173_3508 (_rows : NorthFast q) : hit2878 q → hit3173 q → hit3508 q → False :=
  fun h2878 h3173 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3173 h3173))) (Strict.weak (up3508 h3508))) (rowBound112 _rows)) rfl

theorem ban2878_2994_3140_3420_3498 (_rows : NorthFast q) : hit2878 q → hit2994 q → hit3140 q → hit3420 q → hit3498 q → False :=
  fun h2878 _h2994 h3140 h3420 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up3140 h3140))) (Strict.weak (up3420 h3420))) (Strict.weak (up3498 h3498))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2878_2994_3122_3414_3498 (_rows : NorthFast q) : hit2878 q → hit2994 q → hit3122 q → hit3414 q → hit3498 q → False :=
  fun h2878 h2994 h3122 h3414 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3414 h3414))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2878_2951_2994_3144_3498 (_rows : NorthFast q) : hit2878 q → hit2951 q → hit2994 q → hit3144 q → hit3498 q → False :=
  fun h2878 h2951 h2994 h3144 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2951 h2951))) (Strict.weak (up2994 h2994))) (Strict.weak (up3144 h3144))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban2878_2937_2994_3398_3498 (_rows : NorthFast q) : hit2878 q → hit2937 q → hit2994 q → hit3398 q → hit3498 q → False :=
  fun h2878 h2937 h2994 h3398 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2937 h2937))) (Strict.weak (up2994 h2994))) (Strict.weak (up3398 h3398))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem ban2878_2923_2985 (_rows : NorthFast q) : hit2878 q → hit2923 q → hit2985 q → False :=
  fun h2878 h2923 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2878 h2878) (Strict.weak (up2923 h2923))) (Strict.weak (up2985 h2985))) (rowBound104 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2874_2937_2994_3122_3475_3551 (_rows : NorthFast q) : hit2874 q → hit2937 q → hit2994 q → hit3122 q → hit3475 q → hit3551 q → False :=
  fun h2874 h2937 _h2994 _h3122 h3475 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2937 h2937))) (Strict.weak (up3475 h3475))) (Strict.weak (up3551 h3551))) (rowBound48 _rows)) rfl

theorem ban2870_n2855 (_rows : NorthFast q) : hit2870 q → ¬ hit2855 q → False :=
  fun h2870 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2870 h2870) (down2855 h2855)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2869_n3055 (_rows : NorthFast q) : hit2869 q → ¬ hit3055 q → False :=
  fun h2869 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2869 h2869) (down3055 h3055)) (down3055 h3055)) (down3055 h3055)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban2867_3122_3498 (_rows : NorthFast q) : hit2867 q → hit3122 q → hit3498 q → False :=
  fun h2867 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem ban2867_n2855 (_rows : NorthFast q) : hit2867 q → ¬ hit2855 q → False :=
  fun h2867 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down2855 h2855)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2867_n3255 (_rows : NorthFast q) : hit2867 q → ¬ hit3255 q → False :=
  fun h2867 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2867 h2867) (down3255 h3255)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2866_n2855 (_rows : NorthFast q) : hit2866 q → ¬ hit2855 q → False :=
  fun h2866 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2855 h2855)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban2866_n2863 (_rows : NorthFast q) : hit2866 q → ¬ hit2863 q → False :=
  fun h2866 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2863 h2863)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2866_n2865 (_rows : NorthFast q) : hit2866 q → ¬ hit2865 q → False :=
  fun h2866 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2865 h2865)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2866_n3055 (_rows : NorthFast q) : hit2866 q → ¬ hit3055 q → False :=
  fun h2866 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3055 h3055)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban2866_n3156 (_rows : NorthFast q) : hit2866 q → ¬ hit3156 q → False :=
  fun h2866 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3156 h3156)) (rowBound48 _rows)) (rowBound18 _rows)) rfl

theorem ban2866_n3250 (_rows : NorthFast q) : hit2866 q → ¬ hit3250 q → False :=
  fun h2866 h3250 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (down3250 h3250)) (rowBound48 _rows)) rfl

theorem ban2866_n3252 (_rows : NorthFast q) : hit2866 q → ¬ hit3252 q → False :=
  fun h2866 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down3252 h3252)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban2864_n2855 (_rows : NorthFast q) : hit2864 q → ¬ hit2855 q → False :=
  fun h2864 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down2855 h2855)) (down2855 h2855)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound17 _rows)) rfl

theorem ban2864_n2860 (_rows : NorthFast q) : hit2864 q → ¬ hit2860 q → False :=
  fun h2864 h2860 => Strict.close (Strict.combine (Strict.combine (up2864 h2864) (down2860 h2860)) (rowBound108 _rows)) rfl

theorem ban2864_n3156 (_rows : NorthFast q) : hit2864 q → ¬ hit3156 q → False :=
  fun h2864 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3156 h3156)) (down3156 h3156)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2864_n3323 (_rows : NorthFast q) : hit2864 q → ¬ hit3323 q → False :=
  fun h2864 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (down3323 h3323)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2863_2937_3122_3498 (_rows : NorthFast q) : hit2863 q → hit2937 q → hit3122 q → hit3498 q → False :=
  fun h2863 h2937 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (rowBound48 _rows)) (rowBound19 _rows)) rfl

theorem ban2862_2934_3091_3498 (_rows : NorthFast q) : hit2862 q → hit2934 q → hit3091 q → hit3498 q → False :=
  fun h2862 h2934 h3091 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (Strict.weak (up2934 h2934))) (Strict.weak (up3091 h3091))) (Strict.weak (up3498 h3498))) (rowBound48 _rows)) (rowBound18 _rows)) rfl

theorem ban2862_n2865 (_rows : NorthFast q) : hit2862 q → ¬ hit2865 q → False :=
  fun h2862 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2862 h2862) (down2865 h2865)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2861_n2862 (_rows : NorthFast q) : hit2861 q → ¬ hit2862 q → False :=
  fun h2861 h2862 => Strict.close (Strict.combine (Strict.combine (up2861 h2861) (down2862 h2862)) (rowBound19 _rows)) rfl

theorem ban2860_2937_3091_3122_3502 (_rows : NorthFast q) : hit2860 q → hit2937 q → hit3091 q → hit3122 q → hit3502 q → False :=
  fun h2860 h2937 h3091 h3122 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2860_2937_3091_3122_3498 (_rows : NorthFast q) : hit2860 q → hit2937 q → hit3091 q → hit3122 q → hit3498 q → False :=
  fun h2860 h2937 _h3091 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2860_n2855 (_rows : NorthFast q) : hit2860 q → ¬ hit2855 q → False :=
  fun h2860 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2855 h2855)) (down2855 h2855)) (rowBound54 _rows)) (rowBound17 _rows)) rfl

theorem ban2860_n2865 (_rows : NorthFast q) : hit2860 q → ¬ hit2865 q → False :=
  fun h2860 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down2865 h2865)) (rowBound115 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2860_n3055 (_rows : NorthFast q) : hit2860 q → ¬ hit3055 q → False :=
  fun h2860 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down3055 h3055)) (down3055 h3055)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban2859_n2855 (_rows : NorthFast q) : hit2859 q → ¬ hit2855 q → False :=
  fun h2859 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down2855 h2855)) (down2855 h2855)) (rowBound55 _rows)) (rowBound17 _rows)) rfl

theorem ban2859_n3055 (_rows : NorthFast q) : hit2859 q → ¬ hit3055 q → False :=
  fun h2859 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2859 h2859) (down3055 h3055)) (down3055 h3055)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban2856_n2855 (_rows : NorthFast q) : hit2856 q → ¬ hit2855 q → False :=
  fun h2856 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2855 h2855)) (down2855 h2855)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound17 _rows)) rfl

theorem ban2856_n3055 (_rows : NorthFast q) : hit2856 q → ¬ hit3055 q → False :=
  fun h2856 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down3055 h3055)) (down3055 h3055)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban2856_n3156 (_rows : NorthFast q) : hit2856 q → ¬ hit3156 q → False :=
  fun h2856 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down3156 h3156)) (down3156 h3156)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2855_3122_3483 (_rows : NorthFast q) : hit2855 q → hit3122 q → hit3483 q → False :=
  fun h2855 h3122 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3122 h3122))) (Strict.weak (up3483 h3483))) (rowBound114 _rows)) (rowBound42 _rows)) rfl

theorem ban2855_3037 (_rows : NorthFast q) : hit2855 q → hit3037 q → False :=
  fun h2855 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3037 h3037))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2853_2937_3091_3502 (_rows : NorthFast q) : hit2853 q → hit2937 q → hit3091 q → hit3502 q → False :=
  fun h2853 h2937 h3091 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3502 h3502))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2853_2934 (_rows : NorthFast q) : hit2853 q → hit2934 q → False :=
  fun h2853 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2934 h2934))) (rowBound115 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2853_n2855 (_rows : NorthFast q) : hit2853 q → ¬ hit2855 q → False :=
  fun h2853 h2855 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (down2855 h2855)) (rowBound115 _rows)) rfl

theorem ban2853_n3156 (_rows : NorthFast q) : hit2853 q → ¬ hit3156 q → False :=
  fun h2853 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (down3156 h3156)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2853_n3157 (_rows : NorthFast q) : hit2853 q → ¬ hit3157 q → False :=
  fun h2853 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down3157 h3157)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2853_n3316 (_rows : NorthFast q) : hit2853 q → ¬ hit3316 q → False :=
  fun h2853 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (Strict.weak (up2853 h2853))) (down3316 h3316)) (rowBound110 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2853_n3318 (_rows : NorthFast q) : hit2853 q → ¬ hit3318 q → False :=
  fun h2853 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down3318 h3318)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban2853_n3325 (_rows : NorthFast q) : hit2853 q → ¬ hit3325 q → False :=
  fun h2853 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down3325 h3325)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban2852_n2855 (_rows : NorthFast q) : hit2852 q → ¬ hit2855 q → False :=
  fun h2852 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2855 h2855)) (down2855 h2855)) (rowBound55 _rows)) (rowBound25 _rows)) rfl

theorem ban2852_n3055 (_rows : NorthFast q) : hit2852 q → ¬ hit3055 q → False :=
  fun h2852 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down3055 h3055)) (down3055 h3055)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound26 _rows)) rfl

theorem ban2851_n2855 (_rows : NorthFast q) : hit2851 q → ¬ hit2855 q → False :=
  fun h2851 h2855 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (down2855 h2855)) (rowBound53 _rows)) rfl

theorem ban2851_n2857 (_rows : NorthFast q) : hit2851 q → ¬ hit2857 q → False :=
  fun h2851 h2857 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (down2857 h2857)) (rowBound106 _rows)) rfl

theorem ban2850_2937 (_rows : NorthFast q) : hit2850 q → hit2937 q → False :=
  fun h2850 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up2937 h2937))) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2850_n2855 (_rows : NorthFast q) : hit2850 q → ¬ hit2855 q → False :=
  fun h2850 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2855 h2855)) (rowBound114 _rows)) (rowBound53 _rows)) rfl

theorem ban2850_n3156 (_rows : NorthFast q) : hit2850 q → ¬ hit3156 q → False :=
  fun h2850 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (Strict.weak (up2850 h2850))) (down3156 h3156)) (down3156 h3156)) (down3156 h3156)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban2850_n3316 (_rows : NorthFast q) : hit2850 q → ¬ hit3316 q → False :=
  fun h2850 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down3316 h3316)) (down3316 h3316)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban2849_n2658 (_rows : NorthFast q) : hit2849 q → ¬ hit2658 q → False :=
  fun h2849 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down2658 h2658)) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem ban2848_2994_3551 (_rows : NorthFast q) : hit2848 q → hit2994 q → hit3551 q → False :=
  fun h2848 h2994 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (Strict.weak (up2994 h2994))) (Strict.weak (up3551 h3551))) (rowBound110 _rows)) rfl

theorem ban2847_n3042 (_rows : NorthFast q) : hit2847 q → ¬ hit3042 q → False :=
  fun h2847 h3042 => Strict.close (Strict.combine (Strict.combine (up2847 h2847) (down3042 h3042)) (rowBound48 _rows)) rfl

theorem ban2846_n2530 (_rows : NorthFast q) : hit2846 q → ¬ hit2530 q → False :=
  fun h2846 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down2530 h2530)) (rowBound110 _rows)) (rowBound42 _rows)) rfl

theorem ban2846_n3330 (_rows : NorthFast q) : hit2846 q → ¬ hit3330 q → False :=
  fun h2846 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3330 h3330)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2845_3144_3475 (_rows : NorthFast q) : hit2845 q → hit3144 q → hit3475 q → False :=
  fun h2845 h3144 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up3144 h3144))) (Strict.weak (up3475 h3475))) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2845_n2504 (_rows : NorthFast q) : hit2845 q → ¬ hit2504 q → False :=
  fun h2845 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2504 h2504)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2845_n2732 (_rows : NorthFast q) : hit2845 q → ¬ hit2732 q → False :=
  fun h2845 h2732 => Strict.close (Strict.combine (Strict.combine (up2845 h2845) (down2732 h2732)) (rowBound19 _rows)) rfl

theorem ban2845_n2737 (_rows : NorthFast q) : hit2845 q → ¬ hit2737 q → False :=
  fun h2845 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2737 h2737)) (rowBound115 _rows)) (rowBound19 _rows)) rfl

theorem ban2844_n2731 (_rows : NorthFast q) : hit2844 q → ¬ hit2731 q → False :=
  fun h2844 h2731 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (down2731 h2731)) (rowBound19 _rows)) rfl

theorem ban2843_2994_3475_3530 (_rows : NorthFast q) : hit2843 q → hit2994 q → hit3475 q → hit3530 q → False :=
  fun h2843 _h2994 h3475 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (Strict.weak (up2843 h2843))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (Strict.weak (up3530 h3530))) (rowBound122 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban2843_n2503 (_rows : NorthFast q) : hit2843 q → ¬ hit2503 q → False :=
  fun h2843 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2843 h2843) (down2503 h2503)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2841_n2504 (_rows : NorthFast q) : hit2841 q → ¬ hit2504 q → False :=
  fun h2841 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2504 h2504)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2840_n2722 (_rows : NorthFast q) : hit2840 q → ¬ hit2722 q → False :=
  fun h2840 h2722 => Strict.close (Strict.combine (Strict.combine (up2840 h2840) (down2722 h2722)) (rowBound19 _rows)) rfl

theorem ban2839_n2691 (_rows : NorthFast q) : hit2839 q → ¬ hit2691 q → False :=
  fun h2839 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2691 h2691)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2838_3384_3498 (_rows : NorthFast q) : hit2838 q → hit3384 q → hit3498 q → False :=
  fun h2838 h3384 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3384 h3384))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) rfl

theorem ban2838_3383_3498 (_rows : NorthFast q) : hit2838 q → hit3383 q → hit3498 q → False :=
  fun h2838 h3383 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up3383 h3383))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2838_n2564 (_rows : NorthFast q) : hit2838 q → ¬ hit2564 q → False :=
  fun h2838 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2564 h2564)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2838_n2717 (_rows : NorthFast q) : hit2838 q → ¬ hit2717 q → False :=
  fun h2838 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2717 h2717)) (rowBound114 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) rfl

theorem ban2834_n3482 (_rows : NorthFast q) : hit2834 q → ¬ hit3482 q → False :=
  fun h2834 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (Strict.weak (up2834 h2834))) (down3482 h3482)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2831_n2711 (_rows : NorthFast q) : hit2831 q → ¬ hit2711 q → False :=
  fun h2831 h2711 => Strict.close (Strict.combine (Strict.combine (up2831 h2831) (down2711 h2711)) (rowBound19 _rows)) rfl

theorem ban2830_n2815 (_rows : NorthFast q) : hit2830 q → ¬ hit2815 q → False :=
  fun h2830 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2830 h2830) (down2815 h2815)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2821_n2697 (_rows : NorthFast q) : hit2821 q → ¬ hit2697 q → False :=
  fun h2821 h2697 => Strict.close (Strict.combine (Strict.combine (up2821 h2821) (down2697 h2697)) (rowBound19 _rows)) rfl

theorem ban2820_2937_2994_3140_3498 (_rows : NorthFast q) : hit2820 q → hit2937 q → hit2994 q → hit3140 q → hit3498 q → False :=
  fun h2820 h2937 h2994 h3140 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (Strict.weak (up2820 h2820))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2994 h2994))) (Strict.weak (up3140 h3140))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2820_n2515 (_rows : NorthFast q) : hit2820 q → ¬ hit2515 q → False :=
  fun h2820 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2515 h2515)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2817_n2740 (_rows : NorthFast q) : hit2817 q → ¬ hit2740 q → False :=
  fun h2817 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2740 h2740)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2815_n2684 (_rows : NorthFast q) : hit2815 q → ¬ hit2684 q → False :=
  fun h2815 h2684 => Strict.close (Strict.combine (Strict.combine (up2815 h2815) (down2684 h2684)) (rowBound19 _rows)) rfl

theorem ban2805_3551 (_rows : NorthFast q) : hit2805 q → hit3551 q → False :=
  fun h2805 h3551 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3551 h3551))) (rowBound114 _rows)) rfl

theorem ban2805_n3198 (_rows : NorthFast q) : hit2805 q → ¬ hit3198 q → False :=
  fun h2805 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down3198 h3198)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2804_n3196 (_rows : NorthFast q) : hit2804 q → ¬ hit3196 q → False :=
  fun h2804 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down3196 h3196)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

end Submission.Eleven.Solo.NorthFastB

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.NorthFastB

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2804_n3473 (_rows : NorthFast q) : hit2804 q → ¬ hit3473 q → False :=
  fun h2804 h3473 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (down3473 h3473)) (rowBound42 _rows)) rfl

theorem ban2803_3439 (_rows : NorthFast q) : hit2803 q → hit3439 q → False :=
  fun h2803 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3439 h3439))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2803_3428 (_rows : NorthFast q) : hit2803 q → hit3428 q → False :=
  fun h2803 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3428 h3428))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2803_3427 (_rows : NorthFast q) : hit2803 q → hit3427 q → False :=
  fun h2803 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3427 h3427))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2803_3091_3159 (_rows : NorthFast q) : hit2803 q → hit3091 q → hit3159 q → False :=
  fun h2803 _h3091 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3159 h3159))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2803_2937_3091_3195_3530 (_rows : NorthFast q) : hit2803 q → hit2937 q → hit3091 q → hit3195 q → hit3530 q → False :=
  fun h2803 h2937 h3091 h3195 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2803_2937_3091_3170_3434_3530 (_rows : NorthFast q) : hit2803 q → hit2937 q → hit3091 q → hit3170 q → hit3434 q → hit3530 q → False :=
  fun h2803 h2937 h3091 h3170 h3434 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3170 h3170))) (Strict.weak (up3434 h3434))) (Strict.weak (up3530 h3530))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2803_2937_3091_3157_3171 (_rows : NorthFast q) : hit2803 q → hit2937 q → hit3091 q → hit3157 q → hit3171 q → False :=
  fun h2803 h2937 h3091 h3157 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3157 h3157))) (Strict.weak (up3157 h3157))) (Strict.weak (up3171 h3171))) (Strict.weak (up3171 h3171))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2803_2937_3081_3091_3530 (_rows : NorthFast q) : hit2803 q → hit2937 q → hit3081 q → hit3091 q → hit3530 q → False :=
  fun _h2803 h2937 h3081 _h3091 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3081 h3081))) (Strict.weak (up3530 h3530))) (rowBound115 _rows)) rfl

theorem ban2803_2931_3403 (_rows : NorthFast q) : hit2803 q → hit2931 q → hit3403 q → False :=
  fun h2803 h2931 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2931 h2931))) (Strict.weak (up3403 h3403))) (Strict.weak (up3403 h3403))) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2803_2878_3328 (_rows : NorthFast q) : hit2803 q → hit2878 q → hit3328 q → False :=
  fun h2803 h2878 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2878 h2878))) (Strict.weak (up3328 h3328))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2803_2878_3170_3403 (_rows : NorthFast q) : hit2803 q → hit2878 q → hit3170 q → hit3403 q → False :=
  fun h2803 h2878 h3170 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2878 h2878))) (Strict.weak (up3170 h3170))) (Strict.weak (up3403 h3403))) (rowBound112 _rows)) rfl

theorem ban2803_2878_3101 (_rows : NorthFast q) : hit2803 q → hit2878 q → hit3101 q → False :=
  fun h2803 h2878 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3101 h3101))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2803_2878_2994_3159 (_rows : NorthFast q) : hit2803 q → hit2878 q → hit2994 q → hit3159 q → False :=
  fun h2803 h2878 h2994 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up2878 h2878))) (Strict.weak (up2994 h2994))) (Strict.weak (up3159 h3159))) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2802_n2797 (_rows : NorthFast q) : hit2802 q → ¬ hit2797 q → False :=
  fun h2802 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down2797 h2797)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2802_n3510 (_rows : NorthFast q) : hit2802 q → ¬ hit3510 q → False :=
  fun h2802 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (down3510 h3510)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2801_3370 (_rows : NorthFast q) : hit2801 q → hit3370 q → False :=
  fun h2801 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up3370 h3370))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2801_3122_3374 (_rows : NorthFast q) : hit2801 q → hit3122 q → hit3374 q → False :=
  fun h2801 h3122 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up3122 h3122))) (Strict.weak (up3374 h3374))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2800_n2797 (_rows : NorthFast q) : hit2800 q → ¬ hit2797 q → False :=
  fun h2800 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2797 h2797)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2800_n3510 (_rows : NorthFast q) : hit2800 q → ¬ hit3510 q → False :=
  fun h2800 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down3510 h3510)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2799_3427 (_rows : NorthFast q) : hit2799 q → hit3427 q → False :=
  fun h2799 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3427 h3427))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2799_3199_3562 (_rows : NorthFast q) : hit2799 q → hit3199 q → hit3562 q → False :=
  fun h2799 h3199 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3199 h3199))) (Strict.weak (up3562 h3562))) (rowBound122 _rows)) rfl

theorem ban2799_3171 (_rows : NorthFast q) : hit2799 q → hit3171 q → False :=
  fun h2799 h3171 => Strict.close (Strict.combine (up2799 h2799) (Strict.weak (up3171 h3171))) rfl

theorem ban2799_2937_3140_3432_3498 (_rows : NorthFast q) : hit2799 q → hit2937 q → hit3140 q → hit3432 q → hit3498 q → False :=
  fun _h2799 h2937 h3140 h3432 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (Strict.weak (up3140 h3140))) (Strict.weak (up3432 h3432))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2799_n3510 (_rows : NorthFast q) : hit2799 q → ¬ hit3510 q → False :=
  fun h2799 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down3510 h3510)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2798_3171 (_rows : NorthFast q) : hit2798 q → hit3171 q → False :=
  fun h2798 h3171 => Strict.close (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3171 h3171))) (rowBound112 _rows)) rfl

theorem ban2798_n2374 (_rows : NorthFast q) : hit2798 q → ¬ hit2374 q → False :=
  fun h2798 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2374 h2374)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2798_n2415 (_rows : NorthFast q) : hit2798 q → ¬ hit2415 q → False :=
  fun h2798 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2415 h2415)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2798_n2553 (_rows : NorthFast q) : hit2798 q → ¬ hit2553 q → False :=
  fun h2798 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2553 h2553)) (rowBound114 _rows)) (rowBound42 _rows)) rfl

theorem ban2798_n2689 (_rows : NorthFast q) : hit2798 q → ¬ hit2689 q → False :=
  fun h2798 h2689 => Strict.close (Strict.combine (Strict.combine (up2798 h2798) (down2689 h2689)) (rowBound114 _rows)) rfl

theorem ban2798_n2799 (_rows : NorthFast q) : hit2798 q → ¬ hit2799 q → False :=
  fun h2798 h2799 => Strict.close (Strict.combine (Strict.combine (up2798 h2798) (down2799 h2799)) (rowBound112 _rows)) rfl

theorem ban2798_n3481 (_rows : NorthFast q) : hit2798 q → ¬ hit3481 q → False :=
  fun h2798 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down3481 h3481)) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2797_3171_3383 (_rows : NorthFast q) : hit2797 q → hit3171 q → hit3383 q → False :=
  fun h2797 h3171 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3171 h3171))) (Strict.weak (up3383 h3383))) (rowBound108 _rows)) rfl

theorem ban2797_3156_3384 (_rows : NorthFast q) : hit2797 q → hit3156 q → hit3384 q → False :=
  fun h2797 h3156 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3156 h3156))) (Strict.weak (up3384 h3384))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2797_n3510 (_rows : NorthFast q) : hit2797 q → ¬ hit3510 q → False :=
  fun h2797 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3510 h3510)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2795_3171 (_rows : NorthFast q) : hit2795 q → hit3171 q → False :=
  fun h2795 h3171 => Strict.close (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up3171 h3171))) (rowBound110 _rows)) rfl

theorem ban2795_n2517 (_rows : NorthFast q) : hit2795 q → ¬ hit2517 q → False :=
  fun h2795 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down2517 h2517)) (rowBound114 _rows)) (rowBound42 _rows)) rfl

theorem ban2795_n2687 (_rows : NorthFast q) : hit2795 q → ¬ hit2687 q → False :=
  fun h2795 h2687 => Strict.close (Strict.combine (Strict.combine (up2795 h2795) (down2687 h2687)) (rowBound114 _rows)) rfl

theorem ban2795_n2801 (_rows : NorthFast q) : hit2795 q → ¬ hit2801 q → False :=
  fun h2795 h2801 => Strict.close (Strict.combine (Strict.combine (up2795 h2795) (down2801 h2801)) (rowBound108 _rows)) rfl

theorem ban2795_n3073 (_rows : NorthFast q) : hit2795 q → ¬ hit3073 q → False :=
  fun h2795 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down3073 h3073)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) rfl

theorem ban2795_n3316 (_rows : NorthFast q) : hit2795 q → ¬ hit3316 q → False :=
  fun h2795 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down3316 h3316)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2795_n3444 (_rows : NorthFast q) : hit2795 q → ¬ hit3444 q → False :=
  fun h2795 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down3444 h3444)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2793_3170_3363 (_rows : NorthFast q) : hit2793 q → hit3170 q → hit3363 q → False :=
  fun h2793 h3170 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up3170 h3170))) (Strict.weak (up3363 h3363))) (rowBound112 _rows)) rfl

theorem ban2793_2935_2967_3171 (_rows : NorthFast q) : hit2793 q → hit2935 q → hit2967 q → hit3171 q → False :=
  fun h2793 h2935 h2967 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (Strict.weak (up2935 h2935))) (Strict.weak (up2967 h2967))) (Strict.weak (up3171 h3171))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2793_n3472 (_rows : NorthFast q) : hit2793 q → ¬ hit3472 q → False :=
  fun h2793 h3472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down3472 h3472)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2793_n3475 (_rows : NorthFast q) : hit2793 q → ¬ hit3475 q → False :=
  fun h2793 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down3475 h3475)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban2793_n3510 (_rows : NorthFast q) : hit2793 q → ¬ hit3510 q → False :=
  fun h2793 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down3510 h3510)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound18 _rows)) rfl

theorem ban2792_n2765 (_rows : NorthFast q) : hit2792 q → ¬ hit2765 q → False :=
  fun h2792 h2765 => Strict.close (Strict.combine (Strict.combine (up2792 h2792) (down2765 h2765)) (rowBound114 _rows)) rfl

theorem ban2792_n2805 (_rows : NorthFast q) : hit2792 q → ¬ hit2805 q → False :=
  fun h2792 h2805 => Strict.close (Strict.combine (Strict.combine (up2792 h2792) (down2805 h2805)) (rowBound108 _rows)) rfl

theorem ban2791_n2764 (_rows : NorthFast q) : hit2791 q → ¬ hit2764 q → False :=
  fun h2791 h2764 => Strict.close (Strict.combine (Strict.combine (up2791 h2791) (down2764 h2764)) (rowBound114 _rows)) rfl

theorem ban2791_n2804 (_rows : NorthFast q) : hit2791 q → ¬ hit2804 q → False :=
  fun h2791 h2804 => Strict.close (Strict.combine (Strict.combine (up2791 h2791) (down2804 h2804)) (rowBound108 _rows)) rfl

theorem ban2790_3454_3551 (_rows : NorthFast q) : hit2790 q → hit3454 q → hit3551 q → False :=
  fun h2790 h3454 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3454 h3454))) (Strict.weak (up3551 h3551))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2790_3349 (_rows : NorthFast q) : hit2790 q → hit3349 q → False :=
  fun h2790 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3349 h3349))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound19 _rows)) rfl

theorem ban2790_3340 (_rows : NorthFast q) : hit2790 q → hit3340 q → False :=
  fun h2790 h3340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up3340 h3340))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2790_3328 (_rows : NorthFast q) : hit2790 q → hit3328 q → False :=
  fun h2790 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3328 h3328))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound19 _rows)) rfl

theorem ban2790_3326 (_rows : NorthFast q) : hit2790 q → hit3326 q → False :=
  fun h2790 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up3326 h3326))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2790_3318 (_rows : NorthFast q) : hit2790 q → hit3318 q → False :=
  fun h2790 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3318 h3318))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound19 _rows)) rfl

theorem ban2790_3312 (_rows : NorthFast q) : hit2790 q → hit3312 q → False :=
  fun h2790 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3312 h3312))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2790_3275_3498 (_rows : NorthFast q) : hit2790 q → hit3275 q → hit3498 q → False :=
  fun h2790 h3275 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3275 h3275))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2790_3274_3498 (_rows : NorthFast q) : hit2790 q → hit3274 q → hit3498 q → False :=
  fun h2790 h3274 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3274 h3274))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound41 _rows)) rfl

theorem ban2790_3171 (_rows : NorthFast q) : hit2790 q → hit3171 q → False :=
  fun h2790 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3171 h3171))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2790_3151_3498 (_rows : NorthFast q) : hit2790 q → hit3151 q → hit3498 q → False :=
  fun h2790 h3151 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3151 h3151))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound41 _rows)) rfl

theorem ban2790_3140_3332 (_rows : NorthFast q) : hit2790 q → hit3140 q → hit3332 q → False :=
  fun h2790 _h3140 h3332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3332 h3332))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2790_3122_3414 (_rows : NorthFast q) : hit2790 q → hit3122 q → hit3414 q → False :=
  fun h2790 h3122 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3122 h3122))) (Strict.weak (up3414 h3414))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2790_2937_3333 (_rows : NorthFast q) : hit2790 q → hit2937 q → hit3333 q → False :=
  fun h2790 _h2937 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3333 h3333))) (Strict.weak (up3333 h3333))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2790_2935_3173 (_rows : NorthFast q) : hit2790 q → hit2935 q → hit3173 q → False :=
  fun h2790 _h2935 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3173 h3173))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2790_2934_3267 (_rows : NorthFast q) : hit2790 q → hit2934 q → hit3267 q → False :=
  fun h2790 h2934 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2934 h2934))) (Strict.weak (up3267 h3267))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2790_2931_3144_3281_3448_3487_3498 (_rows : NorthFast q) : hit2790 q → hit2931 q → hit3144 q → hit3281 q → hit3448 q → hit3487 q → hit3498 q → False :=
  fun h2790 h2931 h3144 h3281 h3448 h3487 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3144 h3144))) (Strict.weak (up3281 h3281))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3487 h3487))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2790_2860 (_rows : NorthFast q) : hit2790 q → hit2860 q → False :=
  fun h2790 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2860 h2860))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2790_2859_3122 (_rows : NorthFast q) : hit2790 q → hit2859 q → hit3122 q → False :=
  fun h2790 h2859 _h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2859 h2859))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2790_n2374 (_rows : NorthFast q) : hit2790 q → ¬ hit2374 q → False :=
  fun h2790 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2374 h2374)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2790_n2378 (_rows : NorthFast q) : hit2790 q → ¬ hit2378 q → False :=
  fun h2790 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (down2378 h2378)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2790_n2408 (_rows : NorthFast q) : hit2790 q → ¬ hit2408 q → False :=
  fun h2790 h2408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2408 h2408)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2790_n2414 (_rows : NorthFast q) : hit2790 q → ¬ hit2414 q → False :=
  fun h2790 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2414 h2414)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2790_n2415 (_rows : NorthFast q) : hit2790 q → ¬ hit2415 q → False :=
  fun h2790 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2415 h2415)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2790_n2424 (_rows : NorthFast q) : hit2790 q → ¬ hit2424 q → False :=
  fun h2790 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2424 h2424)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2790_n2443 (_rows : NorthFast q) : hit2790 q → ¬ hit2443 q → False :=
  fun h2790 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2443 h2443)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2790_n2458 (_rows : NorthFast q) : hit2790 q → ¬ hit2458 q → False :=
  fun h2790 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (down2458 h2458)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2790_n2553 (_rows : NorthFast q) : hit2790 q → ¬ hit2553 q → False :=
  fun h2790 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2553 h2553)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2790_n2622 (_rows : NorthFast q) : hit2790 q → ¬ hit2622 q → False :=
  fun h2790 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2622 h2622)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2790_n2623 (_rows : NorthFast q) : hit2790 q → ¬ hit2623 q → False :=
  fun h2790 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2623 h2623)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound55 _rows)) rfl

theorem ban2790_n2758 (_rows : NorthFast q) : hit2790 q → ¬ hit2758 q → False :=
  fun h2790 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2758 h2758)) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2790_n2759 (_rows : NorthFast q) : hit2790 q → ¬ hit2759 q → False :=
  fun h2790 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2759 h2759)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2790_n2777 (_rows : NorthFast q) : hit2790 q → ¬ hit2777 q → False :=
  fun h2790 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2777 h2777)) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban2790_n2888 (_rows : NorthFast q) : hit2790 q → ¬ hit2888 q → False :=
  fun h2790 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2888 h2888)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2790_n2979 (_rows : NorthFast q) : hit2790 q → ¬ hit2979 q → False :=
  fun h2790 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (down2979 h2979)) (down2979 h2979)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2790_n2982 (_rows : NorthFast q) : hit2790 q → ¬ hit2982 q → False :=
  fun h2790 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2982 h2982)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2790_n3368 (_rows : NorthFast q) : hit2790 q → ¬ hit3368 q → False :=
  fun h2790 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (down3368 h3368)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2790_n3372 (_rows : NorthFast q) : hit2790 q → ¬ hit3372 q → False :=
  fun h2790 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3372 h3372)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2790_n3373 (_rows : NorthFast q) : hit2790 q → ¬ hit3373 q → False :=
  fun h2790 h3373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3373 h3373)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2790_n3375 (_rows : NorthFast q) : hit2790 q → ¬ hit3375 q → False :=
  fun h2790 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (down3375 h3375)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2790_n3377 (_rows : NorthFast q) : hit2790 q → ¬ hit3377 q → False :=
  fun h2790 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3377 h3377)) (rowBound122 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2790_n3416 (_rows : NorthFast q) : hit2790 q → ¬ hit3416 q → False :=
  fun h2790 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3416 h3416)) (rowBound114 _rows)) (rowBound42 _rows)) rfl

theorem ban2790_n3481 (_rows : NorthFast q) : hit2790 q → ¬ hit3481 q → False :=
  fun h2790 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3481 h3481)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2788_3199_3562 (_rows : NorthFast q) : hit2788 q → hit3199 q → hit3562 q → False :=
  fun h2788 h3199 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3199 h3199))) (Strict.weak (up3562 h3562))) (rowBound122 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2788_3173 (_rows : NorthFast q) : hit2788 q → hit3173 q → False :=
  fun h2788 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3173 h3173))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2788_3171 (_rows : NorthFast q) : hit2788 q → hit3171 q → False :=
  fun h2788 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3171 h3171))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2788_2937_2994_3122 (_rows : NorthFast q) : hit2788 q → hit2937 q → hit2994 q → hit3122 q → False :=
  fun h2788 h2937 _h2994 _h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2937 h2937))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2788_2923_3091_3170 (_rows : NorthFast q) : hit2788 q → hit2923 q → hit3091 q → hit3170 q → False :=
  fun h2788 _h2923 _h3091 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3170 h3170))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2788_n2517 (_rows : NorthFast q) : hit2788 q → ¬ hit2517 q → False :=
  fun h2788 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2517 h2517)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2788_n2535 (_rows : NorthFast q) : hit2788 q → ¬ hit2535 q → False :=
  fun h2788 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2535 h2535)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound42 _rows)) rfl

theorem ban2788_n2700 (_rows : NorthFast q) : hit2788 q → ¬ hit2700 q → False :=
  fun h2788 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2700 h2700)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban2788_n2715 (_rows : NorthFast q) : hit2788 q → ¬ hit2715 q → False :=
  fun h2788 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2715 h2715)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban2788_n2754 (_rows : NorthFast q) : hit2788 q → ¬ hit2754 q → False :=
  fun h2788 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2754 h2754)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2788_n2758 (_rows : NorthFast q) : hit2788 q → ¬ hit2758 q → False :=
  fun h2788 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2758 h2758)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2788_n2770 (_rows : NorthFast q) : hit2788 q → ¬ hit2770 q → False :=
  fun h2788 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2770 h2770)) (rowBound114 _rows)) (rowBound18 _rows)) rfl

theorem ban2788_n2772 (_rows : NorthFast q) : hit2788 q → ¬ hit2772 q → False :=
  fun h2788 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2772 h2772)) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban2788_n2855 (_rows : NorthFast q) : hit2788 q → ¬ hit2855 q → False :=
  fun h2788 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2855 h2855)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound55 _rows)) rfl

theorem ban2788_n3050 (_rows : NorthFast q) : hit2788 q → ¬ hit3050 q → False :=
  fun h2788 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (down3050 h3050)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2788_n3074 (_rows : NorthFast q) : hit2788 q → ¬ hit3074 q → False :=
  fun h2788 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (down3074 h3074)) (down3074 h3074)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2788_n3076 (_rows : NorthFast q) : hit2788 q → ¬ hit3076 q → False :=
  fun h2788 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (down3076 h3076)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2788_n3100 (_rows : NorthFast q) : hit2788 q → ¬ hit3100 q → False :=
  fun h2788 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (down3100 h3100)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2788_n3156 (_rows : NorthFast q) : hit2788 q → ¬ hit3156 q → False :=
  fun h2788 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3156 h3156)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2788_n3263 (_rows : NorthFast q) : hit2788 q → ¬ hit3263 q → False :=
  fun h2788 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (down3263 h3263)) (down3263 h3263)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban2788_n3264 (_rows : NorthFast q) : hit2788 q → ¬ hit3264 q → False :=
  fun h2788 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (down3264 h3264)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban2788_n3311 (_rows : NorthFast q) : hit2788 q → ¬ hit3311 q → False :=
  fun h2788 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (down3311 h3311)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2788_n3316 (_rows : NorthFast q) : hit2788 q → ¬ hit3316 q → False :=
  fun h2788 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3316 h3316)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2788_n3395 (_rows : NorthFast q) : hit2788 q → ¬ hit3395 q → False :=
  fun h2788 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3395 h3395)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound42 _rows)) rfl

theorem ban2788_n3440 (_rows : NorthFast q) : hit2788 q → ¬ hit3440 q → False :=
  fun h2788 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (down3440 h3440)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2788_n3443 (_rows : NorthFast q) : hit2788 q → ¬ hit3443 q → False :=
  fun h2788 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3443 h3443)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2788_n3444 (_rows : NorthFast q) : hit2788 q → ¬ hit3444 q → False :=
  fun h2788 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (down3444 h3444)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2788_n3446 (_rows : NorthFast q) : hit2788 q → ¬ hit3446 q → False :=
  fun h2788 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (down3446 h3446)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2788_n3448 (_rows : NorthFast q) : hit2788 q → ¬ hit3448 q → False :=
  fun h2788 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (down3448 h3448)) (down3448 h3448)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2788_n3451 (_rows : NorthFast q) : hit2788 q → ¬ hit3451 q → False :=
  fun h2788 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3451 h3451)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2788_n3452 (_rows : NorthFast q) : hit2788 q → ¬ hit3452 q → False :=
  fun h2788 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3452 h3452)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2788_n3510 (_rows : NorthFast q) : hit2788 q → ¬ hit3510 q → False :=
  fun h2788 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3510 h3510)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2786_2935_3173 (_rows : NorthFast q) : hit2786 q → hit2935 q → hit3173 q → False :=
  fun h2786 h2935 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2935 h2935))) (Strict.weak (up3173 h3173))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban2786_2935_2967_3173 (_rows : NorthFast q) : hit2786 q → hit2935 q → hit2967 q → hit3173 q → False :=
  fun h2786 h2935 _h2967 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2935 h2935))) (Strict.weak (up3173 h3173))) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban2785_n2740 (_rows : NorthFast q) : hit2785 q → ¬ hit2740 q → False :=
  fun h2785 h2740 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down2740 h2740)) (rowBound108 _rows)) rfl

theorem ban2784_n2764 (_rows : NorthFast q) : hit2784 q → ¬ hit2764 q → False :=
  fun h2784 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2764 h2764)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2782_3510 (_rows : NorthFast q) : hit2782 q → hit3510 q → False :=
  fun h2782 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3510 h3510))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2782_n2725 (_rows : NorthFast q) : hit2782 q → ¬ hit2725 q → False :=
  fun h2782 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2725 h2725)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2782_n2734 (_rows : NorthFast q) : hit2782 q → ¬ hit2734 q → False :=
  fun h2782 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (down2734 h2734)) (down2734 h2734)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban2781_3498 (_rows : NorthFast q) : hit2781 q → hit3498 q → False :=
  fun h2781 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2781_3475 (_rows : NorthFast q) : hit2781 q → hit3475 q → False :=
  fun h2781 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up3475 h3475))) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2780_3498 (_rows : NorthFast q) : hit2780 q → hit3498 q → False :=
  fun h2780 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up3498 h3498))) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound41 _rows)) rfl

theorem ban2780_n2732 (_rows : NorthFast q) : hit2780 q → ¬ hit2732 q → False :=
  fun h2780 h2732 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (down2732 h2732)) (rowBound108 _rows)) rfl

theorem ban2779_3498 (_rows : NorthFast q) : hit2779 q → hit3498 q → False :=
  fun h2779 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (Strict.weak (up3498 h3498))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound41 _rows)) rfl

theorem ban2779_n2503 (_rows : NorthFast q) : hit2779 q → ¬ hit2503 q → False :=
  fun h2779 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down2503 h2503)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2779_n3186 (_rows : NorthFast q) : hit2779 q → ¬ hit3186 q → False :=
  fun h2779 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down3186 h3186)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2779_n3420 (_rows : NorthFast q) : hit2779 q → ¬ hit3420 q → False :=
  fun h2779 h3420 => Strict.close (Strict.combine (Strict.combine (up2779 h2779) (down3420 h3420)) (rowBound42 _rows)) rfl

theorem ban2779_n3432 (_rows : NorthFast q) : hit2779 q → ¬ hit3432 q → False :=
  fun h2779 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down3432 h3432)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2777_3445 (_rows : NorthFast q) : hit2777 q → hit3445 q → False :=
  fun h2777 h3445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3445 h3445))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2777_3443 (_rows : NorthFast q) : hit2777 q → hit3443 q → False :=
  fun h2777 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3443 h3443))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2777_3398 (_rows : NorthFast q) : hit2777 q → hit3398 q → False :=
  fun h2777 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3398 h3398))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2777_3292 (_rows : NorthFast q) : hit2777 q → hit3292 q → False :=
  fun h2777 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3292 h3292))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2777_3183 (_rows : NorthFast q) : hit2777 q → hit3183 q → False :=
  fun h2777 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up3183 h3183))) (rowBound112 _rows)) (rowBound42 _rows)) rfl

theorem ban2777_3140_3309 (_rows : NorthFast q) : hit2777 q → hit3140 q → hit3309 q → False :=
  fun h2777 h3140 h3309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2777 h2777))) (Strict.weak (up3140 h3140))) (Strict.weak (up3309 h3309))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2777_3058_3530 (_rows : NorthFast q) : hit2777 q → hit3058 q → hit3530 q → False :=
  fun h2777 h3058 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2777 h2777))) (Strict.weak (up3058 h3058))) (Strict.weak (up3530 h3530))) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2777_2937_3267_3498 (_rows : NorthFast q) : hit2777 q → hit2937 q → hit3267 q → hit3498 q → False :=
  fun h2777 h2937 h3267 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2937 h2937))) (Strict.weak (up3267 h3267))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound55 _rows)) rfl

theorem ban2777_2937_3173_3498 (_rows : NorthFast q) : hit2777 q → hit2937 q → hit3173 q → hit3498 q → False :=
  fun h2777 h2937 h3173 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2937 h2937))) (Strict.weak (up3173 h3173))) (Strict.weak (up3498 h3498))) (rowBound112 _rows)) (rowBound54 _rows)) rfl

theorem ban2777_2937_3144_3442_3498 (_rows : NorthFast q) : hit2777 q → hit2937 q → hit3144 q → hit3442 q → hit3498 q → False :=
  fun h2777 h2937 h3144 h3442 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2937 h2937))) (Strict.weak (up3144 h3144))) (Strict.weak (up3442 h3442))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound19 _rows)) rfl

theorem ban2777_2937_3048_3530 (_rows : NorthFast q) : hit2777 q → hit2937 q → hit3048 q → hit3530 q → False :=
  fun h2777 h2937 h3048 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2777 h2777))) (Strict.weak (up2937 h2937))) (Strict.weak (up3048 h3048))) (Strict.weak (up3530 h3530))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2777_2935_3173 (_rows : NorthFast q) : hit2777 q → hit2935 q → hit3173 q → False :=
  fun h2777 h2935 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2935 h2935))) (Strict.weak (up3173 h3173))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2777_2935_3122_3440_3498 (_rows : NorthFast q) : hit2777 q → hit2935 q → hit3122 q → hit3440 q → hit3498 q → False :=
  fun h2777 _h2935 h3122 h3440 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2777 h2777))) (Strict.weak (up3122 h3122))) (Strict.weak (up3440 h3440))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound25 _rows)) rfl

theorem ban2777_2855_3122_3498 (_rows : NorthFast q) : hit2777 q → hit2855 q → hit3122 q → hit3498 q → False :=
  fun h2777 h2855 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2855 h2855))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2777_2820_2878_3091_3498_3530 (_rows : NorthFast q) : hit2777 q → hit2820 q → hit2878 q → hit3091 q → hit3498 q → hit3530 q → False :=
  fun h2777 h2820 h2878 h3091 h3498 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2820 h2820))) (Strict.weak (up2878 h2878))) (Strict.weak (up3091 h3091))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3530 h3530))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem ban2777_2793_2862_3530_3551 (_rows : NorthFast q) : hit2777 q → hit2793 q → hit2862 q → hit3530 q → hit3551 q → False :=
  fun h2777 h2793 h2862 h3530 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2793 h2793))) (Strict.weak (up2862 h2862))) (Strict.weak (up3530 h3530))) (Strict.weak (up3551 h3551))) (rowBound124 _rows)) (rowBound48 _rows)) rfl

theorem ban2777_n2374 (_rows : NorthFast q) : hit2777 q → ¬ hit2374 q → False :=
  fun h2777 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (down2374 h2374)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2777_n2708 (_rows : NorthFast q) : hit2777 q → ¬ hit2708 q → False :=
  fun h2777 h2708 => Strict.close (Strict.combine (Strict.combine (up2777 h2777) (down2708 h2708)) (rowBound108 _rows)) rfl

theorem ban2772_3367_3498 (_rows : NorthFast q) : hit2772 q → hit3367 q → hit3498 q → False :=
  fun h2772 h3367 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3367 h3367))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2772_3173_3498 (_rows : NorthFast q) : hit2772 q → hit3173 q → hit3498 q → False :=
  fun h2772 h3173 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3173 h3173))) (Strict.weak (up3498 h3498))) (rowBound110 _rows)) (rowBound25 _rows)) rfl

theorem ban2772_3122_3414 (_rows : NorthFast q) : hit2772 q → hit3122 q → hit3414 q → False :=
  fun h2772 h3122 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3122 h3122))) (Strict.weak (up3414 h3414))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2772_2937_3498 (_rows : NorthFast q) : hit2772 q → hit2937 q → hit3498 q → False :=
  fun h2772 h2937 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2937 h2937))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound55 _rows)) rfl

theorem ban2772_2937_3122 (_rows : NorthFast q) : hit2772 q → hit2937 q → hit3122 q → False :=
  fun h2772 h2937 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2772 h2772))) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2772_2935_3173 (_rows : NorthFast q) : hit2772 q → hit2935 q → hit3173 q → False :=
  fun h2772 h2935 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2935 h2935))) (Strict.weak (up3173 h3173))) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2772_2790_2878_3122_3498 (_rows : NorthFast q) : hit2772 q → hit2790 q → hit2878 q → hit3122 q → hit3498 q → False :=
  fun h2772 h2790 _h2878 _h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2790 h2790))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound18 _rows)) rfl

theorem ban2772_n2700 (_rows : NorthFast q) : hit2772 q → ¬ hit2700 q → False :=
  fun h2772 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2700 h2700)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2772_n2855 (_rows : NorthFast q) : hit2772 q → ¬ hit2855 q → False :=
  fun h2772 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2855 h2855)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2772_n3156 (_rows : NorthFast q) : hit2772 q → ¬ hit3156 q → False :=
  fun h2772 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down3156 h3156)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2770_2934_2994 (_rows : NorthFast q) : hit2770 q → hit2934 q → hit2994 q → False :=
  fun h2770 h2934 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2934 h2934))) (Strict.weak (up2994 h2994))) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2770_2790 (_rows : NorthFast q) : hit2770 q → hit2790 q → False :=
  fun h2770 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2790 h2790))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2770_n3156 (_rows : NorthFast q) : hit2770 q → ¬ hit3156 q → False :=
  fun h2770 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down3156 h3156)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2765_3569 (_rows : NorthFast q) : hit2765 q → hit3569 q → False :=
  fun h2765 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up3569 h3569))) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2765_3568 (_rows : NorthFast q) : hit2765 q → hit3568 q → False :=
  fun h2765 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up3568 h3568))) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2765_3558 (_rows : NorthFast q) : hit2765 q → hit3558 q → False :=
  fun h2765 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up3558 h3558))) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2765_3556 (_rows : NorthFast q) : hit2765 q → hit3556 q → False :=
  fun h2765 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up2765 h2765))) (Strict.weak (up3556 h3556))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound18 _rows)) rfl

theorem ban2765_3552 (_rows : NorthFast q) : hit2765 q → hit3552 q → False :=
  fun h2765 h3552 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up3552 h3552))) (rowBound106 _rows)) rfl

theorem ban2765_3550_3565 (_rows : NorthFast q) : hit2765 q → hit3550 q → hit3565 q → False :=
  fun h2765 h3550 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up2765 h2765))) (Strict.weak (up2765 h2765))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2765_3550_3560 (_rows : NorthFast q) : hit2765 q → hit3550 q → hit3560 q → False :=
  fun h2765 h3550 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up2765 h2765))) (Strict.weak (up3550 h3550))) (Strict.weak (up3560 h3560))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2765_3550_3559 (_rows : NorthFast q) : hit2765 q → hit3550 q → hit3559 q → False :=
  fun h2765 h3550 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up2765 h2765))) (Strict.weak (up3550 h3550))) (Strict.weak (up3559 h3559))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2764_3530 (_rows : NorthFast q) : hit2764 q → hit3530 q → False :=
  fun h2764 h3530 => Strict.close (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3530 h3530))) (rowBound108 _rows)) rfl

theorem ban2762_3498 (_rows : NorthFast q) : hit2762 q → hit3498 q → False :=
  fun h2762 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban2762_3170_3481 (_rows : NorthFast q) : hit2762 q → hit3170 q → hit3481 q → False :=
  fun h2762 h3170 h3481 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up3170 h3170))) (Strict.weak (up3481 h3481))) rfl

theorem ban2762_2937_3487 (_rows : NorthFast q) : hit2762 q → hit2937 q → hit3487 q → False :=
  fun h2762 h2937 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2937 h2937))) (Strict.weak (up3487 h3487))) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2762_2923_3487 (_rows : NorthFast q) : hit2762 q → hit2923 q → hit3487 q → False :=
  fun h2762 _h2923 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up3487 h3487))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2762_n2734 (_rows : NorthFast q) : hit2762 q → ¬ hit2734 q → False :=
  fun h2762 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2734 h2734)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban2761_3487 (_rows : NorthFast q) : hit2761 q → hit3487 q → False :=
  fun h2761 h3487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up3487 h3487))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban2761_3122_3498 (_rows : NorthFast q) : hit2761 q → hit3122 q → hit3498 q → False :=
  fun h2761 _h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2761_3122_3170_3481 (_rows : NorthFast q) : hit2761 q → hit3122 q → hit3170 q → hit3481 q → False :=
  fun h2761 h3122 h3170 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up3122 h3122))) (Strict.weak (up3170 h3170))) (Strict.weak (up3481 h3481))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2761_n2762 (_rows : NorthFast q) : hit2761 q → ¬ hit2762 q → False :=
  fun h2761 h2762 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (down2762 h2762)) (rowBound18 _rows)) rfl

theorem ban2760_n3171 (_rows : NorthFast q) : hit2760 q → ¬ hit3171 q → False :=
  fun h2760 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (down3171 h3171)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban2759_3316_3483 (_rows : NorthFast q) : hit2759 q → hit3316 q → hit3483 q → False :=
  fun h2759 h3316 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3316 h3316))) (Strict.weak (up3316 h3316))) (Strict.weak (up3483 h3483))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2759_3289 (_rows : NorthFast q) : hit2759 q → hit3289 q → False :=
  fun h2759 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3289 h3289))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2759_3265 (_rows : NorthFast q) : hit2759 q → hit3265 q → False :=
  fun h2759 h3265 => Strict.close (Strict.combine (up2759 h2759) (Strict.weak (up3265 h3265))) rfl

theorem ban2759_3222 (_rows : NorthFast q) : hit2759 q → hit3222 q → False :=
  fun h2759 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3222 h3222))) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2759_3221 (_rows : NorthFast q) : hit2759 q → hit3221 q → False :=
  fun h2759 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3221 h3221))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2759_3217 (_rows : NorthFast q) : hit2759 q → hit3217 q → False :=
  fun h2759 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3217 h3217))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2759_3156_3498 (_rows : NorthFast q) : hit2759 q → hit3156 q → hit3498 q → False :=
  fun h2759 h3156 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3156 h3156))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) rfl

theorem ban2759_3148_3232 (_rows : NorthFast q) : hit2759 q → hit3148 q → hit3232 q → False :=
  fun h2759 h3148 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3148 h3148))) (Strict.weak (up3232 h3232))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2759_3140_3280_3498 (_rows : NorthFast q) : hit2759 q → hit3140 q → hit3280 q → hit3498 q → False :=
  fun h2759 h3140 h3280 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2759 h2759))) (Strict.weak (up3140 h3140))) (Strict.weak (up3280 h3280))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) rfl

theorem ban2759_3122_3452 (_rows : NorthFast q) : hit2759 q → hit3122 q → hit3452 q → False :=
  fun h2759 h3122 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3122 h3122))) (Strict.weak (up3452 h3452))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2759_2999_3269 (_rows : NorthFast q) : hit2759 q → hit2999 q → hit3269 q → False :=
  fun h2759 h2999 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2999 h2999))) (Strict.weak (up3269 h3269))) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2759_n2977 (_rows : NorthFast q) : hit2759 q → ¬ hit2977 q → False :=
  fun h2759 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (down2977 h2977)) (down2977 h2977)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2758_3245 (_rows : NorthFast q) : hit2758 q → hit3245 q → False :=
  fun h2758 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up3245 h3245))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2758_3243_3551 (_rows : NorthFast q) : hit2758 q → hit3243 q → hit3551 q → False :=
  fun h2758 h3243 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up3243 h3243))) (Strict.weak (up3551 h3551))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2758_3241_3530 (_rows : NorthFast q) : hit2758 q → hit3241 q → hit3530 q → False :=
  fun h2758 h3241 _h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up3241 h3241))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2758_3222 (_rows : NorthFast q) : hit2758 q → hit3222 q → False :=
  fun h2758 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up3222 h3222))) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2758_3221 (_rows : NorthFast q) : hit2758 q → hit3221 q → False :=
  fun h2758 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up3221 h3221))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2758_3197_3551 (_rows : NorthFast q) : hit2758 q → hit3197 q → hit3551 q → False :=
  fun h2758 h3197 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up3197 h3197))) (Strict.weak (up3551 h3551))) (rowBound108 _rows)) rfl

theorem ban2758_3183 (_rows : NorthFast q) : hit2758 q → hit3183 q → False :=
  fun h2758 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up3183 h3183))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2758_3170 (_rows : NorthFast q) : hit2758 q → hit3170 q → False :=
  fun h2758 h3170 => Strict.close (Strict.combine (up2758 h2758) (Strict.weak (up3170 h3170))) rfl

theorem ban2758_3169 (_rows : NorthFast q) : hit2758 q → hit3169 q → False :=
  fun h2758 h3169 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up3169 h3169))) (rowBound108 _rows)) rfl

theorem ban2758_3148_3232 (_rows : NorthFast q) : hit2758 q → hit3148 q → hit3232 q → False :=
  fun h2758 h3148 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up3148 h3148))) (Strict.weak (up3232 h3232))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2758_2999_3148_3229 (_rows : NorthFast q) : hit2758 q → hit2999 q → hit3148 q → hit3229 q → False :=
  fun h2758 h2999 h3148 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up2999 h2999))) (Strict.weak (up3148 h3148))) (Strict.weak (up3229 h3229))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound42 _rows)) rfl

theorem ban2757_3398 (_rows : NorthFast q) : hit2757 q → hit3398 q → False :=
  fun h2757 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3398 h3398))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound55 _rows)) rfl

theorem ban2757_3316 (_rows : NorthFast q) : hit2757 q → hit3316 q → False :=
  fun h2757 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3316 h3316))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2757_3170 (_rows : NorthFast q) : hit2757 q → hit3170 q → False :=
  fun h2757 h3170 => Strict.close (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3170 h3170))) (rowBound112 _rows)) rfl

theorem ban2757_2878_2994_3122_3408_3498 (_rows : NorthFast q) : hit2757 q → hit2878 q → hit2994 q → hit3122 q → hit3408 q → hit3498 q → False :=
  fun h2757 h2878 h2994 h3122 h3408 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2878 h2878))) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3408 h3408))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) rfl

theorem ban2757_2874_3122_3144_3400 (_rows : NorthFast q) : hit2757 q → hit2874 q → hit3122 q → hit3144 q → hit3400 q → False :=
  fun h2757 h2874 h3122 h3144 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2874 h2874))) (Strict.weak (up3122 h3122))) (Strict.weak (up3144 h3144))) (Strict.weak (up3400 h3400))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2757_n2553 (_rows : NorthFast q) : hit2757 q → ¬ hit2553 q → False :=
  fun h2757 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2553 h2553)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2757_n3368 (_rows : NorthFast q) : hit2757 q → ¬ hit3368 q → False :=
  fun h2757 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2757 h2757))) (down3368 h3368)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2754_3241_3530 (_rows : NorthFast q) : hit2754 q → hit3241 q → hit3530 q → False :=
  fun h2754 h3241 _h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3241 h3241))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2754_3237_3551 (_rows : NorthFast q) : hit2754 q → hit3237 q → hit3551 q → False :=
  fun h2754 h3237 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3237 h3237))) (Strict.weak (up3551 h3551))) (rowBound110 _rows)) (rowBound19 _rows)) rfl

theorem ban2754_3222 (_rows : NorthFast q) : hit2754 q → hit3222 q → False :=
  fun h2754 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3222 h3222))) (rowBound110 _rows)) (rowBound106 _rows)) rfl

theorem ban2754_3221 (_rows : NorthFast q) : hit2754 q → hit3221 q → False :=
  fun h2754 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3221 h3221))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2754_3148_3232 (_rows : NorthFast q) : hit2754 q → hit3148 q → hit3232 q → False :=
  fun h2754 h3148 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up3148 h3148))) (Strict.weak (up3232 h3232))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2754_2999_3229 (_rows : NorthFast q) : hit2754 q → hit2999 q → hit3229 q → False :=
  fun h2754 h2999 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (Strict.weak (up2999 h2999))) (Strict.weak (up3229 h3229))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2753_3170 (_rows : NorthFast q) : hit2753 q → hit3170 q → False :=
  fun h2753 h3170 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (Strict.weak (up3170 h3170))) (rowBound110 _rows)) rfl

theorem ban2753_n2770 (_rows : NorthFast q) : hit2753 q → ¬ hit2770 q → False :=
  fun h2753 h2770 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2770 h2770)) (rowBound18 _rows)) rfl

theorem ban2753_n3156 (_rows : NorthFast q) : hit2753 q → ¬ hit3156 q → False :=
  fun h2753 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down3156 h3156)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2751_n2740 (_rows : NorthFast q) : hit2751 q → ¬ hit2740 q → False :=
  fun h2751 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2740 h2740)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban2750_3359 (_rows : NorthFast q) : hit2750 q → hit3359 q → False :=
  fun h2750 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up3359 h3359))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2750_2943_2967_3245 (_rows : NorthFast q) : hit2750 q → hit2943 q → hit2967 q → hit3245 q → False :=
  fun h2750 h2943 h2967 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2943 h2943))) (Strict.weak (up2967 h2967))) (Strict.weak (up3245 h3245))) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2750_2937_2967_3170_3498 (_rows : NorthFast q) : hit2750 q → hit2937 q → hit2967 q → hit3170 q → hit3498 q → False :=
  fun h2750 h2937 h2967 h3170 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2937 h2937))) (Strict.weak (up2967 h2967))) (Strict.weak (up3170 h3170))) (Strict.weak (up3498 h3498))) (rowBound112 _rows)) (rowBound19 _rows)) rfl

theorem ban2749_n2684 (_rows : NorthFast q) : hit2749 q → ¬ hit2684 q → False :=
  fun h2749 h2684 => Strict.close (Strict.combine (Strict.combine (up2749 h2749) (down2684 h2684)) (rowBound108 _rows)) rfl

theorem ban2748_n2382 (_rows : NorthFast q) : hit2748 q → ¬ hit2382 q → False :=
  fun h2748 h2382 => Strict.close (Strict.combine (Strict.combine (up2748 h2748) (down2382 h2382)) (rowBound42 _rows)) rfl

theorem ban2747_n2381 (_rows : NorthFast q) : hit2747 q → ¬ hit2381 q → False :=
  fun h2747 h2381 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2381 h2381)) (rowBound42 _rows)) rfl

theorem ban2746_n3182 (_rows : NorthFast q) : hit2746 q → ¬ hit3182 q → False :=
  fun h2746 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down3182 h3182)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2745_n2394 (_rows : NorthFast q) : hit2745 q → ¬ hit2394 q → False :=
  fun h2745 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2394 h2394)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2745_n2443 (_rows : NorthFast q) : hit2745 q → ¬ hit2443 q → False :=
  fun h2745 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2443 h2443)) (down2443 h2443)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound27 _rows)) (rowBound18 _rows)) rfl

theorem ban2744_n2374 (_rows : NorthFast q) : hit2744 q → ¬ hit2374 q → False :=
  fun h2744 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down2374 h2374)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2741_n2374 (_rows : NorthFast q) : hit2741 q → ¬ hit2374 q → False :=
  fun h2741 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2374 h2374)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2741_n2380 (_rows : NorthFast q) : hit2741 q → ¬ hit2380 q → False :=
  fun h2741 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2380 h2380)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2740_3550 (_rows : NorthFast q) : hit2740 q → hit3550 q → False :=
  fun h2740 h3550 => Strict.close (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up3550 h3550))) (rowBound42 _rows)) rfl

theorem ban2739_n2764 (_rows : NorthFast q) : hit2739 q → ¬ hit2764 q → False :=
  fun h2739 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2764 h2764)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2737_3144_3498 (_rows : NorthFast q) : hit2737 q → hit3144 q → hit3498 q → False :=
  fun h2737 h3144 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3144 h3144))) (Strict.weak (up3498 h3498))) (rowBound106 _rows)) rfl

theorem ban2737_n3192 (_rows : NorthFast q) : hit2737 q → ¬ hit3192 q → False :=
  fun h2737 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down3192 h3192)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2735_3510 (_rows : NorthFast q) : hit2735 q → hit3510 q → False :=
  fun h2735 h3510 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3510 h3510))) (rowBound42 _rows)) rfl

theorem ban2735_n2734 (_rows : NorthFast q) : hit2735 q → ¬ hit2734 q → False :=
  fun h2735 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (down2734 h2734)) (down2734 h2734)) (rowBound112 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) (rowBound18 _rows)) rfl

theorem ban2735_n3171 (_rows : NorthFast q) : hit2735 q → ¬ hit3171 q → False :=
  fun h2735 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down3171 h3171)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2734_3498 (_rows : NorthFast q) : hit2734 q → hit3498 q → False :=
  fun h2734 h3498 => Strict.close (Strict.combine (up2734 h2734) (Strict.weak (up3498 h3498))) rfl

theorem ban2733_3498 (_rows : NorthFast q) : hit2733 q → hit3498 q → False :=
  fun h2733 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2733_3475 (_rows : NorthFast q) : hit2733 q → hit3475 q → False :=
  fun h2733 h3475 => Strict.close (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3475 h3475))) (rowBound42 _rows)) rfl

theorem ban2733_n2374 (_rows : NorthFast q) : hit2733 q → ¬ hit2374 q → False :=
  fun h2733 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2374 h2374)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2733_n2524 (_rows : NorthFast q) : hit2733 q → ¬ hit2524 q → False :=
  fun h2733 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2524 h2524)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2733_n3171 (_rows : NorthFast q) : hit2733 q → ¬ hit3171 q → False :=
  fun h2733 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down3171 h3171)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2731_3498 (_rows : NorthFast q) : hit2731 q → hit3498 q → False :=
  fun h2731 h3498 => Strict.close (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3498 h3498))) (rowBound41 _rows)) rfl

theorem ban2731_n2506 (_rows : NorthFast q) : hit2731 q → ¬ hit2506 q → False :=
  fun h2731 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2506 h2506)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2730_3498 (_rows : NorthFast q) : hit2730 q → hit3498 q → False :=
  fun h2730 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up3498 h3498))) (rowBound122 _rows)) (rowBound41 _rows)) rfl

theorem ban2730_n2503 (_rows : NorthFast q) : hit2730 q → ¬ hit2503 q → False :=
  fun h2730 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2503 h2503)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2728_3569 (_rows : NorthFast q) : hit2728 q → hit3569 q → False :=
  fun h2728 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3569 h3569))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2728_3568 (_rows : NorthFast q) : hit2728 q → hit3568 q → False :=
  fun h2728 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3568 h3568))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2727_3463 (_rows : NorthFast q) : hit2727 q → hit3463 q → False :=
  fun h2727 h3463 => Strict.close (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3463 h3463))) (rowBound42 _rows)) rfl

theorem ban2724_n2734 (_rows : NorthFast q) : hit2724 q → ¬ hit2734 q → False :=
  fun h2724 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2734 h2734)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2723_n2504 (_rows : NorthFast q) : hit2723 q → ¬ hit2504 q → False :=
  fun h2723 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2504 h2504)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2723_n2737 (_rows : NorthFast q) : hit2723 q → ¬ hit2737 q → False :=
  fun h2723 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2737 h2737)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2722_3482_3530 (_rows : NorthFast q) : hit2722 q → hit3482 q → hit3530 q → False :=
  fun h2722 h3482 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up2722 h2722))) (Strict.weak (up3482 h3482))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2722_3478_3530 (_rows : NorthFast q) : hit2722 q → hit3478 q → hit3530 q → False :=
  fun h2722 h3478 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3478 h3478))) (Strict.weak (up3530 h3530))) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban2721_3510 (_rows : NorthFast q) : hit2721 q → hit3510 q → False :=
  fun h2721 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3510 h3510))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2721_n2503 (_rows : NorthFast q) : hit2721 q → ¬ hit2503 q → False :=
  fun h2721 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2503 h2503)) (rowBound120 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2721_n2524 (_rows : NorthFast q) : hit2721 q → ¬ hit2524 q → False :=
  fun h2721 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2524 h2524)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2721_n3171 (_rows : NorthFast q) : hit2721 q → ¬ hit3171 q → False :=
  fun h2721 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2721 h2721))) (Strict.weak (up2721 h2721))) (down3171 h3171)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2721_n3199 (_rows : NorthFast q) : hit2721 q → ¬ hit3199 q → False :=
  fun h2721 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2721 h2721))) (down3199 h3199)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2718_3444 (_rows : NorthFast q) : hit2718 q → hit3444 q → False :=
  fun h2718 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3444 h3444))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2718_3440 (_rows : NorthFast q) : hit2718 q → hit3440 q → False :=
  fun h2718 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up3440 h3440))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2718_3438_3551 (_rows : NorthFast q) : hit2718 q → hit3438 q → hit3551 q → False :=
  fun h2718 h3438 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up3438 h3438))) (Strict.weak (up3438 h3438))) (Strict.weak (up3551 h3551))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban2718_3437_3530 (_rows : NorthFast q) : hit2718 q → hit3437 q → hit3530 q → False :=
  fun h2718 h3437 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (Strict.weak (up3530 h3530))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban2718_3436 (_rows : NorthFast q) : hit2718 q → hit3436 q → False :=
  fun h2718 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3436 h3436))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban2718_3432_3530 (_rows : NorthFast q) : hit2718 q → hit3432 q → hit3530 q → False :=
  fun h2718 h3432 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up3432 h3432))) (Strict.weak (up3432 h3432))) (Strict.weak (up3530 h3530))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2718_3429_3498 (_rows : NorthFast q) : hit2718 q → hit3429 q → hit3498 q → False :=
  fun h2718 h3429 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3429 h3429))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound25 _rows)) rfl

theorem ban2718_3424 (_rows : NorthFast q) : hit2718 q → hit3424 q → False :=
  fun h2718 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3424 h3424))) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban2718_3414 (_rows : NorthFast q) : hit2718 q → hit3414 q → False :=
  fun h2718 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3414 h3414))) (rowBound104 _rows)) (rowBound54 _rows)) rfl

theorem ban2718_3403 (_rows : NorthFast q) : hit2718 q → hit3403 q → False :=
  fun h2718 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3403 h3403))) (rowBound106 _rows)) (rowBound54 _rows)) rfl

theorem ban2718_3400 (_rows : NorthFast q) : hit2718 q → hit3400 q → False :=
  fun h2718 h3400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3400 h3400))) (rowBound112 _rows)) (rowBound55 _rows)) rfl

theorem ban2718_3171_3498 (_rows : NorthFast q) : hit2718 q → hit3171 q → hit3498 q → False :=
  fun h2718 h3171 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3171 h3171))) (Strict.weak (up3498 h3498))) (rowBound112 _rows)) (rowBound17 _rows)) rfl

theorem ban2718_3140_3449 (_rows : NorthFast q) : hit2718 q → hit3140 q → hit3449 q → False :=
  fun h2718 h3140 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3140 h3140))) (Strict.weak (up3449 h3449))) (rowBound120 _rows)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2718_3091_3447 (_rows : NorthFast q) : hit2718 q → hit3091 q → hit3447 q → False :=
  fun h2718 _h3091 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3447 h3447))) (rowBound124 _rows)) (rowBound114 _rows)) rfl

theorem ban2718_3091_3443 (_rows : NorthFast q) : hit2718 q → hit3091 q → hit3443 q → False :=
  fun h2718 h3091 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up3091 h3091))) (Strict.weak (up3443 h3443))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2718_3091_3122_3180 (_rows : NorthFast q) : hit2718 q → hit3091 q → hit3122 q → hit3180 q → False :=
  fun h2718 h3091 h3122 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3180 h3180))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2718_2937_3429 (_rows : NorthFast q) : hit2718 q → hit2937 q → hit3429 q → False :=
  fun h2718 h2937 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2937 h2937))) (Strict.weak (up3429 h3429))) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2718_2937_3091_3433_3551 (_rows : NorthFast q) : hit2718 q → hit2937 q → hit3091 q → hit3433 q → hit3551 q → False :=
  fun h2718 h2937 h3091 h3433 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3433 h3433))) (Strict.weak (up3433 h3433))) (Strict.weak (up3551 h3551))) (rowBound120 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) (rowBound19 _rows)) rfl

theorem ban2718_2937_3091_3264 (_rows : NorthFast q) : hit2718 q → hit2937 q → hit3091 q → hit3264 q → False :=
  fun h2718 h2937 h3091 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3264 h3264))) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2718_2935_2994_3447 (_rows : NorthFast q) : hit2718 q → hit2935 q → hit2994 q → hit3447 q → False :=
  fun h2718 h2935 h2994 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2935 h2935))) (Strict.weak (up2994 h2994))) (Strict.weak (up3447 h3447))) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2718_2878_3326 (_rows : NorthFast q) : hit2718 q → hit2878 q → hit3326 q → False :=
  fun h2718 h2878 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up2878 h2878))) (Strict.weak (up3326 h3326))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2718_2878_3055_3498 (_rows : NorthFast q) : hit2718 q → hit2878 q → hit3055 q → hit3498 q → False :=
  fun h2718 h2878 h3055 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2878 h2878))) (Strict.weak (up3055 h3055))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2718_2878_2994_3443 (_rows : NorthFast q) : hit2718 q → hit2878 q → hit2994 q → hit3443 q → False :=
  fun h2718 _h2878 _h2994 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3443 h3443))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound42 _rows)) rfl

theorem ban2718_2878_2994_3122_3349 (_rows : NorthFast q) : hit2718 q → hit2878 q → hit2994 q → hit3122 q → hit3349 q → False :=
  fun h2718 h2878 h2994 h3122 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3349 h3349))) (rowBound112 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2718_2878_2994_3122_3347 (_rows : NorthFast q) : hit2718 q → hit2878 q → hit2994 q → hit3122 q → hit3347 q → False :=
  fun h2718 h2878 h2994 h3122 h3347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3347 h3347))) (rowBound112 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2718_2862_3091_3122 (_rows : NorthFast q) : hit2718 q → hit2862 q → hit3091 q → hit3122 q → False :=
  fun h2718 h2862 h3091 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2862 h2862))) (Strict.weak (up2862 h2862))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2718_2855_3122 (_rows : NorthFast q) : hit2718 q → hit2855 q → hit3122 q → False :=
  fun h2718 h2855 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up2855 h2855))) (Strict.weak (up3122 h3122))) (rowBound114 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2718_2853_3122 (_rows : NorthFast q) : hit2718 q → hit2853 q → hit3122 q → False :=
  fun h2718 h2853 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2853 h2853))) (Strict.weak (up3122 h3122))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2718_2758_3122_3313 (_rows : NorthFast q) : hit2718 q → hit2758 q → hit3122 q → hit3313 q → False :=
  fun h2718 h2758 h3122 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up3122 h3122))) (Strict.weak (up3313 h3313))) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2718_2756_3091_3170_3411 (_rows : NorthFast q) : hit2718 q → hit2756 q → hit3091 q → hit3170 q → hit3411 q → False :=
  fun h2718 h2756 h3091 h3170 h3411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2756 h2756))) (Strict.weak (up3091 h3091))) (Strict.weak (up3170 h3170))) (Strict.weak (up3170 h3170))) (Strict.weak (up3411 h3411))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2718_n2374 (_rows : NorthFast q) : hit2718 q → ¬ hit2374 q → False :=
  fun h2718 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2374 h2374)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2718_n2383 (_rows : NorthFast q) : hit2718 q → ¬ hit2383 q → False :=
  fun h2718 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2383 h2383)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2718_n2443 (_rows : NorthFast q) : hit2718 q → ¬ hit2443 q → False :=
  fun h2718 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2443 h2443)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2718_n2464 (_rows : NorthFast q) : hit2718 q → ¬ hit2464 q → False :=
  fun h2718 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down2464 h2464)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2718_n2553 (_rows : NorthFast q) : hit2718 q → ¬ hit2553 q → False :=
  fun h2718 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2553 h2553)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2718_n2623 (_rows : NorthFast q) : hit2718 q → ¬ hit2623 q → False :=
  fun h2718 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2623 h2623)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2718_n2628 (_rows : NorthFast q) : hit2718 q → ¬ hit2628 q → False :=
  fun h2718 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down2628 h2628)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2718_n2803 (_rows : NorthFast q) : hit2718 q → ¬ hit2803 q → False :=
  fun h2718 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down2803 h2803)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2718_n2946 (_rows : NorthFast q) : hit2718 q → ¬ hit2946 q → False :=
  fun h2718 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2946 h2946)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2718_n2947 (_rows : NorthFast q) : hit2718 q → ¬ hit2947 q → False :=
  fun h2718 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2947 h2947)) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2718_n2948 (_rows : NorthFast q) : hit2718 q → ¬ hit2948 q → False :=
  fun h2718 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2948 h2948)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2718_n3483 (_rows : NorthFast q) : hit2718 q → ¬ hit3483 q → False :=
  fun h2718 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down3483 h3483)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2717_3403_3498 (_rows : NorthFast q) : hit2717 q → hit3403 q → hit3498 q → False :=
  fun h2717 h3403 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up3403 h3403))) (Strict.weak (up3498 h3498))) (rowBound23 _rows)) rfl

theorem ban2717_3400 (_rows : NorthFast q) : hit2717 q → hit3400 q → False :=
  fun h2717 h3400 => Strict.close (Strict.combine (up2717 h2717) (Strict.weak (up3400 h3400))) rfl

theorem ban2717_3133_3451_3498 (_rows : NorthFast q) : hit2717 q → hit3133 q → hit3451 q → hit3498 q → False :=
  fun h2717 h3133 h3451 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up3133 h3133))) (Strict.weak (up3451 h3451))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2717_3122_3414_3498 (_rows : NorthFast q) : hit2717 q → hit3122 q → hit3414 q → hit3498 q → False :=
  fun h2717 h3122 h3414 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up3122 h3122))) (Strict.weak (up3414 h3414))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2717_2937_3122_3248_3498 (_rows : NorthFast q) : hit2717 q → hit2937 q → hit3122 q → hit3248 q → hit3498 q → False :=
  fun h2717 h2937 h3122 h3248 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2717 h2717))) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3248 h3248))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2717_2936_3429_3498 (_rows : NorthFast q) : hit2717 q → hit2936 q → hit3429 q → hit3498 q → False :=
  fun h2717 h2936 h3429 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2936 h2936))) (Strict.weak (up3429 h3429))) (Strict.weak (up3498 h3498))) rfl

theorem ban2717_2934_3132_3451_3498 (_rows : NorthFast q) : hit2717 q → hit2934 q → hit3132 q → hit3451 q → hit3498 q → False :=
  fun h2717 h2934 h3132 h3451 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2934 h2934))) (Strict.weak (up3132 h3132))) (Strict.weak (up3451 h3451))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2717_2923_3429_3498 (_rows : NorthFast q) : hit2717 q → hit2923 q → hit3429 q → hit3498 q → False :=
  fun h2717 h2923 h3429 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2923 h2923))) (Strict.weak (up3429 h3429))) (Strict.weak (up3498 h3498))) (rowBound110 _rows)) rfl

theorem ban2717_2790_3289_3498 (_rows : NorthFast q) : hit2717 q → hit2790 q → hit3289 q → hit3498 q → False :=
  fun h2717 h2790 h3289 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2790 h2790))) (Strict.weak (up3289 h3289))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban2717_2790_2862_2878_2994_3122_3498 (_rows : NorthFast q) : hit2717 q → hit2790 q → hit2862 q → hit2878 q → hit2994 q → hit3122 q → hit3498 q → False :=
  fun _h2717 h2790 h2862 _h2878 _h2994 _h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2862 h2862))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound18 _rows)) rfl

theorem ban2717_2790_2850_3487_3498 (_rows : NorthFast q) : hit2717 q → hit2790 q → hit2850 q → hit3487 q → hit3498 q → False :=
  fun h2717 h2790 h2850 _h3487 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2717 h2717))) (Strict.weak (up2717 h2717))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban2717_2777_2950_3091_3530 (_rows : NorthFast q) : hit2717 q → hit2777 q → hit2950 q → hit3091 q → hit3530 q → False :=
  fun h2717 h2777 h2950 h3091 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2777 h2777))) (Strict.weak (up2950 h2950))) (Strict.weak (up3091 h3091))) (Strict.weak (up3530 h3530))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2717_2772_3366_3498_3551 (_rows : NorthFast q) : hit2717 q → hit2772 q → hit3366 q → hit3498 q → hit3551 q → False :=
  fun h2717 h2772 h3366 h3498 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2717 h2717))) (Strict.weak (up2772 h2772))) (Strict.weak (up3366 h3366))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3551 h3551))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2717_2759_3273_3498_3551 (_rows : NorthFast q) : hit2717 q → hit2759 q → hit3273 q → hit3498 q → hit3551 q → False :=
  fun h2717 h2759 h3273 h3498 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2759 h2759))) (Strict.weak (up3273 h3273))) (Strict.weak (up3498 h3498))) (Strict.weak (up3551 h3551))) (rowBound114 _rows)) rfl

theorem ban2717_2759_3140_3304_3498 (_rows : NorthFast q) : hit2717 q → hit2759 q → hit3140 q → hit3304 q → hit3498 q → False :=
  fun h2717 h2759 h3140 h3304 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2759 h2759))) (Strict.weak (up3140 h3140))) (Strict.weak (up3304 h3304))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2717_2759_2878_3064_3498_3551 (_rows : NorthFast q) : hit2717 q → hit2759 q → hit2878 q → hit3064 q → hit3498 q → hit3551 q → False :=
  fun h2717 h2759 h2878 h3064 h3498 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2717 h2717))) (Strict.weak (up2759 h2759))) (Strict.weak (up2878 h2878))) (Strict.weak (up3064 h3064))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3551 h3551))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2717_2759_2878_3063_3498_3530 (_rows : NorthFast q) : hit2717 q → hit2759 q → hit2878 q → hit3063 q → hit3498 q → hit3530 q → False :=
  fun h2717 h2759 h2878 h3063 h3498 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2717 h2717))) (Strict.weak (up2759 h2759))) (Strict.weak (up2878 h2878))) (Strict.weak (up3063 h3063))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3530 h3530))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2717_2759_2861_2878_2994_3122_3498 (_rows : NorthFast q) : hit2717 q → hit2759 q → hit2861 q → hit2878 q → hit2994 q → hit3122 q → hit3498 q → False :=
  fun h2717 h2759 h2861 _h2878 h2994 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2759 h2759))) (Strict.weak (up2759 h2759))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound18 _rows)) rfl

theorem ban2715_2937_3122_3478 (_rows : NorthFast q) : hit2715 q → hit2937 q → hit3122 q → hit3478 q → False :=
  fun h2715 h2937 h3122 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3122 h3122))) (Strict.weak (up3478 h3478))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2715_n2543 (_rows : NorthFast q) : hit2715 q → ¬ hit2543 q → False :=
  fun h2715 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2543 h2543)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2714_n2717 (_rows : NorthFast q) : hit2714 q → ¬ hit2717 q → False :=
  fun h2714 h2717 => Strict.close (Strict.combine (Strict.combine (up2714 h2714) (down2717 h2717)) (rowBound53 _rows)) rfl

theorem ban2714_n2944 (_rows : NorthFast q) : hit2714 q → ¬ hit2944 q → False :=
  fun h2714 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2944 h2944)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2713_3371_3498 (_rows : NorthFast q) : hit2713 q → hit3371 q → hit3498 q → False :=
  fun h2713 h3371 _h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3371 h3371))) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2713_3367 (_rows : NorthFast q) : hit2713 q → hit3367 q → False :=
  fun h2713 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2713 h2713))) (Strict.weak (up3367 h3367))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2713_3171_3498 (_rows : NorthFast q) : hit2713 q → hit3171 q → hit3498 q → False :=
  fun h2713 h3171 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3171 h3171))) (Strict.weak (up3498 h3498))) (rowBound110 _rows)) (rowBound17 _rows)) rfl

theorem ban2713_2937_2994_3122 (_rows : NorthFast q) : hit2713 q → hit2937 q → hit2994 q → hit3122 q → False :=
  fun h2713 h2937 h2994 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2713 h2713))) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2713_2923_3429 (_rows : NorthFast q) : hit2713 q → hit2923 q → hit3429 q → False :=
  fun h2713 h2923 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2923 h2923))) (Strict.weak (up3429 h3429))) (rowBound110 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2713_2878_2994_3366_3551 (_rows : NorthFast q) : hit2713 q → hit2878 q → hit2994 q → hit3366 q → hit3551 q → False :=
  fun h2713 h2878 h2994 h3366 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2713 h2713))) (Strict.weak (up2878 h2878))) (Strict.weak (up2994 h2994))) (Strict.weak (up3366 h3366))) (Strict.weak (up3551 h3551))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2713_2878_2994_3365_3530 (_rows : NorthFast q) : hit2713 q → hit2878 q → hit2994 q → hit3365 q → hit3530 q → False :=
  fun h2713 h2878 h2994 h3365 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2713 h2713))) (Strict.weak (up2878 h2878))) (Strict.weak (up2994 h2994))) (Strict.weak (up3365 h3365))) (Strict.weak (up3530 h3530))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2713_n2943 (_rows : NorthFast q) : hit2713 q → ¬ hit2943 q → False :=
  fun h2713 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2943 h2943)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2713_n2944 (_rows : NorthFast q) : hit2713 q → ¬ hit2944 q → False :=
  fun h2713 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2944 h2944)) (rowBound114 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2713_n3316 (_rows : NorthFast q) : hit2713 q → ¬ hit3316 q → False :=
  fun h2713 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down3316 h3316)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2713_n3482 (_rows : NorthFast q) : hit2713 q → ¬ hit3482 q → False :=
  fun h2713 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2713 h2713))) (down3482 h3482)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2712_n2559 (_rows : NorthFast q) : hit2712 q → ¬ hit2559 q → False :=
  fun h2712 h2559 => Strict.close (Strict.combine (Strict.combine (up2712 h2712) (down2559 h2559)) (rowBound42 _rows)) rfl

theorem ban2711_n2498 (_rows : NorthFast q) : hit2711 q → ¬ hit2498 q → False :=
  fun h2711 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2498 h2498)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2710_n2684 (_rows : NorthFast q) : hit2710 q → ¬ hit2684 q → False :=
  fun h2710 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2684 h2684)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2708_3321 (_rows : NorthFast q) : hit2708 q → hit3321 q → False :=
  fun h2708 h3321 => Strict.close (Strict.combine (up2708 h2708) (Strict.weak (up3321 h3321))) rfl

theorem ban2707_3292 (_rows : NorthFast q) : hit2707 q → hit3292 q → False :=
  fun h2707 h3292 => Strict.close (Strict.combine (up2707 h2707) (Strict.weak (up3292 h3292))) rfl

theorem ban2701_3245 (_rows : NorthFast q) : hit2701 q → hit3245 q → False :=
  fun h2701 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3245 h3245))) (rowBound110 _rows)) (rowBound42 _rows)) rfl

theorem ban2701_2937_3498 (_rows : NorthFast q) : hit2701 q → hit2937 q → hit3498 q → False :=
  fun h2701 h2937 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) rfl

theorem ban2701_n2855 (_rows : NorthFast q) : hit2701 q → ¬ hit2855 q → False :=
  fun h2701 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2855 h2855)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2701_n3156 (_rows : NorthFast q) : hit2701 q → ¬ hit3156 q → False :=
  fun h2701 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down3156 h3156)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2700_2935_3122_3483 (_rows : NorthFast q) : hit2700 q → hit2935 q → hit3122 q → hit3483 q → False :=
  fun h2700 h2935 h3122 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2935 h2935))) (Strict.weak (up3122 h3122))) (Strict.weak (up3483 h3483))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2700_2718_2935_3122 (_rows : NorthFast q) : hit2700 q → hit2718 q → hit2935 q → hit3122 q → False :=
  fun h2700 h2718 h2935 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up2935 h2935))) (Strict.weak (up3122 h3122))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2698_n3316 (_rows : NorthFast q) : hit2698 q → ¬ hit3316 q → False :=
  fun h2698 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down3316 h3316)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2697_2937_3144_3498 (_rows : NorthFast q) : hit2697 q → hit2937 q → hit3144 q → hit3498 q → False :=
  fun h2697 h2937 h3144 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2937 h2937))) (Strict.weak (up3144 h3144))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2691_3479 (_rows : NorthFast q) : hit2691 q → hit3479 q → False :=
  fun h2691 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up3479 h3479))) (rowBound104 _rows)) (rowBound27 _rows)) rfl

theorem ban2691_3477 (_rows : NorthFast q) : hit2691 q → hit3477 q → False :=
  fun h2691 h3477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up3477 h3477))) (rowBound106 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2691_3476 (_rows : NorthFast q) : hit2691 q → hit3476 q → False :=
  fun h2691 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2691 h2691))) (Strict.weak (up3476 h3476))) (rowBound112 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2691_3475 (_rows : NorthFast q) : hit2691 q → hit3475 q → False :=
  fun h2691 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up3475 h3475))) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2691_3471 (_rows : NorthFast q) : hit2691 q → hit3471 q → False :=
  fun h2691 h3471 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up3471 h3471))) (rowBound42 _rows)) rfl

theorem ban2691_3241 (_rows : NorthFast q) : hit2691 q → hit3241 q → False :=
  fun h2691 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up3241 h3241))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2691_3217 (_rows : NorthFast q) : hit2691 q → hit3217 q → False :=
  fun h2691 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up3217 h3217))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2691_2905_3148 (_rows : NorthFast q) : hit2691 q → hit2905 q → hit3148 q → False :=
  fun h2691 h2905 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2905 h2905))) (Strict.weak (up3148 h3148))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2689_3558 (_rows : NorthFast q) : hit2689 q → hit3558 q → False :=
  fun h2689 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (Strict.weak (up3558 h3558))) (rowBound122 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2689_3499 (_rows : NorthFast q) : hit2689 q → hit3499 q → False :=
  fun h2689 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3499 h3499))) (rowBound114 _rows)) (rowBound55 _rows)) rfl

theorem ban2689_3453_3530 (_rows : NorthFast q) : hit2689 q → hit3453 q → hit3530 q → False :=
  fun h2689 h3453 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3453 h3453))) (Strict.weak (up3530 h3530))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2689_3447 (_rows : NorthFast q) : hit2689 q → hit3447 q → False :=
  fun h2689 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3447 h3447))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2689_3434_3530 (_rows : NorthFast q) : hit2689 q → hit3434 q → hit3530 q → False :=
  fun h2689 h3434 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3434 h3434))) (Strict.weak (up3530 h3530))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2689_3323 (_rows : NorthFast q) : hit2689 q → hit3323 q → False :=
  fun h2689 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (Strict.weak (up3323 h3323))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2689_3276_3498 (_rows : NorthFast q) : hit2689 q → hit3276 q → hit3498 q → False :=
  fun h2689 h3276 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (Strict.weak (up3276 h3276))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) rfl

theorem ban2689_3250 (_rows : NorthFast q) : hit2689 q → hit3250 q → False :=
  fun h2689 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3250 h3250))) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2689_3241 (_rows : NorthFast q) : hit2689 q → hit3241 q → False :=
  fun h2689 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3241 h3241))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2689_3217 (_rows : NorthFast q) : hit2689 q → hit3217 q → False :=
  fun h2689 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3217 h3217))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2689_3197_3551 (_rows : NorthFast q) : hit2689 q → hit3197 q → hit3551 q → False :=
  fun h2689 h3197 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3197 h3197))) (Strict.weak (up3551 h3551))) (rowBound112 _rows)) rfl

theorem ban2689_3159_3498 (_rows : NorthFast q) : hit2689 q → hit3159 q → hit3498 q → False :=
  fun h2689 h3159 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (Strict.weak (up3159 h3159))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) rfl

theorem ban2689_3091_3157_3498 (_rows : NorthFast q) : hit2689 q → hit3091 q → hit3157 q → hit3498 q → False :=
  fun h2689 h3091 h3157 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3091 h3091))) (Strict.weak (up3157 h3157))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2689_2937_3103_3551 (_rows : NorthFast q) : hit2689 q → hit2937 q → hit3103 q → hit3551 q → False :=
  fun h2689 h2937 h3103 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2937 h2937))) (Strict.weak (up3103 h3103))) (Strict.weak (up3551 h3551))) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2689_2937_3091_3304_3530 (_rows : NorthFast q) : hit2689 q → hit2937 q → hit3091 q → hit3304 q → hit3530 q → False :=
  fun h2689 h2937 h3091 h3304 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2937 h2937))) (Strict.weak (up3091 h3091))) (Strict.weak (up3304 h3304))) (Strict.weak (up3530 h3530))) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2689_2937_3076 (_rows : NorthFast q) : hit2689 q → hit2937 q → hit3076 q → False :=
  fun h2689 h2937 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2937 h2937))) (Strict.weak (up2937 h2937))) (Strict.weak (up3076 h3076))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2689_2935_3279_3498 (_rows : NorthFast q) : hit2689 q → hit2935 q → hit3279 q → hit3498 q → False :=
  fun h2689 _h2935 h3279 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3279 h3279))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound25 _rows)) rfl

theorem ban2689_2935_3154_3487_3498 (_rows : NorthFast q) : hit2689 q → hit2935 q → hit3154 q → hit3487 q → hit3498 q → False :=
  fun h2689 _h2935 h3154 _h3487 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (Strict.weak (up3154 h3154))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound55 _rows)) (rowBound19 _rows)) rfl

theorem ban2689_2935_3122_3440_3487_3498 (_rows : NorthFast q) : hit2689 q → hit2935 q → hit3122 q → hit3440 q → hit3487 q → hit3498 q → False :=
  fun h2689 h2935 h3122 h3440 _h3487 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (Strict.weak (up2935 h2935))) (Strict.weak (up3122 h3122))) (Strict.weak (up3440 h3440))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2689_2878_3325 (_rows : NorthFast q) : hit2689 q → hit2878 q → hit3325 q → False :=
  fun h2689 h2878 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2878 h2878))) (Strict.weak (up3325 h3325))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2689_2878_3102_3530 (_rows : NorthFast q) : hit2689 q → hit2878 q → hit3102 q → hit3530 q → False :=
  fun h2689 h2878 h3102 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2878 h2878))) (Strict.weak (up3102 h3102))) (Strict.weak (up3530 h3530))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2689_2866_3122_3498 (_rows : NorthFast q) : hit2689 q → hit2866 q → hit3122 q → hit3498 q → False :=
  fun h2689 h2866 _h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2866 h2866))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound18 _rows)) rfl

theorem ban2689_n2374 (_rows : NorthFast q) : hit2689 q → ¬ hit2374 q → False :=
  fun h2689 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2374 h2374)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2689_n2383 (_rows : NorthFast q) : hit2689 q → ¬ hit2383 q → False :=
  fun h2689 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2383 h2383)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2689_n2443 (_rows : NorthFast q) : hit2689 q → ¬ hit2443 q → False :=
  fun h2689 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2443 h2443)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2689_n2458 (_rows : NorthFast q) : hit2689 q → ¬ hit2458 q → False :=
  fun h2689 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (down2458 h2458)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2689_n2623 (_rows : NorthFast q) : hit2689 q → ¬ hit2623 q → False :=
  fun h2689 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2623 h2623)) (rowBound106 _rows)) (rowBound55 _rows)) rfl

theorem ban2689_n3475 (_rows : NorthFast q) : hit2689 q → ¬ hit3475 q → False :=
  fun h2689 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down3475 h3475)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2687_3434_3530 (_rows : NorthFast q) : hit2687 q → hit3434 q → hit3530 q → False :=
  fun h2687 h3434 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up3434 h3434))) (Strict.weak (up3530 h3530))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2687_3428_3498 (_rows : NorthFast q) : hit2687 q → hit3428 q → hit3498 q → False :=
  fun h2687 h3428 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up3428 h3428))) (Strict.weak (up3498 h3498))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound23 _rows)) rfl

theorem ban2687_3427 (_rows : NorthFast q) : hit2687 q → hit3427 q → False :=
  fun h2687 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up3427 h3427))) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2687_3384 (_rows : NorthFast q) : hit2687 q → hit3384 q → False :=
  fun h2687 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (Strict.weak (up3384 h3384))) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2687_3241 (_rows : NorthFast q) : hit2687 q → hit3241 q → False :=
  fun h2687 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up3241 h3241))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2687_3195_3530 (_rows : NorthFast q) : hit2687 q → hit3195 q → hit3530 q → False :=
  fun h2687 h3195 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up3195 h3195))) (Strict.weak (up3530 h3530))) (rowBound110 _rows)) rfl

theorem ban2687_3122_3431 (_rows : NorthFast q) : hit2687 q → hit3122 q → hit3431 q → False :=
  fun h2687 h3122 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up3122 h3122))) (Strict.weak (up3431 h3431))) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound42 _rows)) rfl

theorem ban2687_2936_3174_3379_3498 (_rows : NorthFast q) : hit2687 q → hit2936 q → hit3174 q → hit3379 q → hit3498 q → False :=
  fun h2687 _h2936 h3174 _h3379 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up3174 h3174))) (Strict.weak (up3498 h3498))) (rowBound110 _rows)) (rowBound23 _rows)) rfl

theorem ban2687_2878_3173_3498 (_rows : NorthFast q) : hit2687 q → hit2878 q → hit3173 q → hit3498 q → False :=
  fun h2687 h2878 h3173 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2878 h2878))) (Strict.weak (up3173 h3173))) (Strict.weak (up3498 h3498))) (rowBound110 _rows)) rfl

theorem ban2687_2732_2923_3144 (_rows : NorthFast q) : hit2687 q → hit2732 q → hit2923 q → hit3144 q → False :=
  fun h2687 h2732 _h2923 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2732 h2732))) (Strict.weak (up3144 h3144))) (rowBound106 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2687_n2700 (_rows : NorthFast q) : hit2687 q → ¬ hit2700 q → False :=
  fun h2687 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2700 h2700)) (rowBound114 _rows)) (rowBound19 _rows)) rfl

theorem ban2687_n2715 (_rows : NorthFast q) : hit2687 q → ¬ hit2715 q → False :=
  fun h2687 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2715 h2715)) (rowBound108 _rows)) (rowBound19 _rows)) rfl

theorem ban2687_n2855 (_rows : NorthFast q) : hit2687 q → ¬ hit2855 q → False :=
  fun h2687 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2855 h2855)) (rowBound106 _rows)) (rowBound55 _rows)) rfl

theorem ban2687_n3050 (_rows : NorthFast q) : hit2687 q → ¬ hit3050 q → False :=
  fun h2687 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (down3050 h3050)) (rowBound104 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2687_n3156 (_rows : NorthFast q) : hit2687 q → ¬ hit3156 q → False :=
  fun h2687 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down3156 h3156)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2687_n3311 (_rows : NorthFast q) : hit2687 q → ¬ hit3311 q → False :=
  fun h2687 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (down3311 h3311)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2687_n3316 (_rows : NorthFast q) : hit2687 q → ¬ hit3316 q → False :=
  fun h2687 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down3316 h3316)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2687_n3510 (_rows : NorthFast q) : hit2687 q → ¬ hit3510 q → False :=
  fun h2687 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down3510 h3510)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2684_3529 (_rows : NorthFast q) : hit2684 q → hit3529 q → False :=
  fun h2684 h3529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up3529 h3529))) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2682_n2863 (_rows : NorthFast q) : hit2682 q → ¬ hit2863 q → False :=
  fun h2682 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2863 h2863)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2680_3148_3467 (_rows : NorthFast q) : hit2680 q → hit3148 q → hit3467 q → False :=
  fun h2680 h3148 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up3148 h3148))) (Strict.weak (up3467 h3467))) (rowBound42 _rows)) rfl

theorem ban2679_2750_2994_3530_3550 (_rows : NorthFast q) : hit2679 q → hit2750 q → hit2994 q → hit3530 q → hit3550 q → False :=
  fun h2679 h2750 h2994 h3530 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2750 h2750))) (Strict.weak (up2994 h2994))) (Strict.weak (up3530 h3530))) (Strict.weak (up3530 h3530))) (Strict.weak (up3550 h3550))) (rowBound120 _rows)) rfl

theorem ban2679_n2658 (_rows : NorthFast q) : hit2679 q → ¬ hit2658 q → False :=
  fun h2679 h2658 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2658 h2658)) (rowBound27 _rows)) rfl

theorem ban2679_n2994 (_rows : NorthFast q) : hit2679 q → ¬ hit2994 q → False :=
  fun h2679 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2994 h2994)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2678_3122_3502 (_rows : NorthFast q) : hit2678 q → hit3122 q → hit3502 q → False :=
  fun h2678 h3122 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3502 h3502))) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban2678_3122_3498 (_rows : NorthFast q) : hit2678 q → hit3122 q → hit3498 q → False :=
  fun h2678 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2677_2750_3530_3560 (_rows : NorthFast q) : hit2677 q → hit2750 q → hit3530 q → hit3560 q → False :=
  fun h2677 h2750 h3530 h3560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up3530 h3530))) (Strict.weak (up3560 h3560))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban2676_n2673 (_rows : NorthFast q) : hit2676 q → ¬ hit2673 q → False :=
  fun h2676 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2673 h2673)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2675_3217 (_rows : NorthFast q) : hit2675 q → hit3217 q → False :=
  fun h2675 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2675 h2675))) (Strict.weak (up3217 h3217))) (rowBound112 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) rfl

theorem ban2675_3148 (_rows : NorthFast q) : hit2675 q → hit3148 q → False :=
  fun h2675 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3148 h3148))) (rowBound54 _rows)) (rowBound42 _rows)) rfl

theorem ban2675_n2998 (_rows : NorthFast q) : hit2675 q → ¬ hit2998 q → False :=
  fun h2675 h2998 => Strict.close (Strict.combine (Strict.combine (up2675 h2675) (down2998 h2998)) (rowBound48 _rows)) rfl

theorem ban2674_3217 (_rows : NorthFast q) : hit2674 q → hit3217 q → False :=
  fun h2674 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2674 h2674))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound124 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2674_3148 (_rows : NorthFast q) : hit2674 q → hit3148 q → False :=
  fun h2674 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up3148 h3148))) (rowBound55 _rows)) (rowBound42 _rows)) rfl

theorem ban2672_n2658 (_rows : NorthFast q) : hit2672 q → ¬ hit2658 q → False :=
  fun h2672 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2658 h2658)) (rowBound114 _rows)) (rowBound54 _rows)) rfl

theorem ban2671_3148 (_rows : NorthFast q) : hit2671 q → hit3148 q → False :=
  fun h2671 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (rowBound42 _rows)) rfl

theorem ban2670_2750_3530_3550 (_rows : NorthFast q) : hit2670 q → hit2750 q → hit3530 q → hit3550 q → False :=
  fun h2670 h2750 h3530 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2750 h2750))) (Strict.weak (up3530 h3530))) (Strict.weak (up3550 h3550))) (rowBound108 _rows)) (rowBound48 _rows)) rfl

theorem ban2670_n2658 (_rows : NorthFast q) : hit2670 q → ¬ hit2658 q → False :=
  fun h2670 h2658 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2658 h2658)) (rowBound26 _rows)) rfl

theorem ban2670_n2994 (_rows : NorthFast q) : hit2670 q → ¬ hit2994 q → False :=
  fun h2670 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2994 h2994)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban2669_3122_3502 (_rows : NorthFast q) : hit2669 q → hit3122 q → hit3502 q → False :=
  fun h2669 h3122 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3502 h3502))) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2669_3122_3498 (_rows : NorthFast q) : hit2669 q → hit3122 q → hit3498 q → False :=
  fun h2669 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2667_3122_3498 (_rows : NorthFast q) : hit2667 q → hit3122 q → hit3498 q → False :=
  fun h2667 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2667_3120 (_rows : NorthFast q) : hit2667 q → hit3120 q → False :=
  fun h2667 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up3120 h3120))) (Strict.weak (up3120 h3120))) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2666_3148 (_rows : NorthFast q) : hit2666 q → hit3148 q → False :=
  fun h2666 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2665_3122_3502 (_rows : NorthFast q) : hit2665 q → hit3122 q → hit3502 q → False :=
  fun h2665 h3122 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3502 h3502))) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2665_3122_3498 (_rows : NorthFast q) : hit2665 q → hit3122 q → hit3498 q → False :=
  fun h2665 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (rowBound124 _rows)) (rowBound108 _rows)) rfl

theorem ban2665_2687_3122 (_rows : NorthFast q) : hit2665 q → hit2687 q → hit3122 q → False :=
  fun h2665 h2687 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2687 h2687))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2665_n2669 (_rows : NorthFast q) : hit2665 q → ¬ hit2669 q → False :=
  fun h2665 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2669 h2669)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2664_3122_3498 (_rows : NorthFast q) : hit2664 q → hit3122 q → hit3498 q → False :=
  fun h2664 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (rowBound26 _rows)) (rowBound19 _rows)) rfl

theorem ban2664_2772_3122 (_rows : NorthFast q) : hit2664 q → hit2772 q → hit3122 q → False :=
  fun h2664 h2772 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (Strict.weak (up2772 h2772))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) rfl

theorem ban2664_n2665 (_rows : NorthFast q) : hit2664 q → ¬ hit2665 q → False :=
  fun h2664 h2665 => Strict.close (Strict.combine (Strict.combine (up2664 h2664) (down2665 h2665)) (rowBound19 _rows)) rfl

theorem ban2664_n2669 (_rows : NorthFast q) : hit2664 q → ¬ hit2669 q → False :=
  fun h2664 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2669 h2669)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2664_n2863 (_rows : NorthFast q) : hit2664 q → ¬ hit2863 q → False :=
  fun h2664 h2863 => Strict.close (Strict.combine (Strict.combine (up2664 h2664) (down2863 h2863)) (rowBound54 _rows)) rfl

theorem ban2663_n2658 (_rows : NorthFast q) : hit2663 q → ¬ hit2658 q → False :=
  fun h2663 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2658 h2658)) (down2658 h2658)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2663_n2680 (_rows : NorthFast q) : hit2663 q → ¬ hit2680 q → False :=
  fun h2663 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (down2680 h2680)) (down2680 h2680)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2658_3148 (_rows : NorthFast q) : hit2658 q → hit3148 q → False :=
  fun h2658 h3148 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3148 h3148))) (rowBound42 _rows)) rfl

theorem ban2658_2959 (_rows : NorthFast q) : hit2658 q → hit2959 q → False :=
  fun h2658 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2959 h2959))) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban2658_2958 (_rows : NorthFast q) : hit2658 q → hit2958 q → False :=
  fun h2658 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2958 h2958))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban2658_2955 (_rows : NorthFast q) : hit2658 q → hit2955 q → False :=
  fun h2658 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2955 h2955))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban2658_2954 (_rows : NorthFast q) : hit2658 q → hit2954 q → False :=
  fun h2658 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2954 h2954))) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban2658_n2994 (_rows : NorthFast q) : hit2658 q → ¬ hit2994 q → False :=
  fun h2658 h2994 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2994 h2994)) (rowBound48 _rows)) rfl

theorem ban2657_n2863 (_rows : NorthFast q) : hit2657 q → ¬ hit2863 q → False :=
  fun h2657 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2863 h2863)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2656_n2993 (_rows : NorthFast q) : hit2656 q → ¬ hit2993 q → False :=
  fun h2656 h2993 => Strict.close (Strict.combine (Strict.combine (up2656 h2656) (down2993 h2993)) (rowBound48 _rows)) rfl

theorem ban2655_n2657 (_rows : NorthFast q) : hit2655 q → ¬ hit2657 q → False :=
  fun h2655 h2657 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down2657 h2657)) (rowBound19 _rows)) rfl

theorem ban2654_n2658 (_rows : NorthFast q) : hit2654 q → ¬ hit2658 q → False :=
  fun h2654 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2658 h2658)) (rowBound114 _rows)) (rowBound53 _rows)) rfl

theorem ban2653_n2740 (_rows : NorthFast q) : hit2653 q → ¬ hit2740 q → False :=
  fun h2653 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (down2740 h2740)) (rowBound120 _rows)) (rowBound48 _rows)) (rowBound41 _rows)) (rowBound18 _rows)) rfl

theorem ban2652_n2684 (_rows : NorthFast q) : hit2652 q → ¬ hit2684 q → False :=
  fun h2652 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2684 h2684)) (rowBound48 _rows)) (rowBound25 _rows)) rfl

theorem ban2639_2788 (_rows : NorthFast q) : hit2639 q → hit2788 q → False :=
  fun h2639 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2788 h2788))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2639_n2391 (_rows : NorthFast q) : hit2639 q → ¬ hit2391 q → False :=
  fun h2639 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2391 h2391)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2639_n2623 (_rows : NorthFast q) : hit2639 q → ¬ hit2623 q → False :=
  fun h2639 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2623 h2623)) (down2623 h2623)) (rowBound106 _rows)) (rowBound53 _rows)) (rowBound17 _rows)) rfl

theorem ban2638_n2977 (_rows : NorthFast q) : hit2638 q → ¬ hit2977 q → False :=
  fun h2638 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2977 h2977)) (down2977 h2977)) (down2977 h2977)) (rowBound55 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban2637_n2390 (_rows : NorthFast q) : hit2637 q → ¬ hit2390 q → False :=
  fun h2637 h2390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2390 h2390)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2637_n2623 (_rows : NorthFast q) : hit2637 q → ¬ hit2623 q → False :=
  fun h2637 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2623 h2623)) (down2623 h2623)) (rowBound106 _rows)) (rowBound55 _rows)) (rowBound17 _rows)) rfl

theorem ban2636_n2623 (_rows : NorthFast q) : hit2636 q → ¬ hit2623 q → False :=
  fun h2636 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2623 h2623)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2635_n2623 (_rows : NorthFast q) : hit2635 q → ¬ hit2623 q → False :=
  fun h2635 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2623 h2623)) (rowBound27 _rows)) (rowBound19 _rows)) rfl

theorem ban2631_3263 (_rows : NorthFast q) : hit2631 q → hit3263 q → False :=
  fun h2631 h3263 => Strict.close (Strict.combine (up2631 h2631) (Strict.weak (up3263 h3263))) rfl

theorem ban2631_n2977 (_rows : NorthFast q) : hit2631 q → ¬ hit2977 q → False :=
  fun h2631 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2977 h2977)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban2630_n2374 (_rows : NorthFast q) : hit2630 q → ¬ hit2374 q → False :=
  fun h2630 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2374 h2374)) (down2374 h2374)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2630_n2623 (_rows : NorthFast q) : hit2630 q → ¬ hit2623 q → False :=
  fun h2630 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2623 h2623)) (down2623 h2623)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound17 _rows)) rfl

theorem ban2629_n2623 (_rows : NorthFast q) : hit2629 q → ¬ hit2623 q → False :=
  fun h2629 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2623 h2623)) (down2623 h2623)) (rowBound53 _rows)) (rowBound17 _rows)) rfl

theorem ban2628_3100 (_rows : NorthFast q) : hit2628 q → hit3100 q → False :=
  fun h2628 h3100 => Strict.close (Strict.combine (up2628 h2628) (Strict.weak (up3100 h3100))) rfl

theorem ban2628_n2623 (_rows : NorthFast q) : hit2628 q → ¬ hit2623 q → False :=
  fun h2628 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2623 h2623)) (down2623 h2623)) (rowBound55 _rows)) (rowBound17 _rows)) rfl

theorem ban2628_n2977 (_rows : NorthFast q) : hit2628 q → ¬ hit2977 q → False :=
  fun h2628 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2977 h2977)) (down2977 h2977)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban2627_3076 (_rows : NorthFast q) : hit2627 q → hit3076 q → False :=
  fun h2627 h3076 => Strict.close (Strict.combine (up2627 h2627) (Strict.weak (up3076 h3076))) rfl

theorem ban2626_n2374 (_rows : NorthFast q) : hit2626 q → ¬ hit2374 q → False :=
  fun h2626 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2374 h2374)) (down2374 h2374)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2626_n2378 (_rows : NorthFast q) : hit2626 q → ¬ hit2378 q → False :=
  fun h2626 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2378 h2378)) (rowBound48 _rows)) (rowBound19 _rows)) rfl

theorem ban2626_n2623 (_rows : NorthFast q) : hit2626 q → ¬ hit2623 q → False :=
  fun h2626 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2623 h2623)) (down2623 h2623)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound17 _rows)) rfl

theorem ban2625_n2374 (_rows : NorthFast q) : hit2625 q → ¬ hit2374 q → False :=
  fun h2625 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2374 h2374)) (rowBound48 _rows)) (rowBound19 _rows)) rfl

theorem ban2625_n2443 (_rows : NorthFast q) : hit2625 q → ¬ hit2443 q → False :=
  fun h2625 h2443 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (down2443 h2443)) (rowBound48 _rows)) rfl

theorem ban2624_n2374 (_rows : NorthFast q) : hit2624 q → ¬ hit2374 q → False :=
  fun h2624 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2374 h2374)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2624_n2443 (_rows : NorthFast q) : hit2624 q → ¬ hit2443 q → False :=
  fun h2624 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2443 h2443)) (rowBound48 _rows)) (rowBound18 _rows)) rfl

theorem ban2623_2922 (_rows : NorthFast q) : hit2623 q → hit2922 q → False :=
  fun h2623 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2922 h2922))) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2622_2758_3140_3351_3498 (_rows : NorthFast q) : hit2622 q → hit2758 q → hit3140 q → hit3351 q → hit3498 q → False :=
  fun h2622 h2758 h3140 h3351 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2758 h2758))) (Strict.weak (up3140 h3140))) (Strict.weak (up3351 h3351))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2622_n2623 (_rows : NorthFast q) : hit2622 q → ¬ hit2623 q → False :=
  fun h2622 h2623 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (down2623 h2623)) (rowBound19 _rows)) rfl

theorem ban2622_n2977 (_rows : NorthFast q) : hit2622 q → ¬ hit2977 q → False :=
  fun h2622 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2977 h2977)) (rowBound48 _rows)) (rowBound19 _rows)) rfl

theorem ban2621_n2443 (_rows : NorthFast q) : hit2621 q → ¬ hit2443 q → False :=
  fun h2621 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down2443 h2443)) (rowBound112 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2621_n2977 (_rows : NorthFast q) : hit2621 q → ¬ hit2977 q → False :=
  fun h2621 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2977 h2977)) (rowBound115 _rows)) (rowBound48 _rows)) rfl

theorem ban2621_n2989 (_rows : NorthFast q) : hit2621 q → ¬ hit2989 q → False :=
  fun h2621 h2989 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (down2989 h2989)) (rowBound48 _rows)) rfl

theorem ban2620_n2658 (_rows : NorthFast q) : hit2620 q → ¬ hit2658 q → False :=
  fun h2620 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2658 h2658)) (rowBound112 _rows)) (rowBound19 _rows)) rfl

theorem ban2619_n2623 (_rows : NorthFast q) : hit2619 q → ¬ hit2623 q → False :=
  fun h2619 h2623 => Strict.close (Strict.combine (Strict.combine (up2619 h2619) (down2623 h2623)) (rowBound41 _rows)) rfl

theorem ban2619_n2977 (_rows : NorthFast q) : hit2619 q → ¬ hit2977 q → False :=
  fun h2619 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2977 h2977)) (rowBound48 _rows)) (rowBound41 _rows)) rfl

theorem ban2617_2905 (_rows : NorthFast q) : hit2617 q → hit2905 q → False :=
  fun h2617 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2905 h2905))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban2615_2994_3217 (_rows : NorthFast q) : hit2615 q → hit2994 q → hit3217 q → False :=
  fun h2615 h2994 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2994 h2994))) (Strict.weak (up3217 h3217))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound42 _rows)) rfl

theorem ban2615_2855 (_rows : NorthFast q) : hit2615 q → hit2855 q → False :=
  fun h2615 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (Strict.weak (up2855 h2855))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban2613_n2955 (_rows : NorthFast q) : hit2613 q → ¬ hit2955 q → False :=
  fun h2613 h2955 => Strict.close (Strict.combine (up2613 h2613) (down2955 h2955)) rfl

theorem ban2612_2623 (_rows : NorthFast q) : hit2612 q → hit2623 q → False :=
  fun h2612 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2623 h2623))) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban2611_n2531 (_rows : NorthFast q) : hit2611 q → ¬ hit2531 q → False :=
  fun h2611 h2531 => Strict.close (Strict.combine (Strict.combine (up2611 h2611) (down2531 h2531)) (rowBound42 _rows)) rfl

theorem ban2610_2994_3530 (_rows : NorthFast q) : hit2610 q → hit2994 q → hit3530 q → False :=
  fun h2610 h2994 h3530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3530 h3530))) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2610_n2529 (_rows : NorthFast q) : hit2610 q → ¬ hit2529 q → False :=
  fun h2610 h2529 => Strict.close (Strict.combine (Strict.combine (up2610 h2610) (down2529 h2529)) (rowBound42 _rows)) rfl

theorem ban2601_n2732 (_rows : NorthFast q) : hit2601 q → ¬ hit2732 q → False :=
  fun h2601 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2732 h2732)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban2600_n2779 (_rows : NorthFast q) : hit2600 q → ¬ hit2779 q → False :=
  fun h2600 h2779 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (down2779 h2779)) (rowBound17 _rows)) rfl

theorem ban2600_n3171 (_rows : NorthFast q) : hit2600 q → ¬ hit3171 q → False :=
  fun h2600 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (down3171 h3171)) (rowBound122 _rows)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound41 _rows)) rfl

theorem ban2588_3498 (_rows : NorthFast q) : hit2588 q → hit3498 q → False :=
  fun h2588 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2588 h2588))) (Strict.weak (up3498 h3498))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2588_2994_3122_3475 (_rows : NorthFast q) : hit2588 q → hit2994 q → hit3122 q → hit3475 q → False :=
  fun h2588 h2994 h3122 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3475 h3475))) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound25 _rows)) rfl

theorem ban2588_n2527 (_rows : NorthFast q) : hit2588 q → ¬ hit2527 q → False :=
  fun h2588 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2527 h2527)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2588_n2549 (_rows : NorthFast q) : hit2588 q → ¬ hit2549 q → False :=
  fun h2588 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2549 h2549)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2588_n3171 (_rows : NorthFast q) : hit2588 q → ¬ hit3171 q → False :=
  fun h2588 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2588 h2588))) (Strict.weak (up2588 h2588))) (down3171 h3171)) (rowBound115 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound26 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2585_n2531 (_rows : NorthFast q) : hit2585 q → ¬ hit2531 q → False :=
  fun h2585 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2531 h2531)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2584_n2529 (_rows : NorthFast q) : hit2584 q → ¬ hit2529 q → False :=
  fun h2584 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2584 h2584) (down2529 h2529)) (rowBound108 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2583_3498 (_rows : NorthFast q) : hit2583 q → hit3498 q → False :=
  fun h2583 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up3498 h3498))) (rowBound115 _rows)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban2583_n2527 (_rows : NorthFast q) : hit2583 q → ¬ hit2527 q → False :=
  fun h2583 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2527 h2527)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2583_n2733 (_rows : NorthFast q) : hit2583 q → ¬ hit2733 q → False :=
  fun h2583 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2733 h2733)) (rowBound25 _rows)) (rowBound17 _rows)) rfl

theorem ban2583_n3171 (_rows : NorthFast q) : hit2583 q → ¬ hit3171 q → False :=
  fun h2583 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down3171 h3171)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2581_3498 (_rows : NorthFast q) : hit2581 q → hit3498 q → False :=
  fun h2581 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2581_n2524 (_rows : NorthFast q) : hit2581 q → ¬ hit2524 q → False :=
  fun h2581 h2524 => Strict.close (Strict.combine (Strict.combine (up2581 h2581) (down2524 h2524)) (rowBound124 _rows)) rfl

theorem ban2581_n3156 (_rows : NorthFast q) : hit2581 q → ¬ hit3156 q → False :=
  fun h2581 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down3156 h3156)) (rowBound108 _rows)) (rowBound54 _rows)) (rowBound17 _rows)) rfl

theorem ban2581_n3171 (_rows : NorthFast q) : hit2581 q → ¬ hit3171 q → False :=
  fun h2581 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down3171 h3171)) (rowBound124 _rows)) (rowBound55 _rows)) rfl

theorem ban2576_n2697 (_rows : NorthFast q) : hit2576 q → ¬ hit2697 q → False :=
  fun h2576 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2697 h2697)) (rowBound108 _rows)) (rowBound17 _rows)) rfl

theorem ban2576_n3151 (_rows : NorthFast q) : hit2576 q → ¬ hit3151 q → False :=
  fun h2576 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down3151 h3151)) (rowBound120 _rows)) (rowBound55 _rows)) rfl

theorem ban2576_n3156 (_rows : NorthFast q) : hit2576 q → ¬ hit3156 q → False :=
  fun h2576 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down3156 h3156)) (rowBound120 _rows)) (rowBound55 _rows)) (rowBound41 _rows)) rfl

theorem ban2576_n3331 (_rows : NorthFast q) : hit2576 q → ¬ hit3331 q → False :=
  fun h2576 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down3331 h3331)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2576_n3442 (_rows : NorthFast q) : hit2576 q → ¬ hit3442 q → False :=
  fun h2576 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down3442 h3442)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2575_2937_2994_3498 (_rows : NorthFast q) : hit2575 q → hit2937 q → hit2994 q → hit3498 q → False :=
  fun h2575 h2937 h2994 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2937 h2937))) (Strict.weak (up2994 h2994))) (Strict.weak (up3498 h3498))) (rowBound122 _rows)) (rowBound55 _rows)) (rowBound41 _rows)) rfl

theorem ban2575_2777_2935_3091_3140_3498 (_rows : NorthFast q) : hit2575 q → hit2777 q → hit2935 q → hit3091 q → hit3140 q → hit3498 q → False :=
  fun h2575 h2777 h2935 _h3091 h3140 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2777 h2777))) (Strict.weak (up2935 h2935))) (Strict.weak (up3140 h3140))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound115 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2575_2777_2931_3091_3140_3498 (_rows : NorthFast q) : hit2575 q → hit2777 q → hit2931 q → hit3091 q → hit3140 q → hit3498 q → False :=
  fun h2575 h2777 _h2931 _h3091 h3140 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2777 h2777))) (Strict.weak (up2777 h2777))) (Strict.weak (up3140 h3140))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (Strict.weak (up3498 h3498))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound25 _rows)) rfl

theorem ban2575_2669_3140 (_rows : NorthFast q) : hit2575 q → hit2669 q → hit3140 q → False :=
  fun h2575 h2669 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2575 h2575))) (Strict.weak (up2669 h2669))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (rowBound114 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound42 _rows)) rfl

theorem ban2575_2638_2974 (_rows : NorthFast q) : hit2575 q → hit2638 q → hit2974 q → False :=
  fun h2575 h2638 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2638 h2638))) (Strict.weak (up2974 h2974))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2575_n2515 (_rows : NorthFast q) : hit2575 q → ¬ hit2515 q → False :=
  fun h2575 h2515 => Strict.close (Strict.combine (Strict.combine (up2575 h2575) (down2515 h2515)) (rowBound124 _rows)) rfl

theorem ban2575_n3151 (_rows : NorthFast q) : hit2575 q → ¬ hit3151 q → False :=
  fun h2575 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down3151 h3151)) (rowBound122 _rows)) (rowBound55 _rows)) rfl

theorem ban2575_n3156 (_rows : NorthFast q) : hit2575 q → ¬ hit3156 q → False :=
  fun h2575 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down3156 h3156)) (rowBound122 _rows)) (rowBound55 _rows)) (rowBound41 _rows)) rfl

theorem ban2575_n3330 (_rows : NorthFast q) : hit2575 q → ¬ hit3330 q → False :=
  fun h2575 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down3330 h3330)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound25 _rows)) rfl

theorem ban2570_3510 (_rows : NorthFast q) : hit2570 q → hit3510 q → False :=
  fun h2570 h3510 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3510 h3510))) (rowBound19 _rows)) rfl

theorem ban2570_3471 (_rows : NorthFast q) : hit2570 q → hit3471 q → False :=
  fun h2570 h3471 => Strict.close (Strict.combine (up2570 h2570) (Strict.weak (up3471 h3471))) rfl

theorem ban2570_n2524 (_rows : NorthFast q) : hit2570 q → ¬ hit2524 q → False :=
  fun h2570 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2524 h2524)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2566_3510 (_rows : NorthFast q) : hit2566 q → hit3510 q → False :=
  fun h2566 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up3510 h3510))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2566_n2691 (_rows : NorthFast q) : hit2566 q → ¬ hit2691 q → False :=
  fun h2566 h2691 => Strict.close (Strict.combine (Strict.combine (up2566 h2566) (down2691 h2691)) (rowBound17 _rows)) rfl

theorem ban2564_2994_3451 (_rows : NorthFast q) : hit2564 q → hit2994 q → hit3451 q → False :=
  fun h2564 h2994 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2994 h2994))) (Strict.weak (up3451 h3451))) (rowBound114 _rows)) rfl

theorem ban2564_2937_3429 (_rows : NorthFast q) : hit2564 q → hit2937 q → hit3429 q → False :=
  fun h2564 h2937 h3429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2937 h2937))) (Strict.weak (up3429 h3429))) (rowBound112 _rows)) (rowBound54 _rows)) rfl

theorem ban2564_2725_3467 (_rows : NorthFast q) : hit2564 q → hit2725 q → hit3467 q → False :=
  fun h2564 h2725 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2725 h2725))) (Strict.weak (up3467 h3467))) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2564_2715_3467 (_rows : NorthFast q) : hit2564 q → hit2715 q → hit3467 q → False :=
  fun h2564 h2715 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2715 h2715))) (Strict.weak (up3467 h3467))) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound42 _rows)) (rowBound17 _rows)) rfl

theorem ban2564_n3483 (_rows : NorthFast q) : hit2564 q → ¬ hit3483 q → False :=
  fun h2564 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (down3483 h3483)) (rowBound54 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2562_n2543 (_rows : NorthFast q) : hit2562 q → ¬ hit2543 q → False :=
  fun h2562 h2543 => Strict.close (Strict.combine (Strict.combine (up2562 h2562) (down2543 h2543)) (rowBound106 _rows)) rfl

theorem ban2561_2935_3091_3190 (_rows : NorthFast q) : hit2561 q → hit2935 q → hit3091 q → hit3190 q → False :=
  fun h2561 h2935 h3091 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2935 h2935))) (Strict.weak (up3091 h3091))) (Strict.weak (up3190 h3190))) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) rfl

theorem ban2561_n2687 (_rows : NorthFast q) : hit2561 q → ¬ hit2687 q → False :=
  fun h2561 h2687 => Strict.close (Strict.combine (Strict.combine (up2561 h2561) (down2687 h2687)) (rowBound17 _rows)) rfl

theorem ban2561_n3316 (_rows : NorthFast q) : hit2561 q → ¬ hit3316 q → False :=
  fun h2561 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down3316 h3316)) (rowBound55 _rows)) (rowBound42 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) rfl

theorem ban2561_n3482 (_rows : NorthFast q) : hit2561 q → ¬ hit3482 q → False :=
  fun h2561 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up2561 h2561))) (down3482 h3482)) (rowBound53 _rows)) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2559_3550 (_rows : NorthFast q) : hit2559 q → hit3550 q → False :=
  fun h2559 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3550 h3550))) (rowBound42 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2557_n2684 (_rows : NorthFast q) : hit2557 q → ¬ hit2684 q → False :=
  fun h2557 h2684 => Strict.close (Strict.combine (Strict.combine (up2557 h2557) (down2684 h2684)) (rowBound17 _rows)) rfl

theorem ban2553_3466 (_rows : NorthFast q) : hit2553 q → hit3466 q → False :=
  fun h2553 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up3466 h3466))) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound19 _rows)) rfl

theorem ban2553_3337 (_rows : NorthFast q) : hit2553 q → hit3337 q → False :=
  fun h2553 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up3337 h3337))) (rowBound104 _rows)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2553_3319 (_rows : NorthFast q) : hit2553 q → hit3319 q → False :=
  fun h2553 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (Strict.weak (up3319 h3319))) (rowBound55 _rows)) (rowBound23 _rows)) (rowBound19 _rows)) rfl

theorem ban2553_3316 (_rows : NorthFast q) : hit2553 q → hit3316 q → False :=
  fun h2553 h3316 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up3316 h3316))) (rowBound19 _rows)) rfl

theorem ban2553_3245 (_rows : NorthFast q) : hit2553 q → hit3245 q → False :=
  fun h2553 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up3245 h3245))) (rowBound112 _rows)) (rowBound19 _rows)) rfl

theorem ban2553_3156 (_rows : NorthFast q) : hit2553 q → hit3156 q → False :=
  fun h2553 h3156 => Strict.close (Strict.combine (up2553 h2553) (Strict.weak (up3156 h3156))) rfl

theorem ban2553_3144_3306 (_rows : NorthFast q) : hit2553 q → hit3144 q → hit3306 q → False :=
  fun h2553 h3144 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up3144 h3144))) (Strict.weak (up3306 h3306))) (rowBound106 _rows)) (rowBound19 _rows)) (rowBound19 _rows)) rfl

theorem ban2553_2994_3331_3550 (_rows : NorthFast q) : hit2553 q → hit2994 q → hit3331 q → hit3550 q → False :=
  fun h2553 h2994 h3331 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2994 h2994))) (Strict.weak (up3331 h3331))) (Strict.weak (up3550 h3550))) (rowBound19 _rows)) rfl

theorem ban2553_2961_3330 (_rows : NorthFast q) : hit2553 q → hit2961 q → hit3330 q → False :=
  fun h2553 h2961 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2961 h2961))) (Strict.weak (up3330 h3330))) (rowBound19 _rows)) rfl

theorem ban2553_n2374 (_rows : NorthFast q) : hit2553 q → ¬ hit2374 q → False :=
  fun h2553 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2374 h2374)) (rowBound55 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) rfl

theorem ban2553_n2458 (_rows : NorthFast q) : hit2553 q → ¬ hit2458 q → False :=
  fun h2553 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up2553 h2553))) (down2458 h2458)) (rowBound55 _rows)) (rowBound18 _rows)) rfl

theorem ban2553_n2622 (_rows : NorthFast q) : hit2553 q → ¬ hit2622 q → False :=
  fun h2553 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2622 h2622)) (rowBound55 _rows)) (rowBound25 _rows)) rfl

theorem ban2553_n2623 (_rows : NorthFast q) : hit2553 q → ¬ hit2623 q → False :=
  fun h2553 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (down2623 h2623)) (rowBound55 _rows)) (rowBound23 _rows)) rfl

theorem ban2549_2994_3510 (_rows : NorthFast q) : hit2549 q → hit2994 q → hit3510 q → False :=
  fun h2549 h2994 h3510 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2994 h2994))) (Strict.weak (up3510 h3510))) rfl

theorem ban2549_n2527 (_rows : NorthFast q) : hit2549 q → ¬ hit2527 q → False :=
  fun h2549 h2527 => Strict.close (Strict.combine (Strict.combine (up2549 h2549) (down2527 h2527)) (rowBound48 _rows)) rfl

theorem ban2549_n3169 (_rows : NorthFast q) : hit2549 q → ¬ hit3169 q → False :=
  fun h2549 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (down3169 h3169)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) rfl

theorem ban2546_2935_3091_3122 (_rows : NorthFast q) : hit2546 q → hit2935 q → hit3091 q → hit3122 q → False :=
  fun h2546 h2935 h3091 h3122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3091 h3091))) (Strict.weak (up3122 h3122))) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound48 _rows)) (rowBound42 _rows)) rfl

theorem ban2546_n2526 (_rows : NorthFast q) : hit2546 q → ¬ hit2526 q → False :=
  fun h2546 h2526 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down2526 h2526)) (rowBound48 _rows)) rfl

theorem ban2546_n2623 (_rows : NorthFast q) : hit2546 q → ¬ hit2623 q → False :=
  fun h2546 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2623 h2623)) (rowBound53 _rows)) (rowBound17 _rows)) rfl

theorem ban2546_n2734 (_rows : NorthFast q) : hit2546 q → ¬ hit2734 q → False :=
  fun h2546 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2546 h2546))) (down2734 h2734)) (down2734 h2734)) (rowBound108 _rows)) (rowBound48 _rows)) (rowBound19 _rows)) (rowBound18 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) (rowBound17 _rows)) rfl

theorem ban2546_n2855 (_rows : NorthFast q) : hit2546 q → ¬ hit2855 q → False :=
  fun h2546 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2855 h2855)) (rowBound54 _rows)) (rowBound17 _rows)) rfl

theorem ban2546_n3173 (_rows : NorthFast q) : hit2546 q → ¬ hit3173 q → False :=
  fun h2546 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3173 h3173)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban2546_n3178 (_rows : NorthFast q) : hit2546 q → ¬ hit3178 q → False :=
  fun h2546 h3178 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down3178 h3178)) (rowBound55 _rows)) rfl

theorem ban2542_n2855 (_rows : NorthFast q) : hit2542 q → ¬ hit2855 q → False :=
  fun h2542 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (down2855 h2855)) (rowBound55 _rows)) (rowBound17 _rows)) rfl

theorem ban2542_n2859 (_rows : NorthFast q) : hit2542 q → ¬ hit2859 q → False :=
  fun h2542 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2542 h2542) (Strict.weak (up2542 h2542))) (down2859 h2859)) (rowBound55 _rows)) (rowBound17 _rows)) rfl

theorem ban2541_n2658 (_rows : NorthFast q) : hit2541 q → ¬ hit2658 q → False :=
  fun h2541 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (down2658 h2658)) (rowBound19 _rows)) (rowBound17 _rows)) rfl

theorem ban2537_3074 (_rows : NorthFast q) : hit2537 q → hit3074 q → False :=
  fun h2537 h3074 => Strict.close (Strict.combine (up2537 h2537) (Strict.weak (up3074 h3074))) rfl

theorem ban2537_2967_3436 (_rows : NorthFast q) : hit2537 q → hit2967 q → hit3436 q → False :=
  fun h2537 h2967 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2967 h2967))) (Strict.weak (up3436 h3436))) (rowBound108 _rows)) rfl

theorem ban2536_3055 (_rows : NorthFast q) : hit2536 q → hit3055 q → False :=
  fun h2536 h3055 => Strict.close (Strict.combine (up2536 h2536) (Strict.weak (up3055 h3055))) rfl

theorem ban2536_2994_3337 (_rows : NorthFast q) : hit2536 q → hit2994 q → hit3337 q → False :=
  fun h2536 h2994 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2994 h2994))) (Strict.weak (up3337 h3337))) (rowBound114 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban2536_2994_3316 (_rows : NorthFast q) : hit2536 q → hit2994 q → hit3316 q → False :=
  fun h2536 h2994 h3316 => Strict.close (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2994 h2994))) (Strict.weak (up3316 h3316))) rfl

theorem ban2536_2967_3424 (_rows : NorthFast q) : hit2536 q → hit2967 q → hit3424 q → False :=
  fun h2536 h2967 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2967 h2967))) (Strict.weak (up3424 h3424))) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2536_2967_3161 (_rows : NorthFast q) : hit2536 q → hit2967 q → hit3161 q → False :=
  fun h2536 h2967 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2967 h2967))) (Strict.weak (up3161 h3161))) (rowBound112 _rows)) rfl

theorem ban2536_2937_2967_3126_3171 (_rows : NorthFast q) : hit2536 q → hit2937 q → hit2967 q → hit3126 q → hit3171 q → False :=
  fun h2536 h2937 h2967 h3126 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2937 h2937))) (Strict.weak (up2967 h2967))) (Strict.weak (up3126 h3126))) (Strict.weak (up3171 h3171))) (rowBound112 _rows)) (rowBound54 _rows)) rfl

theorem ban2536_2923_2994_3148 (_rows : NorthFast q) : hit2536 q → hit2923 q → hit2994 q → hit3148 q → False :=
  fun h2536 h2923 h2994 _h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up2923 h2923))) (Strict.weak (up2994 h2994))) (rowBound55 _rows)) (rowBound54 _rows)) (rowBound48 _rows)) rfl

theorem ban2536_2865_2994_3122_3498 (_rows : NorthFast q) : hit2536 q → hit2865 q → hit2994 q → hit3122 q → hit3498 q → False :=
  fun h2536 h2865 h2994 h3122 h3498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2865 h2865))) (Strict.weak (up2994 h2994))) (Strict.weak (up3122 h3122))) (Strict.weak (up3122 h3122))) (Strict.weak (up3498 h3498))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2536_2790_3049_3144 (_rows : NorthFast q) : hit2536 q → hit2790 q → hit3049 q → hit3144 q → False :=
  fun h2536 _h2790 h3049 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2536 h2536))) (Strict.weak (up3049 h3049))) (Strict.weak (up3144 h3144))) (rowBound115 _rows)) (rowBound55 _rows)) rfl

theorem ban2536_n2977 (_rows : NorthFast q) : hit2536 q → ¬ hit2977 q → False :=
  fun h2536 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (down2977 h2977)) (rowBound108 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound17 _rows)) rfl

theorem ban2534_n2535 (_rows : NorthFast q) : hit2534 q → ¬ hit2535 q → False :=
  fun h2534 h2535 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (down2535 h2535)) (rowBound114 _rows)) rfl

theorem ban2534_n2543 (_rows : NorthFast q) : hit2534 q → ¬ hit2543 q → False :=
  fun h2534 h2543 => Strict.close (Strict.combine (Strict.combine (up2534 h2534) (down2543 h2543)) (rowBound108 _rows)) rfl

theorem ban2533_2994_3245 (_rows : NorthFast q) : hit2533 q → hit2994 q → hit3245 q → False :=
  fun h2533 h2994 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2994 h2994))) (Strict.weak (up3245 h3245))) (rowBound110 _rows)) rfl

theorem ban2533_2977 (_rows : NorthFast q) : hit2533 q → hit2977 q → False :=
  fun h2533 h2977 => Strict.close (Strict.combine (up2533 h2533) (Strict.weak (up2977 h2977))) rfl

theorem ban2533_2793_2967_3171 (_rows : NorthFast q) : hit2533 q → hit2793 q → hit2967 q → hit3171 q → False :=
  fun h2533 h2793 h2967 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2793 h2793))) (Strict.weak (up2967 h2967))) (Strict.weak (up3171 h3171))) (rowBound110 _rows)) rfl

theorem ban2533_2623 (_rows : NorthFast q) : hit2533 q → hit2623 q → False :=
  fun h2533 h2623 => Strict.close (Strict.combine (Strict.combine (up2533 h2533) (Strict.weak (up2623 h2623))) (rowBound48 _rows)) rfl

theorem ban2533_n2521 (_rows : NorthFast q) : hit2533 q → ¬ hit2521 q → False :=
  fun h2533 h2521 => Strict.close (Strict.combine (Strict.combine (up2533 h2533) (down2521 h2521)) (rowBound48 _rows)) rfl

end Submission.Eleven.Solo.NorthFastB


import Submission.Eleven.Thins22a.Relations0
import Submission.Eleven.Thins22a.Relations1
import Submission.Eleven.Thins22a.Relations2
import Submission.Eleven.Thins22a.Relations3
import Submission.Eleven.Thins22a.Relations4
import Submission.Eleven.Thins22a.Relations5
import Submission.Eleven.Thins22a.Relations6
import Submission.Eleven.Thins22a.Relations7
import Submission.Eleven.Thins22a.Relations8
import Submission.Eleven.Thins22a.Relations9
import Submission.Eleven.Thins22a.Relations10
import Submission.Eleven.Thins22a.Relations11
import Submission.Eleven.Thins22a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3213_3984 (_rows : Prices q) : hit3213 q → hit3984 q → False :=
  fun h3213 h3984 => Strict.close (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3984 h3984))) (rowBound148 _rows)) rfl

theorem ban3212_n3213 (_rows : Prices q) : hit3212 q → ¬ hit3213 q → False :=
  fun h3212 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3213 h3213)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3212_n3314 (_rows : Prices q) : hit3212 q → ¬ hit3314 q → False :=
  fun h3212 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3314 h3314)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3211_3984 (_rows : Prices q) : hit3211 q → hit3984 q → False :=
  fun h3211 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (Strict.weak (up3984 h3984))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3211_n3314 (_rows : Prices q) : hit3211 q → ¬ hit3314 q → False :=
  fun h3211 h3314 => Strict.close (Strict.combine (Strict.combine (up3211 h3211) (down3314 h3314)) (rowBound146 _rows)) rfl

theorem ban3210_3984 (_rows : Prices q) : hit3210 q → hit3984 q → False :=
  fun h3210 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (Strict.weak (up3984 h3984))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban3210_n3213 (_rows : Prices q) : hit3210 q → ¬ hit3213 q → False :=
  fun h3210 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3213 h3213)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3209_3984 (_rows : Prices q) : hit3209 q → hit3984 q → False :=
  fun h3209 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3984 h3984))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3209_3914 (_rows : Prices q) : hit3209 q → hit3914 q → False :=
  fun h3209 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3914 h3914))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3209_3875_4046 (_rows : Prices q) : hit3209 q → hit3875 q → hit4046 q → False :=
  fun h3209 h3875 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3875 h3875))) (Strict.weak (up4046 h4046))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3209_3875_3911_4052 (_rows : Prices q) : hit3209 q → hit3875 q → hit3911 q → hit4052 q → False :=
  fun h3209 h3875 h3911 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (Strict.weak (up3875 h3875))) (Strict.weak (up3911 h3911))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3209_n3213 (_rows : Prices q) : hit3209 q → ¬ hit3213 q → False :=
  fun h3209 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3209 h3209) (down3213 h3213)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban3208_3984 (_rows : Prices q) : hit3208 q → hit3984 q → False :=
  fun h3208 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3984 h3984))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3208_3914 (_rows : Prices q) : hit3208 q → hit3914 q → False :=
  fun h3208 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (Strict.weak (up3914 h3914))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3208_n3213 (_rows : Prices q) : hit3208 q → ¬ hit3213 q → False :=
  fun h3208 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3213 h3213)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban3208_n3311 (_rows : Prices q) : hit3208 q → ¬ hit3311 q → False :=
  fun h3208 h3311 => Strict.close (Strict.combine (Strict.combine (up3208 h3208) (down3311 h3311)) (rowBound146 _rows)) rfl

theorem ban3207_3984 (_rows : Prices q) : hit3207 q → hit3984 q → False :=
  fun h3207 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (Strict.weak (up3984 h3984))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3207_n3213 (_rows : Prices q) : hit3207 q → ¬ hit3213 q → False :=
  fun h3207 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3207 h3207) (down3213 h3213)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3206_n3213 (_rows : Prices q) : hit3206 q → ¬ hit3213 q → False :=
  fun h3206 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down3213 h3213)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban3205_n3213 (_rows : Prices q) : hit3205 q → ¬ hit3213 q → False :=
  fun h3205 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3213 h3213)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban3204_3984 (_rows : Prices q) : hit3204 q → hit3984 q → False :=
  fun h3204 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (Strict.weak (up3984 h3984))) (rowBound169 _rows)) (rowBound148 _rows)) rfl

theorem ban3204_n3213 (_rows : Prices q) : hit3204 q → ¬ hit3213 q → False :=
  fun h3204 h3213 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down3213 h3213)) (rowBound169 _rows)) rfl

theorem ban3203_n3213 (_rows : Prices q) : hit3203 q → ¬ hit3213 q → False :=
  fun h3203 h3213 => Strict.close (Strict.combine (Strict.combine (up3203 h3203) (down3213 h3213)) (rowBound160 _rows)) rfl

theorem ban3202_n3213 (_rows : Prices q) : hit3202 q → ¬ hit3213 q → False :=
  fun h3202 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3213 h3213)) (down3213 h3213)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban3201_3984 (_rows : Prices q) : hit3201 q → hit3984 q → False :=
  fun h3201 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (Strict.weak (up3984 h3984))) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3201_n3213 (_rows : Prices q) : hit3201 q → ¬ hit3213 q → False :=
  fun h3201 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3213 h3213)) (rowBound156 _rows)) (rowBound145 _rows)) rfl

theorem ban3200_3987_4040 (_rows : Prices q) : hit3200 q → hit3987 q → hit4040 q → False :=
  fun h3200 h3987 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3987 h3987))) (Strict.weak (up4040 h4040))) (rowBound180 _rows)) rfl

theorem ban3200_3983 (_rows : Prices q) : hit3200 q → hit3983 q → False :=
  fun h3200 h3983 => Strict.close (Strict.combine (up3200 h3200) (Strict.weak (up3983 h3983))) rfl

theorem ban3200_3791_4042 (_rows : Prices q) : hit3200 q → hit3791 q → hit4042 q → False :=
  fun h3200 h3791 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (Strict.weak (up3791 h3791))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound180 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3199_n3200 (_rows : Prices q) : hit3199 q → ¬ hit3200 q → False :=
  fun h3199 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3200 h3200)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3191_3983 (_rows : Prices q) : hit3191 q → hit3983 q → False :=
  fun h3191 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3983 h3983))) (Strict.weak (up3983 h3983))) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban3190_n3200 (_rows : Prices q) : hit3190 q → ¬ hit3200 q → False :=
  fun h3190 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3200 h3200)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3189_3982 (_rows : Prices q) : hit3189 q → hit3982 q → False :=
  fun h3189 h3982 => Strict.close (Strict.combine (up3189 h3189) (Strict.weak (up3982 h3982))) rfl

theorem ban3188_n3189 (_rows : Prices q) : hit3188 q → ¬ hit3189 q → False :=
  fun h3188 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down3189 h3189)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3186_n3189 (_rows : Prices q) : hit3186 q → ¬ hit3189 q → False :=
  fun h3186 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3189 h3189)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3184_n3189 (_rows : Prices q) : hit3184 q → ¬ hit3189 q → False :=
  fun h3184 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (down3189 h3189)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban3183_n3189 (_rows : Prices q) : hit3183 q → ¬ hit3189 q → False :=
  fun h3183 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (down3189 h3189)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3182_n3189 (_rows : Prices q) : hit3182 q → ¬ hit3189 q → False :=
  fun h3182 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3189 h3189)) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3181_n3189 (_rows : Prices q) : hit3181 q → ¬ hit3189 q → False :=
  fun h3181 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3181 h3181) (down3189 h3189)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban3180_n3189 (_rows : Prices q) : hit3180 q → ¬ hit3189 q → False :=
  fun h3180 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3189 h3189)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3178_3979 (_rows : Prices q) : hit3178 q → hit3979 q → False :=
  fun h3178 h3979 => Strict.close (Strict.combine (up3178 h3178) (Strict.weak (up3979 h3979))) rfl

theorem ban3176_3979 (_rows : Prices q) : hit3176 q → hit3979 q → False :=
  fun h3176 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3175_3979 (_rows : Prices q) : hit3175 q → hit3979 q → False :=
  fun h3175 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3174_n3050 (_rows : Prices q) : hit3174 q → ¬ hit3050 q → False :=
  fun h3174 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (down3050 h3050)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban3173_3881 (_rows : Prices q) : hit3173 q → hit3881 q → False :=
  fun h3173 h3881 => Strict.close (Strict.combine (up3173 h3173) (Strict.weak (up3881 h3881))) rfl

theorem ban3173_n3178 (_rows : Prices q) : hit3173 q → ¬ hit3178 q → False :=
  fun h3173 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3178 h3178)) (down3178 h3178)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) rfl

theorem ban3172_3578_3979 (_rows : Prices q) : hit3172 q → hit3578 q → hit3979 q → False :=
  fun h3172 _h3578 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban3172_n3178 (_rows : Prices q) : hit3172 q → ¬ hit3178 q → False :=
  fun h3172 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3178 h3178)) (down3178 h3178)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban3171_3967 (_rows : Prices q) : hit3171 q → hit3967 q → False :=
  fun h3171 h3967 => Strict.close (Strict.combine (Strict.combine (up3171 h3171) (Strict.weak (up3967 h3967))) (rowBound164 _rows)) rfl

theorem ban3170_3979 (_rows : Prices q) : hit3170 q → hit3979 q → False :=
  fun h3170 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3979 h3979))) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban3170_3493_3972 (_rows : Prices q) : hit3170 q → hit3493 q → hit3972 q → False :=
  fun h3170 h3493 h3972 => Strict.close (Strict.combine (Strict.combine (up3170 h3170) (Strict.weak (up3493 h3493))) (Strict.weak (up3972 h3972))) rfl

theorem ban3169_3979 (_rows : Prices q) : hit3169 q → hit3979 q → False :=
  fun h3169 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (Strict.weak (up3979 h3979))) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem ban3168_3979 (_rows : Prices q) : hit3168 q → hit3979 q → False :=
  fun h3168 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (Strict.weak (up3979 h3979))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3168_n3170 (_rows : Prices q) : hit3168 q → ¬ hit3170 q → False :=
  fun h3168 h3170 => Strict.close (Strict.combine (Strict.combine (up3168 h3168) (down3170 h3170)) (rowBound150 _rows)) rfl

theorem ban3167_3979 (_rows : Prices q) : hit3167 q → hit3979 q → False :=
  fun h3167 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3167 h3167) (Strict.weak (up3979 h3979))) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem ban3166_3979 (_rows : Prices q) : hit3166 q → hit3979 q → False :=
  fun h3166 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (Strict.weak (up3979 h3979))) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban3165_3979 (_rows : Prices q) : hit3165 q → hit3979 q → False :=
  fun h3165 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (Strict.weak (up3979 h3979))) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem ban3164_3979 (_rows : Prices q) : hit3164 q → hit3979 q → False :=
  fun h3164 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (Strict.weak (up3979 h3979))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3163_n3050 (_rows : Prices q) : hit3163 q → ¬ hit3050 q → False :=
  fun h3163 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (down3050 h3050)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban3162_3979 (_rows : Prices q) : hit3162 q → hit3979 q → False :=
  fun h3162 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3161_3979 (_rows : Prices q) : hit3161 q → hit3979 q → False :=
  fun h3161 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3161 h3161) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3160_3979 (_rows : Prices q) : hit3160 q → hit3979 q → False :=
  fun h3160 h3979 => Strict.close (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up3979 h3979))) (rowBound164 _rows)) rfl

theorem ban3159_3979 (_rows : Prices q) : hit3159 q → hit3979 q → False :=
  fun h3159 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3159_3972 (_rows : Prices q) : hit3159 q → hit3972 q → False :=
  fun h3159 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3159 h3159) (Strict.weak (up3972 h3972))) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban3158_3436_3910_4043 (_rows : Prices q) : hit3158 q → hit3436 q → hit3910 q → hit4043 q → False :=
  fun h3158 h3436 h3910 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3436 h3436))) (Strict.weak (up3910 h3910))) (Strict.weak (up4043 h4043))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3158_3436_3910_4034 (_rows : Prices q) : hit3158 q → hit3436 q → hit3910 q → hit4034 q → False :=
  fun h3158 h3436 h3910 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3158 h3158) (Strict.weak (up3436 h3436))) (Strict.weak (up3910 h3910))) (Strict.weak (up4034 h4034))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3157_n3158 (_rows : Prices q) : hit3157 q → ¬ hit3158 q → False :=
  fun h3157 h3158 => Strict.close (Strict.combine (Strict.combine (up3157 h3157) (down3158 h3158)) (rowBound178 _rows)) rfl

theorem ban3156_n3700 (_rows : Prices q) : hit3156 q → ¬ hit3700 q → False :=
  fun h3156 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3700 h3700)) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3156_n3808 (_rows : Prices q) : hit3156 q → ¬ hit3808 q → False :=
  fun h3156 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3808 h3808)) (rowBound172 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3155_3436_3910_4034 (_rows : Prices q) : hit3155 q → hit3436 q → hit3910 q → hit4034 q → False :=
  fun h3155 h3436 _h3910 _h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (Strict.weak (up3436 h3436))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3155_n3808 (_rows : Prices q) : hit3155 q → ¬ hit3808 q → False :=
  fun h3155 h3808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3808 h3808)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3154_n3158 (_rows : Prices q) : hit3154 q → ¬ hit3158 q → False :=
  fun h3154 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3158 h3158)) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban3154_n3700 (_rows : Prices q) : hit3154 q → ¬ hit3700 q → False :=
  fun h3154 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3700 h3700)) (rowBound172 _rows)) (rowBound144 _rows)) rfl

theorem ban3153_n3158 (_rows : Prices q) : hit3153 q → ¬ hit3158 q → False :=
  fun h3153 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3158 h3158)) (rowBound170 _rows)) (rowBound147 _rows)) rfl

theorem ban3153_n3700 (_rows : Prices q) : hit3153 q → ¬ hit3700 q → False :=
  fun h3153 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3700 h3700)) (rowBound170 _rows)) (rowBound144 _rows)) rfl

theorem ban3152_n3158 (_rows : Prices q) : hit3152 q → ¬ hit3158 q → False :=
  fun h3152 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3158 h3158)) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem ban3151_n3158 (_rows : Prices q) : hit3151 q → ¬ hit3158 q → False :=
  fun h3151 h3158 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down3158 h3158)) (rowBound170 _rows)) rfl

theorem ban3151_n3960 (_rows : Prices q) : hit3151 q → ¬ hit3960 q → False :=
  fun h3151 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3960 h3960)) (rowBound172 _rows)) (rowBound144 _rows)) rfl

theorem ban3150_n3158 (_rows : Prices q) : hit3150 q → ¬ hit3158 q → False :=
  fun h3150 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3158 h3158)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3150_n3960 (_rows : Prices q) : hit3150 q → ¬ hit3960 q → False :=
  fun h3150 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3960 h3960)) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3149_n3158 (_rows : Prices q) : hit3149 q → ¬ hit3158 q → False :=
  fun h3149 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3158 h3158)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3148_n3158 (_rows : Prices q) : hit3148 q → ¬ hit3158 q → False :=
  fun h3148 h3158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3158 h3158)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3147_3978 (_rows : Prices q) : hit3147 q → hit3978 q → False :=
  fun h3147 h3978 => Strict.close (Strict.combine (up3147 h3147) (Strict.weak (up3978 h3978))) rfl

theorem ban3147_3974_4048 (_rows : Prices q) : hit3147 q → hit3974 q → hit4048 q → False :=
  fun h3147 h3974 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3974 h3974))) (Strict.weak (up4048 h4048))) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem ban3147_3974_4033 (_rows : Prices q) : hit3147 q → hit3974 q → hit4033 q → False :=
  fun h3147 h3974 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3974 h3974))) (Strict.weak (up4033 h4033))) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem ban3147_3942_4057 (_rows : Prices q) : hit3147 q → hit3942 q → hit4057 q → False :=
  fun _h3147 h3942 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4057 h4057))) (rowBound156 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban3147_3825_4057 (_rows : Prices q) : hit3147 q → hit3825 q → hit4057 q → False :=
  fun h3147 h3825 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3825 h3825))) (Strict.weak (up4057 h4057))) (rowBound149 _rows)) rfl

theorem ban3147_3780_4042 (_rows : Prices q) : hit3147 q → hit3780 q → hit4042 q → False :=
  fun _h3147 h3780 h4042 => Strict.close (Strict.combine (Strict.combine (up3780 h3780) (Strict.weak (up4042 h4042))) (rowBound160 _rows)) rfl

theorem ban3147_3679_4033 (_rows : Prices q) : hit3147 q → hit3679 q → hit4033 q → False :=
  fun h3147 h3679 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3679 h3679))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban3147_3678_4033 (_rows : Prices q) : hit3147 q → hit3678 q → hit4033 q → False :=
  fun h3147 h3678 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3678 h3678))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3147_3603_3897_4033_4057 (_rows : Prices q) : hit3147 q → hit3603 q → hit3897 q → hit4033 q → hit4057 q → False :=
  fun h3147 h3603 h3897 h4033 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3603 h3603))) (Strict.weak (up3897 h3897))) (Strict.weak (up4033 h4033))) (Strict.weak (up4057 h4057))) (rowBound148 _rows)) rfl

theorem ban3147_3603_3897_4028_4057 (_rows : Prices q) : hit3147 q → hit3603 q → hit3897 q → hit4028 q → hit4057 q → False :=
  fun h3147 h3603 h3897 h4028 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3603 h3603))) (Strict.weak (up3897 h3897))) (Strict.weak (up4028 h4028))) (Strict.weak (up4057 h4057))) rfl

theorem ban3147_3603_3864_4040_4057 (_rows : Prices q) : hit3147 q → hit3603 q → hit3864 q → hit4040 q → hit4057 q → False :=
  fun h3147 h3603 h3864 h4040 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3603 h3603))) (Strict.weak (up3864 h3864))) (Strict.weak (up4040 h4040))) (Strict.weak (up4057 h4057))) (rowBound147 _rows)) rfl

theorem ban3147_3514_4048 (_rows : Prices q) : hit3147 q → hit3514 q → hit4048 q → False :=
  fun _h3147 h3514 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3514 h3514) (Strict.weak (up4048 h4048))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3147_3493_3969_4057 (_rows : Prices q) : hit3147 q → hit3493 q → hit3969 q → hit4057 q → False :=
  fun h3147 h3493 h3969 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3493 h3493))) (Strict.weak (up3969 h3969))) (Strict.weak (up4057 h4057))) rfl

theorem ban3147_3493_3947_4057 (_rows : Prices q) : hit3147 q → hit3493 q → hit3947 q → hit4057 q → False :=
  fun h3147 h3493 h3947 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3493 h3493))) (Strict.weak (up3947 h3947))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3147_3468_3473_4007 (_rows : Prices q) : hit3147 q → hit3468 q → hit3473 q → hit4007 q → False :=
  fun h3147 h3468 h3473 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3468 h3468))) (Strict.weak (up3473 h3473))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound144 _rows)) rfl

theorem ban3147_3450_3614_4033 (_rows : Prices q) : hit3147 q → hit3450 q → hit3614 q → hit4033 q → False :=
  fun _h3147 h3450 h3614 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3450 h3450) (Strict.weak (up3614 h3614))) (Strict.weak (up4033 h4033))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3147_3450_3609_4007_4033 (_rows : Prices q) : hit3147 q → hit3450 q → hit3609 q → hit4007 q → hit4033 q → False :=
  fun h3147 h3450 h3609 h4007 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3450 h3450))) (Strict.weak (up3609 h3609))) (Strict.weak (up4007 h4007))) (Strict.weak (up4033 h4033))) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3147_3450_3472_4007 (_rows : Prices q) : hit3147 q → hit3450 q → hit3472 q → hit4007 q → False :=
  fun h3147 h3450 h3472 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3450 h3450))) (Strict.weak (up3472 h3472))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (rowBound144 _rows)) rfl

theorem ban3147_3436_3910_4042 (_rows : Prices q) : hit3147 q → hit3436 q → hit3910 q → hit4042 q → False :=
  fun h3147 h3436 h3910 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3436 h3436))) (Strict.weak (up3910 h3910))) (Strict.weak (up4042 h4042))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3147_3436_3910_4040 (_rows : Prices q) : hit3147 q → hit3436 q → hit3910 q → hit4040 q → False :=
  fun h3147 h3436 h3910 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3436 h3436))) (Strict.weak (up3910 h3910))) (Strict.weak (up4040 h4040))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3147_3436_3910_4033 (_rows : Prices q) : hit3147 q → hit3436 q → hit3910 q → hit4033 q → False :=
  fun h3147 h3436 h3910 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3436 h3436))) (Strict.weak (up3910 h3910))) (Strict.weak (up4033 h4033))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3147_3436_3910_4028 (_rows : Prices q) : hit3147 q → hit3436 q → hit3910 q → hit4028 q → False :=
  fun h3147 h3436 h3910 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3436 h3436))) (Strict.weak (up3910 h3910))) (Strict.weak (up4028 h4028))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3147_3436_3563_4028 (_rows : Prices q) : hit3147 q → hit3436 q → hit3563 q → hit4028 q → False :=
  fun h3147 h3436 h3563 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3436 h3436))) (Strict.weak (up3563 h3563))) (Strict.weak (up4028 h4028))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3147_3434_3910_4034 (_rows : Prices q) : hit3147 q → hit3434 q → hit3910 q → hit4034 q → False :=
  fun h3147 h3434 h3910 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3434 h3434))) (Strict.weak (up3910 h3910))) (Strict.weak (up4034 h4034))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3147_3434_3910_4028 (_rows : Prices q) : hit3147 q → hit3434 q → hit3910 q → hit4028 q → False :=
  fun h3147 h3434 h3910 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3434 h3434))) (Strict.weak (up3910 h3910))) (Strict.weak (up4028 h4028))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3147_3434_3563_4028 (_rows : Prices q) : hit3147 q → hit3434 q → hit3563 q → hit4028 q → False :=
  fun h3147 h3434 h3563 h4028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3434 h3434))) (Strict.weak (up3563 h3563))) (Strict.weak (up4028 h4028))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3147_3417_4013 (_rows : Prices q) : hit3147 q → hit3417 q → hit4013 q → False :=
  fun h3147 h3417 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3417 h3417))) (Strict.weak (up4013 h4013))) (rowBound147 _rows)) rfl

theorem ban3147_3404_3602_4033_4057 (_rows : Prices q) : hit3147 q → hit3404 q → hit3602 q → hit4033 q → hit4057 q → False :=
  fun h3147 h3404 h3602 h4033 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3404 h3404))) (Strict.weak (up3602 h3602))) (Strict.weak (up4033 h4033))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3147_3342_3603_4033_4057 (_rows : Prices q) : hit3147 q → hit3342 q → hit3603 q → hit4033 q → hit4057 q → False :=
  fun h3147 h3342 h3603 h4033 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3342 h3342))) (Strict.weak (up3603 h3603))) (Strict.weak (up4033 h4033))) (Strict.weak (up4057 h4057))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3147_3290_3973_4057 (_rows : Prices q) : hit3147 q → hit3290 q → hit3973 q → hit4057 q → False :=
  fun h3147 h3290 h3973 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3290 h3290))) (Strict.weak (up3973 h3973))) (Strict.weak (up4057 h4057))) (rowBound145 _rows)) rfl

theorem ban3147_3272_3964_4033 (_rows : Prices q) : hit3147 q → hit3272 q → hit3964 q → hit4033 q → False :=
  fun h3147 h3272 h3964 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (Strict.weak (up3272 h3272))) (Strict.weak (up3964 h3964))) (Strict.weak (up4033 h4033))) rfl

theorem ban3147_3200_3435_3910_4013 (_rows : Prices q) : hit3147 q → hit3200 q → hit3435 q → hit3910 q → hit4013 q → False :=
  fun _h3147 _h3200 h3435 _h3910 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3435 h3435) (Strict.weak (up4013 h4013))) (rowBound180 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3144_n3147 (_rows : Prices q) : hit3144 q → ¬ hit3147 q → False :=
  fun h3144 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down3147 h3147)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3142_3561_3978 (_rows : Prices q) : hit3142 q → hit3561 q → hit3978 q → False :=
  fun h3142 _h3561 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem ban3135_4048 (_rows : Prices q) : hit3135 q → hit4048 q → False :=
  fun h3135 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (Strict.weak (up4048 h4048))) (rowBound171 _rows)) (rowBound144 _rows)) rfl

theorem ban3134_4048 (_rows : Prices q) : hit3134 q → hit4048 q → False :=
  fun h3134 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (Strict.weak (up4048 h4048))) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3128_n3147 (_rows : Prices q) : hit3128 q → ¬ hit3147 q → False :=
  fun h3128 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down3147 h3147)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban3127_4048 (_rows : Prices q) : hit3127 q → hit4048 q → False :=
  fun h3127 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (Strict.weak (up4048 h4048))) (rowBound164 _rows)) (rowBound144 _rows)) rfl

theorem ban3126_3977 (_rows : Prices q) : hit3126 q → hit3977 q → False :=
  fun h3126 h3977 => Strict.close (Strict.combine (up3126 h3126) (Strict.weak (up3977 h3977))) rfl

theorem ban3125_n3126 (_rows : Prices q) : hit3125 q → ¬ hit3126 q → False :=
  fun h3125 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3125 h3125) (down3126 h3126)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3124_3977 (_rows : Prices q) : hit3124 q → hit3977 q → False :=
  fun h3124 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3124 h3124) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3123_n3126 (_rows : Prices q) : hit3123 q → ¬ hit3126 q → False :=
  fun h3123 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3123 h3123) (down3126 h3126)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3122_3977 (_rows : Prices q) : hit3122 q → hit3977 q → False :=
  fun h3122 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3122 h3122) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem ban3121_3977 (_rows : Prices q) : hit3121 q → hit3977 q → False :=
  fun h3121 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3121 h3121) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) rfl

theorem ban3120_3977 (_rows : Prices q) : hit3120 q → hit3977 q → False :=
  fun h3120 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (Strict.weak (up3977 h3977))) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban3119_3977 (_rows : Prices q) : hit3119 q → hit3977 q → False :=
  fun h3119 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3977 h3977))) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3119_3493_4052 (_rows : Prices q) : hit3119 q → hit3493 q → hit4052 q → False :=
  fun h3119 h3493 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3119 h3119) (Strict.weak (up3493 h3493))) (Strict.weak (up4052 h4052))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3118_3977 (_rows : Prices q) : hit3118 q → hit3977 q → False :=
  fun h3118 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (Strict.weak (up3977 h3977))) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem ban3117_3977 (_rows : Prices q) : hit3117 q → hit3977 q → False :=
  fun h3117 h3977 => Strict.close (Strict.combine (Strict.combine (up3117 h3117) (Strict.weak (up3977 h3977))) (rowBound170 _rows)) rfl

theorem ban3116_3468_4052 (_rows : Prices q) : hit3116 q → hit3468 q → hit4052 q → False :=
  fun h3116 h3468 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3468 h3468))) (Strict.weak (up4052 h4052))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3116_3272_3977 (_rows : Prices q) : hit3116 q → hit3272 q → hit3977 q → False :=
  fun h3116 _h3272 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3116 h3116) (Strict.weak (up3977 h3977))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3116_n3117 (_rows : Prices q) : hit3116 q → ¬ hit3117 q → False :=
  fun h3116 h3117 => Strict.close (Strict.combine (Strict.combine (up3116 h3116) (down3117 h3117)) (rowBound148 _rows)) rfl

theorem ban3115_3977 (_rows : Prices q) : hit3115 q → hit3977 q → False :=
  fun h3115 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3115 h3115) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3113_3367_3977 (_rows : Prices q) : hit3113 q → hit3367 q → hit3977 q → False :=
  fun h3113 _h3367 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3113_n3114 (_rows : Prices q) : hit3113 q → ¬ hit3114 q → False :=
  fun h3113 h3114 => Strict.close (Strict.combine (Strict.combine (up3113 h3113) (down3114 h3114)) (rowBound149 _rows)) rfl

theorem ban3112_3977 (_rows : Prices q) : hit3112 q → hit3977 q → False :=
  fun h3112 h3977 => Strict.close (Strict.combine (Strict.combine (up3112 h3112) (Strict.weak (up3977 h3977))) (rowBound164 _rows)) rfl

theorem ban3111_n3126 (_rows : Prices q) : hit3111 q → ¬ hit3126 q → False :=
  fun h3111 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3111 h3111) (down3126 h3126)) (rowBound157 _rows)) (rowBound144 _rows)) rfl

theorem ban3110_4052 (_rows : Prices q) : hit3110 q → hit4052 q → False :=
  fun h3110 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3110_3272_3977 (_rows : Prices q) : hit3110 q → hit3272 q → hit3977 q → False :=
  fun h3110 _h3272 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3110 h3110) (Strict.weak (up3977 h3977))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3110_n3111 (_rows : Prices q) : hit3110 q → ¬ hit3111 q → False :=
  fun h3110 h3111 => Strict.close (Strict.combine (Strict.combine (up3110 h3110) (down3111 h3111)) (rowBound146 _rows)) rfl

theorem ban3109_3979 (_rows : Prices q) : hit3109 q → hit3979 q → False :=
  fun h3109 h3979 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (Strict.weak (up3979 h3979))) (rowBound146 _rows)) rfl

theorem ban3109_3972 (_rows : Prices q) : hit3109 q → hit3972 q → False :=
  fun h3109 h3972 => Strict.close (Strict.combine (up3109 h3109) (Strict.weak (up3972 h3972))) rfl

theorem ban3108_n3178 (_rows : Prices q) : hit3108 q → ¬ hit3178 q → False :=
  fun h3108 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3178 h3178)) (down3178 h3178)) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3107_3972 (_rows : Prices q) : hit3107 q → hit3972 q → False :=
  fun h3107 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3107 h3107) (Strict.weak (up3972 h3972))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3106_3972 (_rows : Prices q) : hit3106 q → hit3972 q → False :=
  fun h3106 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3106 h3106) (Strict.weak (up3972 h3972))) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban3105_n3178 (_rows : Prices q) : hit3105 q → ¬ hit3178 q → False :=
  fun h3105 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down3178 h3178)) (down3178 h3178)) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3104_3147_3979 (_rows : Prices q) : hit3104 q → hit3147 q → hit3979 q → False :=
  fun h3104 _h3147 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3104 h3104) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3103_n3638 (_rows : Prices q) : hit3103 q → ¬ hit3638 q → False :=
  fun h3103 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (down3638 h3638)) (rowBound172 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3101_3979 (_rows : Prices q) : hit3101 q → hit3979 q → False :=
  fun h3101 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3979 h3979))) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3101_3972 (_rows : Prices q) : hit3101 q → hit3972 q → False :=
  fun h3101 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (Strict.weak (up3972 h3972))) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem ban3101_n3066 (_rows : Prices q) : hit3101 q → ¬ hit3066 q → False :=
  fun h3101 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3066 h3066)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3101_n3173 (_rows : Prices q) : hit3101 q → ¬ hit3173 q → False :=
  fun h3101 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3173 h3173)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3101_n3512 (_rows : Prices q) : hit3101 q → ¬ hit3512 q → False :=
  fun h3101 h3512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3512 h3512)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3101_n3638 (_rows : Prices q) : hit3101 q → ¬ hit3638 q → False :=
  fun h3101 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3101 h3101) (down3638 h3638)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3100_3972 (_rows : Prices q) : hit3100 q → hit3972 q → False :=
  fun h3100 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3972 h3972))) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban3100_3493_3979 (_rows : Prices q) : hit3100 q → hit3493 q → hit3979 q → False :=
  fun h3100 _h3493 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (Strict.weak (up3979 h3979))) (rowBound172 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3099_3972 (_rows : Prices q) : hit3099 q → hit3972 q → False :=
  fun h3099 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3972 h3972))) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem ban3098_3972 (_rows : Prices q) : hit3098 q → hit3972 q → False :=
  fun h3098 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (Strict.weak (up3972 h3972))) (rowBound170 _rows)) (rowBound147 _rows)) rfl

theorem ban3097_3972 (_rows : Prices q) : hit3097 q → hit3972 q → False :=
  fun h3097 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3972 h3972))) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem ban3096_n3109 (_rows : Prices q) : hit3096 q → ¬ hit3109 q → False :=
  fun h3096 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3109 h3109)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban3095_3972 (_rows : Prices q) : hit3095 q → hit3972 q → False :=
  fun h3095 h3972 => Strict.close (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3972 h3972))) (rowBound170 _rows)) rfl

theorem ban3094_3972 (_rows : Prices q) : hit3094 q → hit3972 q → False :=
  fun h3094 h3972 => Strict.close (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3972 h3972))) (rowBound169 _rows)) rfl

theorem ban3093_n3109 (_rows : Prices q) : hit3093 q → ¬ hit3109 q → False :=
  fun h3093 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3109 h3109)) (down3109 h3109)) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban3092_3972 (_rows : Prices q) : hit3092 q → hit3972 q → False :=
  fun h3092 h3972 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (Strict.weak (up3972 h3972))) (rowBound164 _rows)) rfl

theorem ban3091_3972 (_rows : Prices q) : hit3091 q → hit3972 q → False :=
  fun h3091 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3090_3972_4057 (_rows : Prices q) : hit3090 q → hit3972 q → hit4057 q → False :=
  fun h3090 h3972 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3972 h3972))) (Strict.weak (up4057 h4057))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban3090_3970 (_rows : Prices q) : hit3090 q → hit3970 q → False :=
  fun h3090 h3970 => Strict.close (Strict.combine (up3090 h3090) (Strict.weak (up3970 h3970))) rfl

theorem ban3090_3926_4052 (_rows : Prices q) : hit3090 q → hit3926 q → hit4052 q → False :=
  fun h3090 h3926 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3926 h3926))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3090_3916_4052 (_rows : Prices q) : hit3090 q → hit3916 q → hit4052 q → False :=
  fun h3090 h3916 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3916 h3916))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound178 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3895_3910_4057 (_rows : Prices q) : hit3090 q → hit3895 q → hit3910 q → hit4057 q → False :=
  fun h3090 h3895 h3910 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3895 h3895))) (Strict.weak (up3910 h3910))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3885_4057 (_rows : Prices q) : hit3090 q → hit3885 q → hit4057 q → False :=
  fun h3090 h3885 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3885 h3885))) (Strict.weak (up4057 h4057))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3090_3878_4048 (_rows : Prices q) : hit3090 q → hit3878 q → hit4048 q → False :=
  fun _h3090 h3878 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (Strict.weak (up4048 h4048))) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3090_3876_3910_4057 (_rows : Prices q) : hit3090 q → hit3876 q → hit3910 q → hit4057 q → False :=
  fun h3090 h3876 _h3910 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3876 h3876))) (Strict.weak (up4057 h4057))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3875_3977_4046 (_rows : Prices q) : hit3090 q → hit3875 q → hit3977 q → hit4046 q → False :=
  fun h3090 h3875 h3977 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3875 h3875))) (Strict.weak (up3977 h3977))) (Strict.weak (up4046 h4046))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3864_3977_4046 (_rows : Prices q) : hit3090 q → hit3864 q → hit3977 q → hit4046 q → False :=
  fun h3090 h3864 h3977 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3864 h3864))) (Strict.weak (up3977 h3977))) (Strict.weak (up4046 h4046))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3862_4048 (_rows : Prices q) : hit3090 q → hit3862 q → hit4048 q → False :=
  fun h3090 h3862 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3862 h3862))) (Strict.weak (up4048 h4048))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3090_3853_3910_4052 (_rows : Prices q) : hit3090 q → hit3853 q → hit3910 q → hit4052 q → False :=
  fun h3090 h3853 h3910 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3090 h3090))) (Strict.weak (up3853 h3853))) (Strict.weak (up3910 h3910))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3851_4057 (_rows : Prices q) : hit3090 q → hit3851 q → hit4057 q → False :=
  fun h3090 h3851 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3851 h3851))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3849_3910_4052 (_rows : Prices q) : hit3090 q → hit3849 q → hit3910 q → hit4052 q → False :=
  fun h3090 h3849 h3910 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3849 h3849))) (Strict.weak (up3910 h3910))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3843_4046 (_rows : Prices q) : hit3090 q → hit3843 q → hit4046 q → False :=
  fun _h3090 h3843 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up4046 h4046))) (rowBound170 _rows)) (rowBound147 _rows)) rfl

theorem ban3090_3839_3910_4052 (_rows : Prices q) : hit3090 q → hit3839 q → hit3910 q → hit4052 q → False :=
  fun h3090 h3839 h3910 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3839 h3839))) (Strict.weak (up3910 h3910))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3090_3837_4046 (_rows : Prices q) : hit3090 q → hit3837 q → hit4046 q → False :=
  fun h3090 h3837 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3837 h3837))) (Strict.weak (up4046 h4046))) (Strict.weak (up4046 h4046))) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3090_3836_4046 (_rows : Prices q) : hit3090 q → hit3836 q → hit4046 q → False :=
  fun h3090 h3836 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3836 h3836))) (Strict.weak (up4046 h4046))) (Strict.weak (up4046 h4046))) (rowBound167 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3090_3836_3910_4052 (_rows : Prices q) : hit3090 q → hit3836 q → hit3910 q → hit4052 q → False :=
  fun h3090 h3836 h3910 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3836 h3836))) (Strict.weak (up3910 h3910))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3090_3825_4046 (_rows : Prices q) : hit3090 q → hit3825 q → hit4046 q → False :=
  fun h3090 h3825 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3825 h3825))) (Strict.weak (up4046 h4046))) (Strict.weak (up4046 h4046))) (rowBound160 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3090_3808_3969_4057 (_rows : Prices q) : hit3090 q → hit3808 q → hit3969 q → hit4057 q → False :=
  fun h3090 h3808 h3969 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3808 h3808))) (Strict.weak (up3969 h3969))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) rfl

theorem ban3090_3760_4052 (_rows : Prices q) : hit3090 q → hit3760 q → hit4052 q → False :=
  fun h3090 h3760 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3760 h3760))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3760_4041_4046 (_rows : Prices q) : hit3090 q → hit3760 q → hit4041 q → hit4046 q → False :=
  fun h3090 h3760 h4041 _h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3760 h3760))) (Strict.weak (up4041 h4041))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3751_4040 (_rows : Prices q) : hit3090 q → hit3751 q → hit4040 q → False :=
  fun h3090 h3751 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3751 h3751))) (Strict.weak (up4040 h4040))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3090_3738_4057 (_rows : Prices q) : hit3090 q → hit3738 q → hit4057 q → False :=
  fun h3090 h3738 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3738 h3738))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3737_3969_4052 (_rows : Prices q) : hit3090 q → hit3737 q → hit3969 q → hit4052 q → False :=
  fun h3090 h3737 h3969 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3737 h3737))) (Strict.weak (up3969 h3969))) (Strict.weak (up4052 h4052))) rfl

theorem ban3090_3734_3969_4052 (_rows : Prices q) : hit3090 q → hit3734 q → hit3969 q → hit4052 q → False :=
  fun h3090 h3734 h3969 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3090 h3090))) (Strict.weak (up3734 h3734))) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem ban3090_3730_3969_4052 (_rows : Prices q) : hit3090 q → hit3730 q → hit3969 q → hit4052 q → False :=
  fun h3090 h3730 h3969 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3090 h3090))) (Strict.weak (up3730 h3730))) (Strict.weak (up3969 h3969))) (Strict.weak (up4052 h4052))) (rowBound144 _rows)) rfl

theorem ban3090_3728_4052 (_rows : Prices q) : hit3090 q → hit3728 q → hit4052 q → False :=
  fun h3090 h3728 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3728 h3728))) (Strict.weak (up4052 h4052))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3090_3669_4057 (_rows : Prices q) : hit3090 q → hit3669 q → hit4057 q → False :=
  fun h3090 h3669 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3669 h3669))) (Strict.weak (up4057 h4057))) (rowBound147 _rows)) rfl

theorem ban3090_3603_3875_4014_4052 (_rows : Prices q) : hit3090 q → hit3603 q → hit3875 q → hit4014 q → hit4052 q → False :=
  fun h3090 h3603 h3875 h4014 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3603 h3603))) (Strict.weak (up3875 h3875))) (Strict.weak (up4014 h4014))) (Strict.weak (up4052 h4052))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3090_3603_3875_4008_4052 (_rows : Prices q) : hit3090 q → hit3603 q → hit3875 q → hit4008 q → hit4052 q → False :=
  fun h3090 h3603 h3875 h4008 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3603 h3603))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4008 h4008))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban3090_3603_3870_4052 (_rows : Prices q) : hit3090 q → hit3603 q → hit3870 q → hit4052 q → False :=
  fun h3090 h3603 h3870 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3603 h3603))) (Strict.weak (up3870 h3870))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3603_3864_4052_4057 (_rows : Prices q) : hit3090 q → hit3603 q → hit3864 q → hit4052 q → hit4057 q → False :=
  fun h3090 h3603 h3864 h4052 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3603 h3603))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4057 h4057))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3603_3861_4057 (_rows : Prices q) : hit3090 q → hit3603 q → hit3861 q → hit4057 q → False :=
  fun h3090 h3603 h3861 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3603 h3603))) (Strict.weak (up3861 h3861))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3603_3859_4057 (_rows : Prices q) : hit3090 q → hit3603 q → hit3859 q → hit4057 q → False :=
  fun h3090 h3603 h3859 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3603 h3603))) (Strict.weak (up3859 h3859))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3578_3815_4060 (_rows : Prices q) : hit3090 q → hit3578 q → hit3815 q → hit4060 q → False :=
  fun _h3090 h3578 h3815 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3578 h3578) (Strict.weak (up3815 h3815))) (Strict.weak (up4060 h4060))) (rowBound153 _rows)) (rowBound148 _rows)) rfl

theorem ban3090_3578_3729_3969_4052 (_rows : Prices q) : hit3090 q → hit3578 q → hit3729 q → hit3969 q → hit4052 q → False :=
  fun h3090 h3578 h3729 h3969 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3090 h3090))) (Strict.weak (up3578 h3578))) (Strict.weak (up3729 h3729))) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem ban3090_3563_3850_4057_4060 (_rows : Prices q) : hit3090 q → hit3563 q → hit3850 q → hit4057 q → hit4060 q → False :=
  fun h3090 h3563 h3850 h4057 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3563 h3563))) (Strict.weak (up3850 h3850))) (Strict.weak (up4057 h4057))) (Strict.weak (up4060 h4060))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3561_3971_4052 (_rows : Prices q) : hit3090 q → hit3561 q → hit3971 q → hit4052 q → False :=
  fun h3090 h3561 h3971 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3561 h3561))) (Strict.weak (up3971 h3971))) (Strict.weak (up4052 h4052))) (rowBound146 _rows)) rfl

theorem ban3090_3524_3603_4057 (_rows : Prices q) : hit3090 q → hit3524 q → hit3603 q → hit4057 q → False :=
  fun h3090 h3524 h3603 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3524 h3524))) (Strict.weak (up3603 h3603))) (Strict.weak (up4057 h4057))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3523_3603_4057 (_rows : Prices q) : hit3090 q → hit3523 q → hit3603 q → hit4057 q → False :=
  fun h3090 h3523 h3603 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3523 h3523))) (Strict.weak (up3603 h3603))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3522_3603_4057 (_rows : Prices q) : hit3090 q → hit3522 q → hit3603 q → hit4057 q → False :=
  fun h3090 h3522 h3603 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3522 h3522))) (Strict.weak (up3603 h3603))) (Strict.weak (up4057 h4057))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3520_3603_4057 (_rows : Prices q) : hit3090 q → hit3520 q → hit3603 q → hit4057 q → False :=
  fun h3090 h3520 h3603 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3520 h3520))) (Strict.weak (up3603 h3603))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3516_3910_4057 (_rows : Prices q) : hit3090 q → hit3516 q → hit3910 q → hit4057 q → False :=
  fun h3090 h3516 h3910 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3090 h3090))) (Strict.weak (up3516 h3516))) (Strict.weak (up3910 h3910))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3516_3563_4057 (_rows : Prices q) : hit3090 q → hit3516 q → hit3563 q → hit4057 q → False :=
  fun h3090 h3516 h3563 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3090 h3090))) (Strict.weak (up3516 h3516))) (Strict.weak (up3563 h3563))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3513_3563_4057 (_rows : Prices q) : hit3090 q → hit3513 q → hit3563 q → hit4057 q → False :=
  fun h3090 h3513 _h3563 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3513 h3513))) (Strict.weak (up4057 h4057))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3504_3969_4057 (_rows : Prices q) : hit3090 q → hit3504 q → hit3969 q → hit4057 q → False :=
  fun h3090 h3504 h3969 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3504 h3504))) (Strict.weak (up3969 h3969))) (Strict.weak (up4057 h4057))) (rowBound146 _rows)) rfl

theorem ban3090_3493_3578_3736_3969_4052 (_rows : Prices q) : hit3090 q → hit3493 q → hit3578 q → hit3736 q → hit3969 q → hit4052 q → False :=
  fun h3090 _h3493 h3578 h3736 h3969 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3578 h3578))) (Strict.weak (up3736 h3736))) (Strict.weak (up3969 h3969))) (Strict.weak (up4052 h4052))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3468_3578_3809_4052_4060 (_rows : Prices q) : hit3090 q → hit3468 q → hit3578 q → hit3809 q → hit4052 q → hit4060 q → False :=
  fun h3090 _h3468 h3578 h3809 h4052 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3578 h3578))) (Strict.weak (up3809 h3809))) (Strict.weak (up4052 h4052))) (Strict.weak (up4060 h4060))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3468_3513_4046_4057 (_rows : Prices q) : hit3090 q → hit3468 q → hit3513 q → hit4046 q → hit4057 q → False :=
  fun h3090 _h3468 h3513 h4046 _h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3513 h3513))) (Strict.weak (up4046 h4046))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3436_3563_4052 (_rows : Prices q) : hit3090 q → hit3436 q → hit3563 q → hit4052 q → False :=
  fun h3090 h3436 h3563 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3436 h3436))) (Strict.weak (up3563 h3563))) (Strict.weak (up4052 h4052))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3435_3910_4057 (_rows : Prices q) : hit3090 q → hit3435 q → hit3910 q → hit4057 q → False :=
  fun h3090 h3435 h3910 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3435 h3435))) (Strict.weak (up3910 h3910))) (Strict.weak (up4057 h4057))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3435_3910_4033 (_rows : Prices q) : hit3090 q → hit3435 q → hit3910 q → hit4033 q → False :=
  fun h3090 h3435 h3910 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3435 h3435))) (Strict.weak (up3910 h3910))) (Strict.weak (up4033 h4033))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3434_3910_4060 (_rows : Prices q) : hit3090 q → hit3434 q → hit3910 q → hit4060 q → False :=
  fun h3090 h3434 h3910 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3434 h3434))) (Strict.weak (up3910 h3910))) (Strict.weak (up4060 h4060))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3404_3987_4057 (_rows : Prices q) : hit3090 q → hit3404 q → hit3987 q → hit4057 q → False :=
  fun h3090 h3404 h3987 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3404 h3404))) (Strict.weak (up3987 h3987))) (Strict.weak (up4057 h4057))) (rowBound144 _rows)) rfl

theorem ban3090_3393_3853_4047_4052 (_rows : Prices q) : hit3090 q → hit3393 q → hit3853 q → hit4047 q → hit4052 q → False :=
  fun _h3090 h3393 h3853 h4047 _h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (Strict.weak (up3853 h3853))) (Strict.weak (up4047 h4047))) (Strict.weak (up4047 h4047))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3090_3391_3995 (_rows : Prices q) : hit3090 q → hit3391 q → hit3995 q → False :=
  fun _h3090 h3391 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3391 h3391) (Strict.weak (up3995 h3995))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3090_3381_4052 (_rows : Prices q) : hit3090 q → hit3381 q → hit4052 q → False :=
  fun h3090 h3381 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3381 h3381))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3090_3369_4057 (_rows : Prices q) : hit3090 q → hit3369 q → hit4057 q → False :=
  fun h3090 h3369 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3369 h3369))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3090_3367_3658_4032_4052 (_rows : Prices q) : hit3090 q → hit3367 q → hit3658 q → hit4032 q → hit4052 q → False :=
  fun h3090 _h3367 h3658 h4032 _h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3658 h3658))) (Strict.weak (up4032 h4032))) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3090_3342_3603_3984_4057 (_rows : Prices q) : hit3090 q → hit3342 q → hit3603 q → hit3984 q → hit4057 q → False :=
  fun h3090 h3342 h3603 h3984 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3342 h3342))) (Strict.weak (up3603 h3603))) (Strict.weak (up3984 h3984))) (Strict.weak (up4057 h4057))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3090_3290_3973_3984 (_rows : Prices q) : hit3090 q → hit3290 q → hit3973 q → hit3984 q → False :=
  fun h3090 h3290 h3973 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3290 h3290))) (Strict.weak (up3973 h3973))) (Strict.weak (up3984 h3984))) (rowBound150 _rows)) rfl

theorem ban3090_3275_3897_3984_4057 (_rows : Prices q) : hit3090 q → hit3275 q → hit3897 q → hit3984 q → hit4057 q → False :=
  fun h3090 h3275 h3897 h3984 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3275 h3275))) (Strict.weak (up3897 h3897))) (Strict.weak (up3984 h3984))) (Strict.weak (up4057 h4057))) (rowBound147 _rows)) rfl

theorem ban3090_3275_3875_3984_4052 (_rows : Prices q) : hit3090 q → hit3275 q → hit3875 q → hit3984 q → hit4052 q → False :=
  fun h3090 h3275 h3875 h3984 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3275 h3275))) (Strict.weak (up3875 h3875))) (Strict.weak (up3984 h3984))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3090_3275_3864_3984_4057 (_rows : Prices q) : hit3090 q → hit3275 q → hit3864 q → hit3984 q → hit4057 q → False :=
  fun h3090 h3275 h3864 h3984 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3275 h3275))) (Strict.weak (up3864 h3864))) (Strict.weak (up3984 h3984))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3090_3274_3875_4046_4052 (_rows : Prices q) : hit3090 q → hit3274 q → hit3875 q → hit4046 q → hit4052 q → False :=
  fun h3090 h3274 h3875 h4046 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3274 h3274))) (Strict.weak (up3875 h3875))) (Strict.weak (up4046 h4046))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3090_3274_3604_3875_3915_4052 (_rows : Prices q) : hit3090 q → hit3274 q → hit3604 q → hit3875 q → hit3915 q → hit4052 q → False :=
  fun h3090 h3274 h3604 h3875 h3915 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3274 h3274))) (Strict.weak (up3604 h3604))) (Strict.weak (up3875 h3875))) (Strict.weak (up3915 h3915))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban3090_3177_3979 (_rows : Prices q) : hit3090 q → hit3177 q → hit3979 q → False :=
  fun _h3090 h3177 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3090_3175_3578_3972 (_rows : Prices q) : hit3090 q → hit3175 q → hit3578 q → hit3972 q → False :=
  fun h3090 h3175 h3578 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3175 h3175))) (Strict.weak (up3578 h3578))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (rowBound150 _rows)) rfl

theorem ban3090_3174_3979 (_rows : Prices q) : hit3090 q → hit3174 q → hit3979 q → False :=
  fun _h3090 h3174 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3174 h3174) (Strict.weak (up3979 h3979))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3090_3174_3972 (_rows : Prices q) : hit3090 q → hit3174 q → hit3972 q → False :=
  fun h3090 h3174 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3174 h3174))) (Strict.weak (up3972 h3972))) (rowBound144 _rows)) rfl

theorem ban3090_3163_3979 (_rows : Prices q) : hit3090 q → hit3163 q → hit3979 q → False :=
  fun _h3090 h3163 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3163 h3163) (Strict.weak (up3979 h3979))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3090_3145_3978 (_rows : Prices q) : hit3090 q → hit3145 q → hit3978 q → False :=
  fun h3090 h3145 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3145 h3145))) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3125_3578_3977 (_rows : Prices q) : hit3090 q → hit3125 q → hit3578 q → hit3977 q → False :=
  fun h3090 h3125 _h3578 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3125 h3125))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3123_3578_3977 (_rows : Prices q) : hit3090 q → hit3123 q → hit3578 q → hit3977 q → False :=
  fun h3090 h3123 _h3578 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3123 h3123))) (Strict.weak (up3977 h3977))) (Strict.weak (up3977 h3977))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3090_3104_3972 (_rows : Prices q) : hit3090 q → hit3104 q → hit3972 q → False :=
  fun h3090 h3104 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3104 h3104))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3090_3103_3979 (_rows : Prices q) : hit3090 q → hit3103 q → hit3979 q → False :=
  fun _h3090 h3103 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3103 h3103) (Strict.weak (up3979 h3979))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3090_3093_3404_3972 (_rows : Prices q) : hit3090 q → hit3093 q → hit3404 q → hit3972 q → False :=
  fun _h3090 h3093 _h3404 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem ban3088_4052 (_rows : Prices q) : hit3088 q → hit4052 q → False :=
  fun h3088 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up4052 h4052))) (rowBound180 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3088_3563_3864_4057 (_rows : Prices q) : hit3088 q → hit3563 q → hit3864 q → hit4057 q → False :=
  fun h3088 h3563 h3864 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (Strict.weak (up3563 h3563))) (Strict.weak (up3864 h3864))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3082_n3090 (_rows : Prices q) : hit3082 q → ¬ hit3090 q → False :=
  fun h3082 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (down3090 h3090)) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem ban3081_n3090 (_rows : Prices q) : hit3081 q → ¬ hit3090 q → False :=
  fun h3081 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3090 h3090)) (rowBound170 _rows)) (rowBound147 _rows)) rfl

theorem ban3079_3603_3864_4057 (_rows : Prices q) : hit3079 q → hit3603 q → hit3864 q → hit4057 q → False :=
  fun h3079 h3603 h3864 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3603 h3603))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3074_3546_4048_4052 (_rows : Prices q) : hit3074 q → hit3546 q → hit4048 q → hit4052 q → False :=
  fun h3074 h3546 h4048 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (Strict.weak (up3546 h3546))) (Strict.weak (up4048 h4048))) (Strict.weak (up4052 h4052))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3072_n3088 (_rows : Prices q) : hit3072 q → ¬ hit3088 q → False :=
  fun h3072 h3088 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3088 h3088)) (rowBound148 _rows)) rfl

theorem ban3071_3875_3910_4052 (_rows : Prices q) : hit3071 q → hit3875 q → hit3910 q → hit4052 q → False :=
  fun h3071 h3875 h3910 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3875 h3875))) (Strict.weak (up3910 h3910))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban3071_n3086 (_rows : Prices q) : hit3071 q → ¬ hit3086 q → False :=
  fun h3071 h3086 => Strict.close (Strict.combine (Strict.combine (up3071 h3071) (down3086 h3086)) (rowBound148 _rows)) rfl

theorem ban3069_n3079 (_rows : Prices q) : hit3069 q → ¬ hit3079 q → False :=
  fun h3069 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3079 h3079)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3068_n3484 (_rows : Prices q) : hit3068 q → ¬ hit3484 q → False :=
  fun h3068 h3484 => Strict.close (Strict.combine (Strict.combine (up3068 h3068) (down3484 h3484)) (rowBound144 _rows)) rfl

theorem ban3066_3969 (_rows : Prices q) : hit3066 q → hit3969 q → False :=
  fun h3066 h3969 => Strict.close (Strict.combine (up3066 h3066) (Strict.weak (up3969 h3969))) rfl

theorem ban3065_3578_3969 (_rows : Prices q) : hit3065 q → hit3578 q → hit3969 q → False :=
  fun h3065 _h3578 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3969 h3969))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3065_n3062 (_rows : Prices q) : hit3065 q → ¬ hit3062 q → False :=
  fun h3065 h3062 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (down3062 h3062)) (rowBound151 _rows)) rfl

theorem ban3064_3969 (_rows : Prices q) : hit3064 q → hit3969 q → False :=
  fun h3064 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3969 h3969))) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem ban3063_3147_3969 (_rows : Prices q) : hit3063 q → hit3147 q → hit3969 q → False :=
  fun h3063 _h3147 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3969 h3969))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem ban3062_3969 (_rows : Prices q) : hit3062 q → hit3969 q → False :=
  fun h3062 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3969 h3969))) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban3061_3969 (_rows : Prices q) : hit3061 q → hit3969 q → False :=
  fun h3061 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3969 h3969))) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem ban3060_3969 (_rows : Prices q) : hit3060 q → hit3969 q → False :=
  fun h3060 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3969 h3969))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem ban3059_3090_3969 (_rows : Prices q) : hit3059 q → hit3090 q → hit3969 q → False :=
  fun h3059 _h3090 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3969 h3969))) (rowBound168 _rows)) (rowBound146 _rows)) rfl

theorem ban3058_3090_3969 (_rows : Prices q) : hit3058 q → hit3090 q → hit3969 q → False :=
  fun h3058 h3090 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3090 h3090))) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem ban3057_3969 (_rows : Prices q) : hit3057 q → hit3969 q → False :=
  fun h3057 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3969 h3969))) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban3056_3090_3969 (_rows : Prices q) : hit3056 q → hit3090 q → hit3969 q → False :=
  fun h3056 _h3090 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3055_3969 (_rows : Prices q) : hit3055 q → hit3969 q → False :=
  fun h3055 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3054_3969 (_rows : Prices q) : hit3054 q → hit3969 q → False :=
  fun h3054 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3053_n3066 (_rows : Prices q) : hit3053 q → ¬ hit3066 q → False :=
  fun h3053 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3066 h3066)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem ban3052_3969 (_rows : Prices q) : hit3052 q → hit3969 q → False :=
  fun h3052 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban3051_3302_3969 (_rows : Prices q) : hit3051 q → hit3302 q → hit3969 q → False :=
  fun h3051 _h3302 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3051 h3051) (Strict.weak (up3969 h3969))) (Strict.weak (up3969 h3969))) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3050_4000 (_rows : Prices q) : hit3050 q → hit4000 q → False :=
  fun h3050 h4000 => Strict.close (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up4000 h4000))) (rowBound144 _rows)) rfl

theorem ban3050_3979 (_rows : Prices q) : hit3050 q → hit3979 q → False :=
  fun h3050 h3979 => Strict.close (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3979 h3979))) (rowBound145 _rows)) rfl

theorem ban3050_3967 (_rows : Prices q) : hit3050 q → hit3967 q → False :=
  fun h3050 h3967 => Strict.close (Strict.combine (up3050 h3050) (Strict.weak (up3967 h3967))) rfl

theorem ban3050_3910_4034_4041 (_rows : Prices q) : hit3050 q → hit3910 q → hit4034 q → hit4041 q → False :=
  fun h3050 h3910 h4034 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3910 h3910))) (Strict.weak (up4034 h4034))) (Strict.weak (up4041 h4041))) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem ban3050_3604_3853_4052 (_rows : Prices q) : hit3050 q → hit3604 q → hit3853 q → hit4052 q → False :=
  fun h3050 h3604 h3853 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3604 h3604))) (Strict.weak (up3853 h3853))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban3050_3477_4007 (_rows : Prices q) : hit3050 q → hit3477 q → hit4007 q → False :=
  fun h3050 h3477 h4007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3477 h3477))) (Strict.weak (up4007 h4007))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3050_3468_3972_3990 (_rows : Prices q) : hit3050 q → hit3468 q → hit3972 q → hit3990 q → False :=
  fun h3050 h3468 h3972 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3468 h3468))) (Strict.weak (up3972 h3972))) (Strict.weak (up3990 h3990))) rfl

theorem ban3050_3344_3450_4049 (_rows : Prices q) : hit3050 q → hit3344 q → hit3450 q → hit4049 q → False :=
  fun _h3050 h3344 h3450 h4049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3344 h3344) (Strict.weak (up3450 h3450))) (Strict.weak (up4049 h4049))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3050_3254_3988 (_rows : Prices q) : hit3050 q → hit3254 q → hit3988 q → False :=
  fun h3050 h3254 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3254 h3254))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3050_3252_3988 (_rows : Prices q) : hit3050 q → hit3252 q → hit3988 q → False :=
  fun h3050 h3252 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3252 h3252))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3050_3125_3977 (_rows : Prices q) : hit3050 q → hit3125 q → hit3977 q → False :=
  fun h3050 h3125 h3977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (Strict.weak (up3125 h3125))) (Strict.weak (up3977 h3977))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3050_3090_3105_3578_3972 (_rows : Prices q) : hit3050 q → hit3090 q → hit3105 q → hit3578 q → hit3972 q → False :=
  fun _h3050 h3090 h3105 _h3578 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3105 h3105))) (Strict.weak (up3972 h3972))) (Strict.weak (up3972 h3972))) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban3049_3090_3404_3979 (_rows : Prices q) : hit3049 q → hit3090 q → hit3404 q → hit3979 q → False :=
  fun h3049 _h3090 _h3404 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3979 h3979))) (Strict.weak (up3979 h3979))) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3049_3090_3404_3493_3974_4060 (_rows : Prices q) : hit3049 q → hit3090 q → hit3404 q → hit3493 q → hit3974 q → hit4060 q → False :=
  fun h3049 _h3090 h3404 h3493 h3974 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (Strict.weak (up3404 h3404))) (Strict.weak (up3493 h3493))) (Strict.weak (up3493 h3493))) (Strict.weak (up3974 h3974))) (Strict.weak (up3974 h3974))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3049_n3050 (_rows : Prices q) : hit3049 q → ¬ hit3050 q → False :=
  fun h3049 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3050 h3050)) (down3050 h3050)) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban3048_3967 (_rows : Prices q) : hit3048 q → hit3967 q → False :=
  fun h3048 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3967 h3967))) (Strict.weak (up3967 h3967))) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3048_3090_3979 (_rows : Prices q) : hit3048 q → hit3090 q → hit3979 q → False :=
  fun h3048 _h3090 h3979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3979 h3979))) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3048_n3177 (_rows : Prices q) : hit3048 q → ¬ hit3177 q → False :=
  fun h3048 h3177 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (down3177 h3177)) (rowBound145 _rows)) rfl

theorem ban3046_n3050 (_rows : Prices q) : hit3046 q → ¬ hit3050 q → False :=
  fun h3046 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3046 h3046) (down3050 h3050)) (down3050 h3050)) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem ban3045_n3175 (_rows : Prices q) : hit3045 q → ¬ hit3175 q → False :=
  fun h3045 h3175 => Strict.close (Strict.combine (Strict.combine (up3045 h3045) (down3175 h3175)) (rowBound145 _rows)) rfl

theorem ban3044_3090_3967 (_rows : Prices q) : hit3044 q → hit3090 q → hit3967 q → False :=
  fun h3044 _h3090 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (Strict.weak (up3967 h3967))) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3044_n3014 (_rows : Prices q) : hit3044 q → ¬ hit3014 q → False :=
  fun h3044 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3014 h3014)) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3044_n3050 (_rows : Prices q) : hit3044 q → ¬ hit3050 q → False :=
  fun h3044 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3050 h3050)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3044_n3109 (_rows : Prices q) : hit3044 q → ¬ hit3109 q → False :=
  fun h3044 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3044 h3044) (down3109 h3109)) (rowBound168 _rows)) (rowBound145 _rows)) rfl

theorem ban3043_3972 (_rows : Prices q) : hit3043 q → hit3972 q → False :=
  fun h3043 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3972 h3972))) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban3043_3967 (_rows : Prices q) : hit3043 q → hit3967 q → False :=
  fun h3043 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (Strict.weak (up3967 h3967))) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem ban3043_n3014 (_rows : Prices q) : hit3043 q → ¬ hit3014 q → False :=
  fun h3043 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3014 h3014)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3040_n3037 (_rows : Prices q) : hit3040 q → ¬ hit3037 q → False :=
  fun h3040 h3037 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (down3037 h3037)) (rowBound147 _rows)) rfl

theorem ban3038_n3050 (_rows : Prices q) : hit3038 q → ¬ hit3050 q → False :=
  fun h3038 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3050 h3050)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem ban3037_3967 (_rows : Prices q) : hit3037 q → hit3967 q → False :=
  fun h3037 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (Strict.weak (up3967 h3967))) (rowBound172 _rows)) (rowBound150 _rows)) rfl

theorem ban3036_n3037 (_rows : Prices q) : hit3036 q → ¬ hit3037 q → False :=
  fun h3036 h3037 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down3037 h3037)) (rowBound148 _rows)) rfl

theorem ban3036_n3164 (_rows : Prices q) : hit3036 q → ¬ hit3164 q → False :=
  fun h3036 h3164 => Strict.close (Strict.combine (Strict.combine (up3036 h3036) (down3164 h3164)) (rowBound145 _rows)) rfl

theorem ban3033_3967 (_rows : Prices q) : hit3033 q → hit3967 q → False :=
  fun h3033 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (Strict.weak (up3967 h3967))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3033_n3050 (_rows : Prices q) : hit3033 q → ¬ hit3050 q → False :=
  fun h3033 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3050 h3050)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3032_n3147 (_rows : Prices q) : hit3032 q → ¬ hit3147 q → False :=
  fun h3032 h3147 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down3147 h3147)) (rowBound145 _rows)) rfl

theorem ban3030_3978 (_rows : Prices q) : hit3030 q → hit3978 q → False :=
  fun h3030 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3030_n3147 (_rows : Prices q) : hit3030 q → ¬ hit3147 q → False :=
  fun h3030 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3030 h3030) (down3147 h3147)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3029_3090_3978 (_rows : Prices q) : hit3029 q → hit3090 q → hit3978 q → False :=
  fun h3029 _h3090 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3029_n3147 (_rows : Prices q) : hit3029 q → ¬ hit3147 q → False :=
  fun h3029 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down3147 h3147)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3028_3978 (_rows : Prices q) : hit3028 q → hit3978 q → False :=
  fun h3028 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3978 h3978))) (Strict.weak (up3978 h3978))) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3028_n3147 (_rows : Prices q) : hit3028 q → ¬ hit3147 q → False :=
  fun h3028 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3147 h3147)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3027_3978 (_rows : Prices q) : hit3027 q → hit3978 q → False :=
  fun h3027 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (Strict.weak (up3978 h3978))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3027_n3147 (_rows : Prices q) : hit3027 q → ¬ hit3147 q → False :=
  fun h3027 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down3147 h3147)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3026_3978 (_rows : Prices q) : hit3026 q → hit3978 q → False :=
  fun h3026 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (Strict.weak (up3978 h3978))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3026_n3147 (_rows : Prices q) : hit3026 q → ¬ hit3147 q → False :=
  fun h3026 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down3147 h3147)) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3025_3978 (_rows : Prices q) : hit3025 q → hit3978 q → False :=
  fun h3025 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (Strict.weak (up3978 h3978))) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3025_n3147 (_rows : Prices q) : hit3025 q → ¬ hit3147 q → False :=
  fun h3025 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down3147 h3147)) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3024_3978 (_rows : Prices q) : hit3024 q → hit3978 q → False :=
  fun h3024 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (Strict.weak (up3978 h3978))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3024_n3147 (_rows : Prices q) : hit3024 q → ¬ hit3147 q → False :=
  fun h3024 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3147 h3147)) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3023_3978 (_rows : Prices q) : hit3023 q → hit3978 q → False :=
  fun h3023 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (Strict.weak (up3978 h3978))) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3023_n3147 (_rows : Prices q) : hit3023 q → ¬ hit3147 q → False :=
  fun h3023 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down3147 h3147)) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3022_3978 (_rows : Prices q) : hit3022 q → hit3978 q → False :=
  fun h3022 h3978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (Strict.weak (up3978 h3978))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3022_n3147 (_rows : Prices q) : hit3022 q → ¬ hit3147 q → False :=
  fun h3022 h3147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3147 h3147)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3021_4052 (_rows : Prices q) : hit3021 q → hit4052 q → False :=
  fun h3021 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up4052 h4052))) (rowBound180 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3021_3909 (_rows : Prices q) : hit3021 q → hit3909 q → False :=
  fun h3021 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3909 h3909))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3021_3564_3875_4060 (_rows : Prices q) : hit3021 q → hit3564 q → hit3875 q → hit4060 q → False :=
  fun h3021 h3564 h3875 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3564 h3564))) (Strict.weak (up3875 h3875))) (Strict.weak (up4060 h4060))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3021_3564_3864_4057 (_rows : Prices q) : hit3021 q → hit3564 q → hit3864 q → hit4057 q → False :=
  fun h3021 h3564 h3864 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3564 h3564))) (Strict.weak (up3864 h3864))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3021_3562 (_rows : Prices q) : hit3021 q → hit3562 q → False :=
  fun h3021 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (Strict.weak (up3562 h3562))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3020_4057 (_rows : Prices q) : hit3020 q → hit4057 q → False :=
  fun h3020 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up4057 h4057))) (rowBound180 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3020_3966 (_rows : Prices q) : hit3020 q → hit3966 q → False :=
  fun h3020 h3966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3966 h3966))) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban3020_3910_4033 (_rows : Prices q) : hit3020 q → hit3910 q → hit4033 q → False :=
  fun h3020 h3910 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3910 h3910))) (Strict.weak (up4033 h4033))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3020_3909 (_rows : Prices q) : hit3020 q → hit3909 q → False :=
  fun h3020 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3909 h3909))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3020_3875_4046 (_rows : Prices q) : hit3020 q → hit3875 q → hit4046 q → False :=
  fun h3020 h3875 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3875 h3875))) (Strict.weak (up4046 h4046))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3020_3875_3911_4052 (_rows : Prices q) : hit3020 q → hit3875 q → hit3911 q → hit4052 q → False :=
  fun h3020 h3875 h3911 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3875 h3875))) (Strict.weak (up3911 h3911))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban3020_3875_3910_4052 (_rows : Prices q) : hit3020 q → hit3875 q → hit3910 q → hit4052 q → False :=
  fun h3020 h3875 h3910 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3875 h3875))) (Strict.weak (up3910 h3910))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3020_3862_3910_4052 (_rows : Prices q) : hit3020 q → hit3862 q → hit3910 q → hit4052 q → False :=
  fun h3020 h3862 h3910 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3020 h3020))) (Strict.weak (up3862 h3862))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up4052 h4052))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3020_3855_3910_4052 (_rows : Prices q) : hit3020 q → hit3855 q → hit3910 q → hit4052 q → False :=
  fun h3020 h3855 h3910 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3020 h3020))) (Strict.weak (up3855 h3855))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3020_3578_3984 (_rows : Prices q) : hit3020 q → hit3578 q → hit3984 q → False :=
  fun h3020 h3578 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3578 h3578))) (Strict.weak (up3984 h3984))) (rowBound144 _rows)) rfl

theorem ban3020_3564_3875_4060 (_rows : Prices q) : hit3020 q → hit3564 q → hit3875 q → hit4060 q → False :=
  fun h3020 h3564 h3875 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3564 h3564))) (Strict.weak (up3875 h3875))) (Strict.weak (up4060 h4060))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3020_3563_3875_4060 (_rows : Prices q) : hit3020 q → hit3563 q → hit3875 q → hit4060 q → False :=
  fun h3020 h3563 h3875 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3563 h3563))) (Strict.weak (up3875 h3875))) (Strict.weak (up4060 h4060))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3020_3548_3875_4052 (_rows : Prices q) : hit3020 q → hit3548 q → hit3875 q → hit4052 q → False :=
  fun h3020 h3548 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3548 h3548))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3020_3546_3875_4052 (_rows : Prices q) : hit3020 q → hit3546 q → hit3875 q → hit4052 q → False :=
  fun h3020 h3546 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3546 h3546))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3020_3376_3435_3910 (_rows : Prices q) : hit3020 q → hit3376 q → hit3435 q → hit3910 q → False :=
  fun h3020 h3376 h3435 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3376 h3376))) (Strict.weak (up3435 h3435))) (Strict.weak (up3910 h3910))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3020_3373_3435_3910 (_rows : Prices q) : hit3020 q → hit3373 q → hit3435 q → hit3910 q → False :=
  fun h3020 h3373 h3435 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3373 h3373))) (Strict.weak (up3435 h3435))) (Strict.weak (up3910 h3910))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3020_3372_3435_3910 (_rows : Prices q) : hit3020 q → hit3372 q → hit3435 q → hit3910 q → False :=
  fun h3020 h3372 h3435 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3372 h3372))) (Strict.weak (up3435 h3435))) (Strict.weak (up3910 h3910))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3020_3353_3563_4060 (_rows : Prices q) : hit3020 q → hit3353 q → hit3563 q → hit4060 q → False :=
  fun h3020 h3353 h3563 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (Strict.weak (up3353 h3353))) (Strict.weak (up3563 h3563))) (Strict.weak (up4060 h4060))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3019_4060 (_rows : Prices q) : hit3019 q → hit4060 q → False :=
  fun h3019 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up4060 h4060))) (rowBound180 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3019_3967 (_rows : Prices q) : hit3019 q → hit3967 q → False :=
  fun h3019 h3967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3967 h3967))) (rowBound180 _rows)) (rowBound150 _rows)) rfl

theorem ban3019_3909 (_rows : Prices q) : hit3019 q → hit3909 q → False :=
  fun h3019 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3909 h3909))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3019_3864_4046 (_rows : Prices q) : hit3019 q → hit3864 q → hit4046 q → False :=
  fun h3019 h3864 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3864 h3864))) (Strict.weak (up4046 h4046))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3019_3563_3875_4052 (_rows : Prices q) : hit3019 q → hit3563 q → hit3875 q → hit4052 q → False :=
  fun h3019 h3563 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3563 h3563))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3019_3563_3864_4057 (_rows : Prices q) : hit3019 q → hit3563 q → hit3864 q → hit4057 q → False :=
  fun h3019 h3563 h3864 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3563 h3563))) (Strict.weak (up3864 h3864))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3019_3548_3875_4052 (_rows : Prices q) : hit3019 q → hit3548 q → hit3875 q → hit4052 q → False :=
  fun h3019 h3548 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3548 h3548))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3019_3546_3875_4052 (_rows : Prices q) : hit3019 q → hit3546 q → hit3875 q → hit4052 q → False :=
  fun h3019 h3546 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3546 h3546))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3019_3545 (_rows : Prices q) : hit3019 q → hit3545 q → False :=
  fun h3019 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3545 h3545))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3019_3455_3554_3875_4052 (_rows : Prices q) : hit3019 q → hit3455 q → hit3554 q → hit3875 q → hit4052 q → False :=
  fun h3019 h3455 h3554 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3455 h3455))) (Strict.weak (up3554 h3554))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3019_3453_3758_3875_4052 (_rows : Prices q) : hit3019 q → hit3453 q → hit3758 q → hit3875 q → hit4052 q → False :=
  fun h3019 h3453 h3758 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3453 h3453))) (Strict.weak (up3758 h3758))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3019_3453_3554_3875_4052 (_rows : Prices q) : hit3019 q → hit3453 q → hit3554 q → hit3875 q → hit4052 q → False :=
  fun h3019 h3453 h3554 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3453 h3453))) (Strict.weak (up3554 h3554))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3019_3376_3434_3910 (_rows : Prices q) : hit3019 q → hit3376 q → hit3434 q → hit3910 q → False :=
  fun h3019 h3376 h3434 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3376 h3376))) (Strict.weak (up3434 h3434))) (Strict.weak (up3910 h3910))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3019_3373_3434_3910 (_rows : Prices q) : hit3019 q → hit3373 q → hit3434 q → hit3910 q → False :=
  fun h3019 h3373 h3434 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3373 h3373))) (Strict.weak (up3434 h3434))) (Strict.weak (up3910 h3910))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3019_3372_3434_3910 (_rows : Prices q) : hit3019 q → hit3372 q → hit3434 q → hit3910 q → False :=
  fun h3019 h3372 h3434 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3372 h3372))) (Strict.weak (up3434 h3434))) (Strict.weak (up3910 h3910))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3019_3331_3434_3910_4048 (_rows : Prices q) : hit3019 q → hit3331 q → hit3434 q → hit3910 q → hit4048 q → False :=
  fun h3019 h3331 h3434 h3910 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3331 h3331))) (Strict.weak (up3434 h3434))) (Strict.weak (up3910 h3910))) (Strict.weak (up4048 h4048))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3019_3330_3367_3434_3910_4057 (_rows : Prices q) : hit3019 q → hit3330 q → hit3367 q → hit3434 q → hit3910 q → hit4057 q → False :=
  fun h3019 h3330 _h3367 h3434 h3910 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3019 h3019))) (Strict.weak (up3330 h3330))) (Strict.weak (up3434 h3434))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up4057 h4057))) (rowBound160 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3019_3330_3367_3434_3564_4057 (_rows : Prices q) : hit3019 q → hit3330 q → hit3367 q → hit3434 q → hit3564 q → hit4057 q → False :=
  fun h3019 h3330 _h3367 _h3434 h3564 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3019 h3019) (Strict.weak (up3330 h3330))) (Strict.weak (up3564 h3564))) (Strict.weak (up4057 h4057))) (rowBound172 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3018_3875_4052_4060 (_rows : Prices q) : hit3018 q → hit3875 q → hit4052 q → hit4060 q → False :=
  fun h3018 h3875 h4052 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4060 h4060))) (rowBound172 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3018_3864_4052_4057 (_rows : Prices q) : hit3018 q → hit3864 q → hit4052 q → hit4057 q → False :=
  fun h3018 h3864 h4052 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4057 h4057))) (rowBound172 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3018_3640_3875_4052 (_rows : Prices q) : hit3018 q → hit3640 q → hit3875 q → hit4052 q → False :=
  fun h3018 h3640 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3640 h3640))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3018_3604_3897_4057 (_rows : Prices q) : hit3018 q → hit3604 q → hit3897 q → hit4057 q → False :=
  fun h3018 h3604 h3897 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3604 h3604))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound144 _rows)) rfl

theorem ban3018_3604_3875_4052 (_rows : Prices q) : hit3018 q → hit3604 q → hit3875 q → hit4052 q → False :=
  fun h3018 h3604 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3604 h3604))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban3018_3604_3864_4052 (_rows : Prices q) : hit3018 q → hit3604 q → hit3864 q → hit4052 q → False :=
  fun h3018 h3604 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3604 h3604))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban3018_3603_3897_4057 (_rows : Prices q) : hit3018 q → hit3603 q → hit3897 q → hit4057 q → False :=
  fun h3018 h3603 h3897 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3603 h3603))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound145 _rows)) rfl

theorem ban3018_3603_3875_4052 (_rows : Prices q) : hit3018 q → hit3603 q → hit3875 q → hit4052 q → False :=
  fun h3018 h3603 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3603 h3603))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3018_3603_3864_4052 (_rows : Prices q) : hit3018 q → hit3603 q → hit3864 q → hit4052 q → False :=
  fun h3018 h3603 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3603 h3603))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3018_3433 (_rows : Prices q) : hit3018 q → hit3433 q → False :=
  fun h3018 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3433 h3433))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3018_3432 (_rows : Prices q) : hit3018 q → hit3432 q → False :=
  fun h3018 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3432 h3432))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3018_3431 (_rows : Prices q) : hit3018 q → hit3431 q → False :=
  fun h3018 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (Strict.weak (up3431 h3431))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3017_3564_3604_3830_3864_4052 (_rows : Prices q) : hit3017 q → hit3564 q → hit3604 q → hit3830 q → hit3864 q → hit4052 q → False :=
  fun h3017 h3564 _h3604 h3830 _h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3564 h3564))) (Strict.weak (up3830 h3830))) (Strict.weak (up4052 h4052))) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3017_3493_3875_4052_4060 (_rows : Prices q) : hit3017 q → hit3493 q → hit3875 q → hit4052 q → hit4060 q → False :=
  fun h3017 h3493 h3875 h4052 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3493 h3493))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4060 h4060))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3017_3493_3864_4052_4057 (_rows : Prices q) : hit3017 q → hit3493 q → hit3864 q → hit4052 q → hit4057 q → False :=
  fun h3017 h3493 h3864 h4052 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3493 h3493))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4057 h4057))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3017_3463_3604_3875_3910_4052 (_rows : Prices q) : hit3017 q → hit3463 q → hit3604 q → hit3875 q → hit3910 q → hit4052 q → False :=
  fun h3017 h3463 h3604 h3875 h3910 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3463 h3463))) (Strict.weak (up3604 h3604))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3910 h3910))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3017_3453_3604_3875_4052 (_rows : Prices q) : hit3017 q → hit3453 q → hit3604 q → hit3875 q → hit4052 q → False :=
  fun h3017 h3453 h3604 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3453 h3453))) (Strict.weak (up3604 h3604))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3017_3439_3493_3984 (_rows : Prices q) : hit3017 q → hit3439 q → hit3493 q → hit3984 q → False :=
  fun h3017 h3439 h3493 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3439 h3439))) (Strict.weak (up3493 h3493))) (Strict.weak (up3984 h3984))) (rowBound147 _rows)) rfl

theorem ban3017_3433 (_rows : Prices q) : hit3017 q → hit3433 q → False :=
  fun h3017 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3433 h3433))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3017_3432 (_rows : Prices q) : hit3017 q → hit3432 q → False :=
  fun h3017 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3432 h3432))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3017_3431 (_rows : Prices q) : hit3017 q → hit3431 q → False :=
  fun h3017 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3431 h3431))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3017_3316_3564_3875_3996_4052 (_rows : Prices q) : hit3017 q → hit3316 q → hit3564 q → hit3875 q → hit3996 q → hit4052 q → False :=
  fun h3017 h3316 h3564 h3875 h3996 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3316 h3316))) (Strict.weak (up3564 h3564))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3996 h3996))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban3017_3316_3564_3864_3997_4052 (_rows : Prices q) : hit3017 q → hit3316 q → hit3564 q → hit3864 q → hit3997 q → hit4052 q → False :=
  fun h3017 h3316 h3564 h3864 h3997 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3316 h3316))) (Strict.weak (up3564 h3564))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3997 h3997))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban3017_3280_3563_3604_3875_4052 (_rows : Prices q) : hit3017 q → hit3280 q → hit3563 q → hit3604 q → hit3875 q → hit4052 q → False :=
  fun h3017 h3280 h3563 h3604 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3280 h3280))) (Strict.weak (up3563 h3563))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3017_3280_3377_3564_3604_3864_3910_4052 (_rows : Prices q) : hit3017 q → hit3280 q → hit3377 q → hit3564 q → hit3604 q → hit3864 q → hit3910 q → hit4052 q → False :=
  fun _h3017 h3280 h3377 _h3564 h3604 h3864 _h3910 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (Strict.weak (up3377 h3377))) (Strict.weak (up3604 h3604))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3017_3280_3370_3564_3604_3864_4052 (_rows : Prices q) : hit3017 q → hit3280 q → hit3370 q → hit3564 q → hit3604 q → hit3864 q → hit4052 q → False :=
  fun h3017 h3280 h3370 h3564 h3604 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3280 h3280))) (Strict.weak (up3280 h3280))) (Strict.weak (up3370 h3370))) (Strict.weak (up3564 h3564))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3017_3279_3563_3604_3875_4052 (_rows : Prices q) : hit3017 q → hit3279 q → hit3563 q → hit3604 q → hit3875 q → hit4052 q → False :=
  fun h3017 h3279 h3563 h3604 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3279 h3279))) (Strict.weak (up3563 h3563))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3017_3279_3377_3564_3604_3875_3910_4052 (_rows : Prices q) : hit3017 q → hit3279 q → hit3377 q → hit3564 q → hit3604 q → hit3875 q → hit3910 q → hit4052 q → False :=
  fun _h3017 h3279 h3377 _h3564 h3604 h3875 _h3910 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3377 h3377))) (Strict.weak (up3604 h3604))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3017_3279_3370_3564_3604_3875_4052 (_rows : Prices q) : hit3017 q → hit3279 q → hit3370 q → hit3564 q → hit3604 q → hit3875 q → hit4052 q → False :=
  fun h3017 h3279 h3370 h3564 h3604 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3279 h3279))) (Strict.weak (up3279 h3279))) (Strict.weak (up3370 h3370))) (Strict.weak (up3564 h3564))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3017_3275_3455_3604_3864_4052 (_rows : Prices q) : hit3017 q → hit3275 q → hit3455 q → hit3604 q → hit3864 q → hit4052 q → False :=
  fun h3017 h3275 h3455 h3604 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3275 h3275))) (Strict.weak (up3455 h3455))) (Strict.weak (up3604 h3604))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3017_3211_3342_3563_3603_4057 (_rows : Prices q) : hit3017 q → hit3211 q → hit3342 q → hit3563 q → hit3603 q → hit4057 q → False :=
  fun h3017 h3211 h3342 h3563 _h3603 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3211 h3211))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3563 h3563))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3017_3209_3563_3603_3864_4052 (_rows : Prices q) : hit3017 q → hit3209 q → hit3563 q → hit3603 q → hit3864 q → hit4052 q → False :=
  fun h3017 h3209 h3563 _h3603 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3209 h3209))) (Strict.weak (up3563 h3563))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3017_3208_3563_3603_3864_4052 (_rows : Prices q) : hit3017 q → hit3208 q → hit3563 q → hit3603 q → hit3864 q → hit4052 q → False :=
  fun h3017 h3208 h3563 _h3603 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3208 h3208))) (Strict.weak (up3563 h3563))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3017_3208_3342_3563_3603_4057 (_rows : Prices q) : hit3017 q → hit3208 q → hit3342 q → hit3563 q → hit3603 q → hit4057 q → False :=
  fun h3017 h3208 h3342 h3563 _h3603 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3208 h3208))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3563 h3563))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3017_3203_3897_4057 (_rows : Prices q) : hit3017 q → hit3203 q → hit3897 q → hit4057 q → False :=
  fun h3017 h3203 h3897 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3203 h3203))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3017_3202_3604_3864_4052 (_rows : Prices q) : hit3017 q → hit3202 q → hit3604 q → hit3864 q → hit4052 q → False :=
  fun h3017 h3202 h3604 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3202 h3202))) (Strict.weak (up3604 h3604))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3017_3090_3603_3830_3864_4046_4052 (_rows : Prices q) : hit3017 q → hit3090 q → hit3603 q → hit3830 q → hit3864 q → hit4046 q → hit4052 q → False :=
  fun _h3017 h3090 _h3603 h3830 _h3864 h4046 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3830 h3830))) (Strict.weak (up4046 h4046))) (Strict.weak (up4052 h4052))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3017_3090_3563_3603_3864_3973_4052 (_rows : Prices q) : hit3017 q → hit3090 q → hit3563 q → hit3603 q → hit3864 q → hit3973 q → hit4052 q → False :=
  fun h3017 h3090 h3563 h3603 h3864 h3973 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3563 h3563))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3973 h3973))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3017_3090_3563_3603_3719_3864_4052 (_rows : Prices q) : hit3017 q → hit3090 q → hit3563 q → hit3603 q → hit3719 q → hit3864 q → hit4052 q → False :=
  fun h3017 h3090 h3563 h3603 h3719 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3090 h3090))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3719 h3719))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3017_3090_3563_3603_3717_3864_4052 (_rows : Prices q) : hit3017 q → hit3090 q → hit3563 q → hit3603 q → hit3717 q → hit3864 q → hit4052 q → False :=
  fun h3017 h3090 h3563 h3603 h3717 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3090 h3090))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3717 h3717))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3017_3090_3546_3603_3875_4032_4052 (_rows : Prices q) : hit3017 q → hit3090 q → hit3546 q → hit3603 q → hit3875 q → hit4032 q → hit4052 q → False :=
  fun h3017 _h3090 h3546 _h3603 h3875 h4032 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3546 h3546))) (Strict.weak (up3875 h3875))) (Strict.weak (up4032 h4032))) (Strict.weak (up4052 h4052))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3017_3090_3546_3603_3841_3875_4052 (_rows : Prices q) : hit3017 q → hit3090 q → hit3546 q → hit3603 q → hit3841 q → hit3875 q → hit4052 q → False :=
  fun h3017 h3090 h3546 h3603 h3841 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3841 h3841))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3017_3090_3546_3603_3836_3875_4052 (_rows : Prices q) : hit3017 q → hit3090 q → hit3546 q → hit3603 q → hit3836 q → hit3875 q → hit4052 q → False :=
  fun h3017 h3090 h3546 h3603 h3836 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3090 h3090))) (Strict.weak (up3090 h3090))) (Strict.weak (up3546 h3546))) (Strict.weak (up3546 h3546))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3836 h3836))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3017_3090_3453_3563_3603_3835_3864_4046_4052 (_rows : Prices q) : hit3017 q → hit3090 q → hit3453 q → hit3563 q → hit3603 q → hit3835 q → hit3864 q → hit4046 q → hit4052 q → False :=
  fun _h3017 _h3090 _h3453 h3563 _h3603 h3835 _h3864 _h4046 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (Strict.weak (up3835 h3835))) (Strict.weak (up4052 h4052))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban3017_3090_3202_3563_3603_3864_4052 (_rows : Prices q) : hit3017 q → hit3090 q → hit3202 q → hit3563 q → hit3603 q → hit3864 q → hit4052 q → False :=
  fun h3017 _h3090 h3202 h3563 _h3603 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (Strict.weak (up3202 h3202))) (Strict.weak (up3563 h3563))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3017_3090_3202_3342_3563_3603_4057 (_rows : Prices q) : hit3017 q → hit3090 q → hit3202 q → hit3342 q → hit3563 q → hit3603 q → hit4057 q → False :=
  fun h3017 h3090 h3202 h3342 h3563 h3603 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3017 h3017))) (Strict.weak (up3090 h3090))) (Strict.weak (up3202 h3202))) (Strict.weak (up3202 h3202))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3563 h3563))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3017_3079_3603_3875_4052 (_rows : Prices q) : hit3017 q → hit3079 q → hit3603 q → hit3875 q → hit4052 q → False :=
  fun h3017 h3079 h3603 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3079 h3079))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3017_3076_3603_3875_4052 (_rows : Prices q) : hit3017 q → hit3076 q → hit3603 q → hit3875 q → hit4052 q → False :=
  fun h3017 h3076 h3603 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3076 h3076))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3017_3075_3603_3875_4052 (_rows : Prices q) : hit3017 q → hit3075 q → hit3603 q → hit3875 q → hit4052 q → False :=
  fun h3017 h3075 h3603 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3075 h3075))) (Strict.weak (up3603 h3603))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban3017_3075_3603_3864_4052 (_rows : Prices q) : hit3017 q → hit3075 q → hit3603 q → hit3864 q → hit4052 q → False :=
  fun h3017 h3075 h3603 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3075 h3075))) (Strict.weak (up3603 h3603))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban3017_3074_3090_3563_3603_3875_4052 (_rows : Prices q) : hit3017 q → hit3074 q → hit3090 q → hit3563 q → hit3603 q → hit3875 q → hit4052 q → False :=
  fun h3017 h3074 _h3090 _h3563 h3603 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3074 h3074))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3017_3069_3603_3875_4052 (_rows : Prices q) : hit3017 q → hit3069 q → hit3603 q → hit3875 q → hit4052 q → False :=
  fun h3017 h3069 h3603 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3069 h3069))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3017_3068_3864_4057 (_rows : Prices q) : hit3017 q → hit3068 q → hit3864 q → hit4057 q → False :=
  fun h3017 h3068 h3864 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3068 h3068))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3017_3067_3875_4046_4052 (_rows : Prices q) : hit3017 q → hit3067 q → hit3875 q → hit4046 q → hit4052 q → False :=
  fun h3017 h3067 h3875 h4046 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3067 h3067))) (Strict.weak (up3875 h3875))) (Strict.weak (up4046 h4046))) (Strict.weak (up4052 h4052))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3017_3067_3603_3875_4052 (_rows : Prices q) : hit3017 q → hit3067 q → hit3603 q → hit3875 q → hit4052 q → False :=
  fun h3017 h3067 h3603 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (Strict.weak (up3067 h3067))) (Strict.weak (up3603 h3603))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3016_3563_3608_3875_4052 (_rows : Prices q) : hit3016 q → hit3563 q → hit3608 q → hit3875 q → hit4052 q → False :=
  fun h3016 h3563 h3608 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3563 h3563))) (Strict.weak (up3608 h3608))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3016_3468_3875_4052_4060 (_rows : Prices q) : hit3016 q → hit3468 q → hit3875 q → hit4052 q → hit4060 q → False :=
  fun h3016 h3468 h3875 h4052 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3468 h3468))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4060 h4060))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3016_3468_3864_4052_4057 (_rows : Prices q) : hit3016 q → hit3468 q → hit3864 q → hit4052 q → hit4057 q → False :=
  fun h3016 h3468 h3864 h4052 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3468 h3468))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4057 h4057))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3016_3463_3563_3603_3864_4052 (_rows : Prices q) : hit3016 q → hit3463 q → hit3563 q → hit3603 q → hit3864 q → hit4052 q → False :=
  fun h3016 h3463 h3563 _h3603 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3463 h3463))) (Strict.weak (up3563 h3563))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3016_3458_3563_3603_3864_4052 (_rows : Prices q) : hit3016 q → hit3458 q → hit3563 q → hit3603 q → hit3864 q → hit4052 q → False :=
  fun h3016 h3458 h3563 h3603 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3016 h3016))) (Strict.weak (up3458 h3458))) (Strict.weak (up3563 h3563))) (Strict.weak (up3603 h3603))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3016_3455_3897_4057 (_rows : Prices q) : hit3016 q → hit3455 q → hit3897 q → hit4057 q → False :=
  fun h3016 h3455 h3897 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3455 h3455))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound144 _rows)) rfl

theorem ban3016_3455_3875_4052 (_rows : Prices q) : hit3016 q → hit3455 q → hit3875 q → hit4052 q → False :=
  fun h3016 h3455 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3455 h3455))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban3016_3455_3864_4052 (_rows : Prices q) : hit3016 q → hit3455 q → hit3864 q → hit4052 q → False :=
  fun h3016 h3455 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3455 h3455))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban3016_3453_3897_4057 (_rows : Prices q) : hit3016 q → hit3453 q → hit3897 q → hit4057 q → False :=
  fun h3016 h3453 h3897 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3453 h3453))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound145 _rows)) rfl

theorem ban3016_3453_3875_4052 (_rows : Prices q) : hit3016 q → hit3453 q → hit3875 q → hit4052 q → False :=
  fun h3016 h3453 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3453 h3453))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3016_3453_3864_4057 (_rows : Prices q) : hit3016 q → hit3453 q → hit3864 q → hit4057 q → False :=
  fun h3016 h3453 h3864 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3453 h3453))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3016_3433 (_rows : Prices q) : hit3016 q → hit3433 q → False :=
  fun h3016 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3433 h3433))) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban3016_3432 (_rows : Prices q) : hit3016 q → hit3432 q → False :=
  fun h3016 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3432 h3432))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3016_3431 (_rows : Prices q) : hit3016 q → hit3431 q → False :=
  fun h3016 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3431 h3431))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3016_3370_3564_3604_3850_3864_4052 (_rows : Prices q) : hit3016 q → hit3370 q → hit3564 q → hit3604 q → hit3850 q → hit3864 q → hit4052 q → False :=
  fun h3016 h3370 h3564 h3604 h3850 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3370 h3370))) (Strict.weak (up3564 h3564))) (Strict.weak (up3604 h3604))) (Strict.weak (up3850 h3850))) (Strict.weak (up3850 h3850))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban3016_3076_3603_3875_4052 (_rows : Prices q) : hit3016 q → hit3076 q → hit3603 q → hit3875 q → hit4052 q → False :=
  fun h3016 h3076 h3603 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3076 h3076))) (Strict.weak (up3603 h3603))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound144 _rows)) rfl

theorem ban3016_3076_3603_3864_4052 (_rows : Prices q) : hit3016 q → hit3076 q → hit3603 q → hit3864 q → hit4052 q → False :=
  fun h3016 h3076 h3603 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3076 h3076))) (Strict.weak (up3603 h3603))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban3016_3075_3603_3875_4052 (_rows : Prices q) : hit3016 q → hit3075 q → hit3603 q → hit3875 q → hit4052 q → False :=
  fun h3016 h3075 h3603 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (Strict.weak (up3075 h3075))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban3015_3578_4052_4060 (_rows : Prices q) : hit3015 q → hit3578 q → hit4052 q → hit4060 q → False :=
  fun h3015 h3578 h4052 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3578 h3578))) (Strict.weak (up4052 h4052))) (Strict.weak (up4060 h4060))) (rowBound172 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3015_3564_4057 (_rows : Prices q) : hit3015 q → hit3564 q → hit4057 q → False :=
  fun h3015 h3564 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3564 h3564))) (Strict.weak (up4057 h4057))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban3015_3564_4052 (_rows : Prices q) : hit3015 q → hit3564 q → hit4052 q → False :=
  fun h3015 h3564 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3564 h3564))) (Strict.weak (up4052 h4052))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban3015_3563_4057 (_rows : Prices q) : hit3015 q → hit3563 q → hit4057 q → False :=
  fun h3015 h3563 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3563 h3563))) (Strict.weak (up4057 h4057))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3015_3563_3875_4052 (_rows : Prices q) : hit3015 q → hit3563 q → hit3875 q → hit4052 q → False :=
  fun h3015 h3563 _h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3563 h3563))) (Strict.weak (up4052 h4052))) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3015_3435_3910 (_rows : Prices q) : hit3015 q → hit3435 q → hit3910 q → False :=
  fun h3015 h3435 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3435 h3435))) (Strict.weak (up3910 h3910))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3015_3433 (_rows : Prices q) : hit3015 q → hit3433 q → False :=
  fun h3015 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3433 h3433))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3015_3432 (_rows : Prices q) : hit3015 q → hit3432 q → False :=
  fun h3015 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3432 h3432))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3015_3431 (_rows : Prices q) : hit3015 q → hit3431 q → False :=
  fun h3015 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3431 h3431))) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3015_3418 (_rows : Prices q) : hit3015 q → hit3418 q → False :=
  fun h3015 h3418 => Strict.close (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3418 h3418))) (rowBound150 _rows)) rfl

theorem ban3015_3090_3603_3875_3915_4052 (_rows : Prices q) : hit3015 q → hit3090 q → hit3603 q → hit3875 q → hit3915 q → hit4052 q → False :=
  fun h3015 h3090 h3603 h3875 h3915 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3090 h3090))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (Strict.weak (up3875 h3875))) (Strict.weak (up3875 h3875))) (Strict.weak (up3915 h3915))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3014_3964 (_rows : Prices q) : hit3014 q → hit3964 q → False :=
  fun h3014 h3964 => Strict.close (Strict.combine (up3014 h3014) (Strict.weak (up3964 h3964))) rfl

theorem ban3014_3776_3910_4041 (_rows : Prices q) : hit3014 q → hit3776 q → hit3910 q → hit4041 q → False :=
  fun _h3014 h3776 _h3910 h4041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (Strict.weak (up4041 h4041))) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem ban3014_3738_3910_4040 (_rows : Prices q) : hit3014 q → hit3738 q → hit3910 q → hit4040 q → False :=
  fun h3014 h3738 _h3910 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3738 h3738))) (Strict.weak (up4040 h4040))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3014_3564_3746_4040 (_rows : Prices q) : hit3014 q → hit3564 q → hit3746 q → hit4040 q → False :=
  fun h3014 h3564 h3746 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up3746 h3746))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3014_3562_4040 (_rows : Prices q) : hit3014 q → hit3562 q → hit4040 q → False :=
  fun h3014 h3562 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3562 h3562))) (Strict.weak (up4040 h4040))) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3014_3561_3746_3910_4040 (_rows : Prices q) : hit3014 q → hit3561 q → hit3746 q → hit3910 q → hit4040 q → False :=
  fun _h3014 h3561 h3746 _h3910 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3561 h3561) (Strict.weak (up3746 h3746))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem ban3014_3561_3739_4040 (_rows : Prices q) : hit3014 q → hit3561 q → hit3739 q → hit4040 q → False :=
  fun h3014 h3561 h3739 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3561 h3561))) (Strict.weak (up3739 h3739))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound146 _rows)) rfl

theorem ban3014_3545_4040 (_rows : Prices q) : hit3014 q → hit3545 q → hit4040 q → False :=
  fun h3014 h3545 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3545 h3545))) (Strict.weak (up4040 h4040))) (rowBound146 _rows)) rfl

theorem ban3014_3367_3738_4040 (_rows : Prices q) : hit3014 q → hit3367 q → hit3738 q → hit4040 q → False :=
  fun h3014 h3367 h3738 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3367 h3367))) (Strict.weak (up3738 h3738))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3014_3017_3564_3835_3864_4052 (_rows : Prices q) : hit3014 q → hit3017 q → hit3564 q → hit3835 q → hit3864 q → hit4052 q → False :=
  fun h3014 h3017 h3564 h3835 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (Strict.weak (up3017 h3017))) (Strict.weak (up3564 h3564))) (Strict.weak (up3835 h3835))) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3013_3578_3964 (_rows : Prices q) : hit3013 q → hit3578 q → hit3964 q → False :=
  fun h3013 _h3578 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (Strict.weak (up3964 h3964))) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban3013_n3010 (_rows : Prices q) : hit3013 q → ¬ hit3010 q → False :=
  fun h3013 h3010 => Strict.close (Strict.combine (Strict.combine (up3013 h3013) (down3010 h3010)) (rowBound151 _rows)) rfl

theorem ban3013_n3753 (_rows : Prices q) : hit3013 q → ¬ hit3753 q → False :=
  fun h3013 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down3753 h3753)) (rowBound180 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3010_n3014 (_rows : Prices q) : hit3010 q → ¬ hit3014 q → False :=
  fun h3010 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down3014 h3014)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem ban3007_n3014 (_rows : Prices q) : hit3007 q → ¬ hit3014 q → False :=
  fun h3007 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3014 h3014)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3001_n3014 (_rows : Prices q) : hit3001 q → ¬ hit3014 q → False :=
  fun h3001 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3014 h3014)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3014_4046 (_rows : Prices q) : ¬ hit3014 q → hit4046 q → False :=
  fun h3014 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4046 h4046) (down3014 h3014)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem bann3014_3777_4052 (_rows : Prices q) : ¬ hit3014 q → hit3777 q → hit4052 q → False :=
  fun h3014 h3777 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3014 h3014)) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound153 _rows)) rfl

theorem bann3014_3038 (_rows : Prices q) : ¬ hit3014 q → hit3038 q → False :=
  fun h3014 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down3014 h3014)) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem bann3014_3036 (_rows : Prices q) : ¬ hit3014 q → hit3036 q → False :=
  fun h3014 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3014 h3014)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) rfl

theorem bann3014_3012 (_rows : Prices q) : ¬ hit3014 q → hit3012 q → False :=
  fun h3014 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3012 h3012) (down3014 h3014)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem bann3014_3011 (_rows : Prices q) : ¬ hit3014 q → hit3011 q → False :=
  fun h3014 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3014 h3014)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann3014_3009 (_rows : Prices q) : ¬ hit3014 q → hit3009 q → False :=
  fun h3014 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down3014 h3014)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem bann3014_3008 (_rows : Prices q) : ¬ hit3014 q → hit3008 q → False :=
  fun h3014 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3014 h3014)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3014_3006 (_rows : Prices q) : ¬ hit3014 q → hit3006 q → False :=
  fun h3014 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3014 h3014)) (down3014 h3014)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound147 _rows)) rfl

theorem bann3014_3005 (_rows : Prices q) : ¬ hit3014 q → hit3005 q → False :=
  fun h3014 h3005 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3005 h3005) (down3014 h3014)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem bann3014_3004 (_rows : Prices q) : ¬ hit3014 q → hit3004 q → False :=
  fun h3014 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3004 h3004) (down3014 h3014)) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem bann3014_3003 (_rows : Prices q) : ¬ hit3014 q → hit3003 q → False :=
  fun h3014 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3003 h3003) (down3014 h3014)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem bann3014_3002 (_rows : Prices q) : ¬ hit3014 q → hit3002 q → False :=
  fun h3014 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3014 h3014)) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem bann3016_3017_3311_3564_3604_3875_4052 (_rows : Prices q) : ¬ hit3016 q → hit3017 q → hit3311 q → hit3564 q → hit3604 q → hit3875 q → hit4052 q → False :=
  fun h3016 h3017 h3311 h3564 _h3604 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3016 h3016)) (Strict.weak (up3311 h3311))) (Strict.weak (up3564 h3564))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann3016_3017_3205_3342_3603_4057 (_rows : Prices q) : ¬ hit3016 q → hit3017 q → hit3205 q → hit3342 q → hit3603 q → hit4057 q → False :=
  fun h3016 h3017 h3205 h3342 _h3603 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3016 h3016)) (Strict.weak (up3205 h3205))) (Strict.weak (up3342 h3342))) (Strict.weak (up4057 h4057))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem bann3016_3017_3069_3603_3875_4052 (_rows : Prices q) : ¬ hit3016 q → hit3017 q → hit3069 q → hit3603 q → hit3875 q → hit4052 q → False :=
  fun h3016 h3017 h3069 _h3603 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3016 h3016)) (Strict.weak (up3069 h3069))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann3018_3017_3205_3875_4052 (_rows : Prices q) : ¬ hit3018 q → hit3017 q → hit3205 q → hit3875 q → hit4052 q → False :=
  fun h3018 h3017 h3205 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3018 h3018)) (Strict.weak (up3205 h3205))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (rowBound153 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem bann3018_3015_4046 (_rows : Prices q) : ¬ hit3018 q → hit3015 q → hit4046 q → False :=
  fun h3018 h3015 h4046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3018 h3018)) (Strict.weak (up4046 h4046))) (rowBound168 _rows)) rfl

theorem bann3018_3015_3563_4052 (_rows : Prices q) : ¬ hit3018 q → hit3015 q → hit3563 q → hit4052 q → False :=
  fun h3018 h3015 h3563 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3018 h3018)) (down3018 h3018)) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem bann3019_3018_3608_3875_4052 (_rows : Prices q) : ¬ hit3019 q → hit3018 q → hit3608 q → hit3875 q → hit4052 q → False :=
  fun h3019 h3018 h3608 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3019 h3019)) (Strict.weak (up3608 h3608))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) rfl

theorem bann3019_3018_3434 (_rows : Prices q) : ¬ hit3019 q → hit3018 q → hit3434 q → False :=
  fun h3019 h3018 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3019 h3019)) (Strict.weak (up3434 h3434))) (rowBound146 _rows)) rfl

theorem bann3019_3017_3434 (_rows : Prices q) : ¬ hit3019 q → hit3017 q → hit3434 q → False :=
  fun h3019 h3017 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3019 h3019)) (Strict.weak (up3434 h3434))) (rowBound147 _rows)) rfl

theorem bann3019_3017_3209_3875_4052 (_rows : Prices q) : ¬ hit3019 q → hit3017 q → hit3209 q → hit3875 q → hit4052 q → False :=
  fun h3019 h3017 h3209 h3875 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3019 h3019)) (Strict.weak (up3209 h3209))) (Strict.weak (up3875 h3875))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem bann3019_3016_3434 (_rows : Prices q) : ¬ hit3019 q → hit3016 q → hit3434 q → False :=
  fun h3019 h3016 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3019 h3019)) (Strict.weak (up3434 h3434))) (rowBound148 _rows)) rfl

theorem bann3019_3015_3434 (_rows : Prices q) : ¬ hit3019 q → hit3015 q → hit3434 q → False :=
  fun h3019 h3015 h3434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3019 h3019)) (Strict.weak (up3434 h3434))) (rowBound149 _rows)) rfl

theorem bann3020_3018_3435 (_rows : Prices q) : ¬ hit3020 q → hit3018 q → hit3435 q → False :=
  fun h3020 h3018 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3020 h3020)) (Strict.weak (up3435 h3435))) (rowBound146 _rows)) rfl

theorem bann3020_3017_3435 (_rows : Prices q) : ¬ hit3020 q → hit3017 q → hit3435 q → False :=
  fun h3020 h3017 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3020 h3020)) (Strict.weak (up3435 h3435))) (rowBound147 _rows)) rfl

theorem bann3020_3016_3435 (_rows : Prices q) : ¬ hit3020 q → hit3016 q → hit3435 q → False :=
  fun h3020 h3016 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3020 h3020)) (Strict.weak (up3435 h3435))) (rowBound148 _rows)) rfl

theorem bann3020_3015_3435 (_rows : Prices q) : ¬ hit3020 q → hit3015 q → hit3435 q → False :=
  fun h3020 h3015 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3020 h3020)) (Strict.weak (up3435 h3435))) (rowBound149 _rows)) rfl

theorem bann3021_3018_3436 (_rows : Prices q) : ¬ hit3021 q → hit3018 q → hit3436 q → False :=
  fun h3021 h3018 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3018 h3018) (down3021 h3021)) (Strict.weak (up3436 h3436))) (rowBound146 _rows)) rfl

theorem bann3021_3017_3436 (_rows : Prices q) : ¬ hit3021 q → hit3017 q → hit3436 q → False :=
  fun h3021 h3017 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3021 h3021)) (Strict.weak (up3436 h3436))) (rowBound147 _rows)) rfl

theorem bann3021_3016_3436 (_rows : Prices q) : ¬ hit3021 q → hit3016 q → hit3436 q → False :=
  fun h3021 h3016 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down3021 h3021)) (Strict.weak (up3436 h3436))) (rowBound148 _rows)) rfl

theorem bann3021_3015_3436 (_rows : Prices q) : ¬ hit3021 q → hit3015 q → hit3436 q → False :=
  fun h3021 h3015 h3436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down3021 h3021)) (Strict.weak (up3436 h3436))) (rowBound149 _rows)) rfl

theorem bann3050_4057 (_rows : Prices q) : ¬ hit3050 q → hit4057 q → False :=
  fun h3050 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down3050 h3050)) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann3050_4052 (_rows : Prices q) : ¬ hit3050 q → hit4052 q → False :=
  fun h3050 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down3050 h3050)) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound152 _rows)) rfl

theorem bann3050_4017 (_rows : Prices q) : ¬ hit3050 q → hit4017 q → False :=
  fun h3050 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down3050 h3050)) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann3050_3246_3984 (_rows : Prices q) : ¬ hit3050 q → hit3246 q → hit3984 q → False :=
  fun h3050 h3246 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3050 h3050)) (Strict.weak (up3984 h3984))) (rowBound158 _rows)) rfl

theorem bann3050_3048 (_rows : Prices q) : ¬ hit3050 q → hit3048 q → False :=
  fun h3050 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3050 h3050)) (down3050 h3050)) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem bann3050_3047 (_rows : Prices q) : ¬ hit3050 q → hit3047 q → False :=
  fun h3050 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3050 h3050)) (down3050 h3050)) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem bann3050_3045 (_rows : Prices q) : ¬ hit3050 q → hit3045 q → False :=
  fun h3050 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3045 h3045) (down3050 h3050)) (down3050 h3050)) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem bann3050_3043 (_rows : Prices q) : ¬ hit3050 q → hit3043 q → False :=
  fun h3050 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3043 h3043) (down3050 h3050)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem bann3050_3042 (_rows : Prices q) : ¬ hit3050 q → hit3042 q → False :=
  fun h3050 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3050 h3050)) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem bann3050_3041 (_rows : Prices q) : ¬ hit3050 q → hit3041 q → False :=
  fun h3050 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3041 h3041) (down3050 h3050)) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem bann3050_3040 (_rows : Prices q) : ¬ hit3050 q → hit3040 q → False :=
  fun h3050 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3050 h3050)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem bann3050_3039 (_rows : Prices q) : ¬ hit3050 q → hit3039 q → False :=
  fun h3050 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3039 h3039) (down3050 h3050)) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem bann3050_3037 (_rows : Prices q) : ¬ hit3050 q → hit3037 q → False :=
  fun h3050 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down3050 h3050)) (rowBound172 _rows)) (rowBound150 _rows)) rfl

theorem bann3050_3036 (_rows : Prices q) : ¬ hit3050 q → hit3036 q → False :=
  fun h3050 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3036 h3036) (down3050 h3050)) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem bann3050_3035 (_rows : Prices q) : ¬ hit3050 q → hit3035 q → False :=
  fun h3050 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down3050 h3050)) (down3050 h3050)) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) rfl

theorem bann3050_3034 (_rows : Prices q) : ¬ hit3050 q → hit3034 q → False :=
  fun h3050 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down3050 h3050)) (down3050 h3050)) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound152 _rows)) rfl

theorem bann3050_3014_4040 (_rows : Prices q) : ¬ hit3050 q → hit3014 q → hit4040 q → False :=
  fun h3050 h3014 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down3050 h3050)) (Strict.weak (up4040 h4040))) (rowBound180 _rows)) rfl

theorem bann3070_3067_3290_4052 (_rows : Prices q) : ¬ hit3070 q → hit3067 q → hit3290 q → hit4052 q → False :=
  fun h3070 h3067 h3290 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3070 h3070)) (Strict.weak (up3290 h3290))) (Strict.weak (up4052 h4052))) (rowBound152 _rows)) rfl

theorem bann3090_3089 (_rows : Prices q) : ¬ hit3090 q → hit3089 q → False :=
  fun h3090 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3090 h3090)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3090_3088 (_rows : Prices q) : ¬ hit3090 q → hit3088 q → False :=
  fun h3090 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down3090 h3090)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem bann3090_3087 (_rows : Prices q) : ¬ hit3090 q → hit3087 q → False :=
  fun h3090 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3090 h3090)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann3090_3086 (_rows : Prices q) : ¬ hit3090 q → hit3086 q → False :=
  fun h3090 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3090 h3090)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem bann3090_3085 (_rows : Prices q) : ¬ hit3090 q → hit3085 q → False :=
  fun h3090 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3090 h3090)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem bann3090_3084 (_rows : Prices q) : ¬ hit3090 q → hit3084 q → False :=
  fun h3090 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3090 h3090)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3090_3083 (_rows : Prices q) : ¬ hit3090 q → hit3083 q → False :=
  fun h3090 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3090 h3090)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem bann3090_3080 (_rows : Prices q) : ¬ hit3090 q → hit3080 q → False :=
  fun h3090 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3090 h3090)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem bann3090_3078 (_rows : Prices q) : ¬ hit3090 q → hit3078 q → False :=
  fun h3090 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3078 h3078) (down3090 h3090)) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem bann3090_3077 (_rows : Prices q) : ¬ hit3090 q → hit3077 q → False :=
  fun h3090 h3077 => Strict.close (Strict.combine (Strict.combine (up3077 h3077) (down3090 h3090)) (rowBound169 _rows)) rfl

theorem bann3090_3073 (_rows : Prices q) : ¬ hit3090 q → hit3073 q → False :=
  fun h3090 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3090 h3090)) (rowBound156 _rows)) (rowBound144 _rows)) rfl

theorem bann3101_3564_4057 (_rows : Prices q) : ¬ hit3101 q → hit3564 q → hit4057 q → False :=
  fun h3101 h3564 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3564 h3564) (down3101 h3101)) (Strict.weak (up4057 h4057))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem bann3109_3099 (_rows : Prices q) : ¬ hit3109 q → hit3099 q → False :=
  fun h3109 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down3109 h3109)) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem bann3126_4057 (_rows : Prices q) : ¬ hit3126 q → hit4057 q → False :=
  fun h3126 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4057 h4057) (down3126 h3126)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem bann3126_3120 (_rows : Prices q) : ¬ hit3126 q → hit3120 q → False :=
  fun h3126 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3120 h3120) (down3126 h3126)) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem bann3126_3118 (_rows : Prices q) : ¬ hit3126 q → hit3118 q → False :=
  fun h3126 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3126 h3126)) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem bann3147_4052 (_rows : Prices q) : ¬ hit3147 q → hit4052 q → False :=
  fun h3147 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4052 h4052) (down3147 h3147)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound145 _rows)) rfl

theorem bann3147_4047 (_rows : Prices q) : ¬ hit3147 q → hit4047 q → False :=
  fun h3147 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4047 h4047) (down3147 h3147)) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem bann3147_3995 (_rows : Prices q) : ¬ hit3147 q → hit3995 q → False :=
  fun h3147 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3995 h3995) (down3147 h3147)) (rowBound179 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) rfl

theorem bann3147_3146 (_rows : Prices q) : ¬ hit3147 q → hit3146 q → False :=
  fun h3147 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3147 h3147)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3147_3145 (_rows : Prices q) : ¬ hit3147 q → hit3145 q → False :=
  fun h3147 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3147 h3147)) (down3147 h3147)) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem bann3147_3143 (_rows : Prices q) : ¬ hit3147 q → hit3143 q → False :=
  fun h3147 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down3147 h3147)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3147_3141 (_rows : Prices q) : ¬ hit3147 q → hit3141 q → False :=
  fun h3147 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down3147 h3147)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem bann3147_3140 (_rows : Prices q) : ¬ hit3147 q → hit3140 q → False :=
  fun h3147 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3147 h3147)) (rowBound172 _rows)) (rowBound147 _rows)) rfl

theorem bann3147_3139 (_rows : Prices q) : ¬ hit3147 q → hit3139 q → False :=
  fun h3147 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3139 h3139) (down3147 h3147)) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem bann3147_3138 (_rows : Prices q) : ¬ hit3147 q → hit3138 q → False :=
  fun h3147 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3147 h3147)) (rowBound170 _rows)) (rowBound147 _rows)) rfl

theorem bann3147_3137 (_rows : Prices q) : ¬ hit3147 q → hit3137 q → False :=
  fun h3147 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down3147 h3147)) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem bann3147_3136 (_rows : Prices q) : ¬ hit3147 q → hit3136 q → False :=
  fun h3147 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down3147 h3147)) (rowBound171 _rows)) (rowBound148 _rows)) rfl

theorem bann3147_3135 (_rows : Prices q) : ¬ hit3147 q → hit3135 q → False :=
  fun h3147 h3135 => Strict.close (Strict.combine (Strict.combine (up3135 h3135) (down3147 h3147)) (rowBound170 _rows)) rfl

theorem bann3147_3134 (_rows : Prices q) : ¬ hit3147 q → hit3134 q → False :=
  fun h3147 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3147 h3147)) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem bann3147_3133 (_rows : Prices q) : ¬ hit3147 q → hit3133 q → False :=
  fun h3147 h3133 => Strict.close (Strict.combine (Strict.combine (up3133 h3133) (down3147 h3147)) (rowBound167 _rows)) rfl

theorem bann3147_3132 (_rows : Prices q) : ¬ hit3147 q → hit3132 q → False :=
  fun h3147 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down3147 h3147)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3147_3131 (_rows : Prices q) : ¬ hit3147 q → hit3131 q → False :=
  fun h3147 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3147 h3147)) (down3147 h3147)) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem bann3147_3130 (_rows : Prices q) : ¬ hit3147 q → hit3130 q → False :=
  fun h3147 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3147 h3147)) (rowBound158 _rows)) (rowBound144 _rows)) rfl

theorem bann3147_3129 (_rows : Prices q) : ¬ hit3147 q → hit3129 q → False :=
  fun h3147 h3129 => Strict.close (Strict.combine (Strict.combine (up3129 h3129) (down3147 h3147)) (rowBound164 _rows)) rfl

theorem bann3147_3127 (_rows : Prices q) : ¬ hit3147 q → hit3127 q → False :=
  fun h3147 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down3147 h3147)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem bann3147_3031 (_rows : Prices q) : ¬ hit3147 q → hit3031 q → False :=
  fun h3147 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3031 h3031) (down3147 h3147)) (down3147 h3147)) (rowBound180 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem bann3189_3974 (_rows : Prices q) : ¬ hit3189 q → hit3974 q → False :=
  fun h3189 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3974 h3974) (down3189 h3189)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem bann3189_3187 (_rows : Prices q) : ¬ hit3189 q → hit3187 q → False :=
  fun h3189 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3189 h3189)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem bann3189_3185 (_rows : Prices q) : ¬ hit3189 q → hit3185 q → False :=
  fun h3189 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3189 h3189)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem bann3189_3179 (_rows : Prices q) : ¬ hit3189 q → hit3179 q → False :=
  fun h3189 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3179 h3179) (down3189 h3189)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann3200_3198 (_rows : Prices q) : ¬ hit3200 q → hit3198 q → False :=
  fun h3200 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3200 h3200)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem bann3200_3197 (_rows : Prices q) : ¬ hit3200 q → hit3197 q → False :=
  fun h3200 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3200 h3200)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann3200_3196 (_rows : Prices q) : ¬ hit3200 q → hit3196 q → False :=
  fun h3200 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3196 h3196) (down3200 h3200)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem bann3200_3195 (_rows : Prices q) : ¬ hit3200 q → hit3195 q → False :=
  fun h3200 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3200 h3200)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem bann3200_3194 (_rows : Prices q) : ¬ hit3200 q → hit3194 q → False :=
  fun h3200 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3200 h3200)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3200_3193_3493 (_rows : Prices q) : ¬ hit3200 q → hit3193 q → hit3493 q → False :=
  fun h3200 h3193 _h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3200 h3200)) (rowBound158 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3200_3192 (_rows : Prices q) : ¬ hit3200 q → hit3192 q → False :=
  fun h3200 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (down3200 h3200)) (rowBound164 _rows)) (rowBound145 _rows)) rfl

theorem bann3200_3191 (_rows : Prices q) : ¬ hit3200 q → hit3191 q → False :=
  fun h3200 h3191 => Strict.close (Strict.combine (Strict.combine (up3191 h3191) (down3200 h3200)) (rowBound169 _rows)) rfl

theorem bann3224_3216 (_rows : Prices q) : ¬ hit3224 q → hit3216 q → False :=
  fun h3224 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3224 h3224)) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem bann3235_3231 (_rows : Prices q) : ¬ hit3235 q → hit3231 q → False :=
  fun h3235 h3231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3231 h3231) (down3235 h3235)) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann3235_3228 (_rows : Prices q) : ¬ hit3235 q → hit3228 q → False :=
  fun h3235 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3228 h3228) (down3235 h3235)) (rowBound172 _rows)) (rowBound148 _rows)) rfl

theorem bann3235_3227 (_rows : Prices q) : ¬ hit3235 q → hit3227 q → False :=
  fun h3235 h3227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (down3235 h3235)) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem bann3235_3225 (_rows : Prices q) : ¬ hit3235 q → hit3225 q → False :=
  fun h3235 h3225 => Strict.close (Strict.combine (Strict.combine (up3225 h3225) (down3235 h3235)) (rowBound155 _rows)) rfl

theorem bann3243_3017_3090_3563_3603_3864_4052 (_rows : Prices q) : ¬ hit3243 q → hit3017 q → hit3090 q → hit3563 q → hit3603 q → hit3864 q → hit4052 q → False :=
  fun h3243 _h3017 _h3090 h3563 _h3603 h3864 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3563 h3563) (down3243 h3243)) (Strict.weak (up3864 h3864))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem bann3246_3238 (_rows : Prices q) : ¬ hit3246 q → hit3238 q → False :=
  fun h3246 h3238 => Strict.close (Strict.combine (Strict.combine (up3238 h3238) (down3246 h3246)) (rowBound170 _rows)) rfl

theorem bann3246_3236 (_rows : Prices q) : ¬ hit3246 q → hit3236 q → False :=
  fun h3246 h3236 => Strict.close (Strict.combine (Strict.combine (up3236 h3236) (down3246 h3246)) (rowBound155 _rows)) rfl

theorem bann3261_3259 (_rows : Prices q) : ¬ hit3261 q → hit3259 q → False :=
  fun h3261 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3261 h3261)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem bann3261_3257 (_rows : Prices q) : ¬ hit3261 q → hit3257 q → False :=
  fun h3261 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3261 h3261)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem bann3261_3256 (_rows : Prices q) : ¬ hit3261 q → hit3256 q → False :=
  fun h3261 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3261 h3261)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem bann3261_3252 (_rows : Prices q) : ¬ hit3261 q → hit3252 q → False :=
  fun h3261 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3261 h3261)) (rowBound170 _rows)) (rowBound147 _rows)) rfl

theorem bann3261_3248 (_rows : Prices q) : ¬ hit3261 q → hit3248 q → False :=
  fun h3261 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3261 h3261)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem bann3272_3910_4052 (_rows : Prices q) : ¬ hit3272 q → hit3910 q → hit4052 q → False :=
  fun h3272 h3910 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down3272 h3272)) (Strict.weak (up4052 h4052))) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3272_3404_4048 (_rows : Prices q) : ¬ hit3272 q → hit3404 q → hit4048 q → False :=
  fun h3272 h3404 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3404 h3404) (down3272 h3272)) (Strict.weak (up4048 h4048))) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem bann3272_3393_4052 (_rows : Prices q) : ¬ hit3272 q → hit3393 q → hit4052 q → False :=
  fun h3272 h3393 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3272 h3272)) (Strict.weak (up4052 h4052))) (rowBound172 _rows)) (rowBound153 _rows)) rfl

theorem bann3272_3393_4047 (_rows : Prices q) : ¬ hit3272 q → hit3393 q → hit4047 q → False :=
  fun h3272 h3393 h4047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3393 h3393) (down3272 h3272)) (Strict.weak (up4047 h4047))) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem bann3272_3367_4052 (_rows : Prices q) : ¬ hit3272 q → hit3367 q → hit4052 q → False :=
  fun h3272 h3367 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3367 h3367) (down3272 h3272)) (Strict.weak (up4052 h4052))) (rowBound172 _rows)) (rowBound152 _rows)) rfl

theorem bann3272_3270 (_rows : Prices q) : ¬ hit3272 q → hit3270 q → False :=
  fun h3272 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3270 h3270) (down3272 h3272)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem bann3272_3269 (_rows : Prices q) : ¬ hit3272 q → hit3269 q → False :=
  fun h3272 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3272 h3272)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann3272_3268 (_rows : Prices q) : ¬ hit3272 q → hit3268 q → False :=
  fun h3272 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3272 h3272)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem bann3272_3267 (_rows : Prices q) : ¬ hit3272 q → hit3267 q → False :=
  fun h3272 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3272 h3272)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem bann3272_3266 (_rows : Prices q) : ¬ hit3272 q → hit3266 q → False :=
  fun h3272 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3272 h3272)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3272_3265 (_rows : Prices q) : ¬ hit3272 q → hit3265 q → False :=
  fun h3272 h3265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3272 h3272)) (rowBound172 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann3272_3264 (_rows : Prices q) : ¬ hit3272 q → hit3264 q → False :=
  fun h3272 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3264 h3264) (down3272 h3272)) (rowBound171 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem bann3272_3263 (_rows : Prices q) : ¬ hit3272 q → hit3263 q → False :=
  fun h3272 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3272 h3272)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3272_3262 (_rows : Prices q) : ¬ hit3272 q → hit3262 q → False :=
  fun h3272 h3262 => Strict.close (Strict.combine (Strict.combine (up3262 h3262) (down3272 h3272)) (rowBound155 _rows)) rfl

theorem bann3277_3017_3275_3604_3897_4057 (_rows : Prices q) : ¬ hit3277 q → hit3017 q → hit3275 q → hit3604 q → hit3897 q → hit4057 q → False :=
  fun h3277 h3017 h3275 h3604 h3897 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down3277 h3277)) (Strict.weak (up3275 h3275))) (Strict.weak (up3604 h3604))) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (rowBound147 _rows)) rfl

theorem bann3290_3969 (_rows : Prices q) : ¬ hit3290 q → hit3969 q → False :=
  fun h3290 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3969 h3969) (down3290 h3290)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem bann3290_3287 (_rows : Prices q) : ¬ hit3290 q → hit3287 q → False :=
  fun h3290 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3287 h3287) (down3290 h3290)) (rowBound179 _rows)) (rowBound151 _rows)) rfl

theorem bann3290_3286 (_rows : Prices q) : ¬ hit3290 q → hit3286 q → False :=
  fun h3290 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (down3290 h3290)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem bann3290_3284 (_rows : Prices q) : ¬ hit3290 q → hit3284 q → False :=
  fun h3290 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3290 h3290)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem bann3290_3283 (_rows : Prices q) : ¬ hit3290 q → hit3283 q → False :=
  fun h3290 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3283 h3283) (down3290 h3290)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3290_3282 (_rows : Prices q) : ¬ hit3290 q → hit3282 q → False :=
  fun h3290 h3282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (down3290 h3290)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem bann3290_3278 (_rows : Prices q) : ¬ hit3290 q → hit3278 q → False :=
  fun h3290 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3290 h3290)) (rowBound170 _rows)) (rowBound147 _rows)) rfl

theorem bann3290_3276 (_rows : Prices q) : ¬ hit3290 q → hit3276 q → False :=
  fun h3290 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3290 h3290)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3290_3273 (_rows : Prices q) : ¬ hit3290 q → hit3273 q → False :=
  fun h3290 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3273 h3273) (down3290 h3290)) (rowBound160 _rows)) (rowBound149 _rows)) rfl

theorem bann3302_3301 (_rows : Prices q) : ¬ hit3302 q → hit3301 q → False :=
  fun h3302 h3301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (down3302 h3302)) (rowBound180 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem bann3302_3300 (_rows : Prices q) : ¬ hit3302 q → hit3300 q → False :=
  fun h3302 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3300 h3300) (down3302 h3302)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem bann3302_3299 (_rows : Prices q) : ¬ hit3302 q → hit3299 q → False :=
  fun h3302 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3299 h3299) (down3302 h3302)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound151 _rows)) rfl

theorem bann3302_3298 (_rows : Prices q) : ¬ hit3302 q → hit3298 q → False :=
  fun h3302 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3302 h3302)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem bann3302_3297 (_rows : Prices q) : ¬ hit3302 q → hit3297 q → False :=
  fun h3302 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down3302 h3302)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem bann3302_3296 (_rows : Prices q) : ¬ hit3302 q → hit3296 q → False :=
  fun h3302 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3296 h3296) (down3302 h3302)) (rowBound180 _rows)) (rowBound153 _rows)) (rowBound152 _rows)) rfl

theorem bann3302_3294 (_rows : Prices q) : ¬ hit3302 q → hit3294 q → False :=
  fun h3302 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3302 h3302)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem bann3302_3293 (_rows : Prices q) : ¬ hit3302 q → hit3293 q → False :=
  fun h3302 h3293 => Strict.close (Strict.combine (Strict.combine (up3293 h3293) (down3302 h3302)) (rowBound169 _rows)) rfl

theorem bann3302_3292 (_rows : Prices q) : ¬ hit3302 q → hit3292 q → False :=
  fun h3302 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down3302 h3302)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem bann3302_3291 (_rows : Prices q) : ¬ hit3302 q → hit3291 q → False :=
  fun h3302 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (down3302 h3302)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann3316_3314 (_rows : Prices q) : ¬ hit3316 q → hit3314 q → False :=
  fun h3316 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3316 h3316)) (rowBound180 _rows)) (rowBound151 _rows)) rfl

theorem bann3316_3312 (_rows : Prices q) : ¬ hit3316 q → hit3312 q → False :=
  fun h3316 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3312 h3312) (down3316 h3316)) (rowBound180 _rows)) (rowBound152 _rows)) rfl

theorem bann3316_3311 (_rows : Prices q) : ¬ hit3316 q → hit3311 q → False :=
  fun h3316 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3311 h3311) (down3316 h3316)) (rowBound180 _rows)) (rowBound153 _rows)) rfl

theorem bann3316_3309_3493 (_rows : Prices q) : ¬ hit3316 q → hit3309 q → hit3493 q → False :=
  fun h3316 h3309 _h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3309 h3309) (down3316 h3316)) (rowBound160 _rows)) (rowBound144 _rows)) rfl

theorem bann3316_3308 (_rows : Prices q) : ¬ hit3316 q → hit3308 q → False :=
  fun h3316 h3308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3308 h3308) (down3316 h3316)) (rowBound172 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

end Submission.Eleven.Thins22a

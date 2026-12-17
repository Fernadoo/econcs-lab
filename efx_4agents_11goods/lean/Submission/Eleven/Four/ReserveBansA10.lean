import Submission.Eleven.Four.ReserveRelations0
import Submission.Eleven.Four.ReserveRelations1
import Submission.Eleven.Four.ReserveRelations2
import Submission.Eleven.Four.ReserveRelations3
import Submission.Eleven.Four.ReserveRelations4
import Submission.Eleven.Four.ReserveRelations5
import Submission.Eleven.Four.ReserveRelations6
import Submission.Eleven.Four.ReserveRelations7
import Submission.Eleven.Four.ReserveRelations8
import Submission.Eleven.Four.ReserveRelations9
import Submission.Eleven.Four.ReserveRelations10
import Submission.Eleven.Four.ReserveRelations11
import Submission.Eleven.Four.ReserveRelations12
import Submission.Eleven.Four.ReserveRelations13
import Submission.Eleven.Four.ReserveRelations14
import Submission.Eleven.Four.ReserveRelations15
import Submission.Eleven.Four.ReserveRelations16
import Submission.Eleven.Four.ReserveRelations17
import Submission.Eleven.Four.ReserveRelations18
import Submission.Eleven.Four.ReserveRelations19
import Submission.Eleven.Four.ReserveRelations20
import Submission.Eleven.Four.ReserveRelations21
import Submission.Eleven.Four.ReserveRelations22
import Submission.Eleven.Four.ReserveRelations23
import Submission.Eleven.Four.ReserveRelations24
import Submission.Eleven.Four.ReserveRelations25
import Submission.Eleven.Four.ReserveRelations26

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3184_3252 (_rows : Prices q) : hit3184 q → hit3252 q → False :=
  fun h3184 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3252 h3252))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban3184_3286 (_rows : Prices q) : hit3184 q → hit3286 q → False :=
  fun h3184 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3286 h3286))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban3184_3294 (_rows : Prices q) : hit3184 q → hit3294 q → False :=
  fun h3184 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban3184_3297 (_rows : Prices q) : hit3184 q → hit3297 q → False :=
  fun h3184 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3297 h3297))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban3184_3298 (_rows : Prices q) : hit3184 q → hit3298 q → False :=
  fun h3184 h3298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3298 h3298))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban3184_3314 (_rows : Prices q) : hit3184 q → hit3314 q → False :=
  fun h3184 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban3185_n3124 (_rows : Prices q) : hit3185 q → ¬ hit3124 q → False :=
  fun h3185 h3124 => Strict.close (Strict.combine (Strict.combine (up3185 h3185) (down3124 h3124)) (rowBound33 _rows)) rfl

theorem ban3185_3208 (_rows : Prices q) : hit3185 q → hit3208 q → False :=
  fun h3185 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3208 h3208))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound6 _rows)) rfl

theorem ban3185_3314 (_rows : Prices q) : hit3185 q → hit3314 q → False :=
  fun h3185 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban3186_n3146 (_rows : Prices q) : hit3186 q → ¬ hit3146 q → False :=
  fun h3186 h3146 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (down3146 h3146)) (rowBound138 _rows)) rfl

theorem ban3186_n1654 (_rows : Prices q) : hit3186 q → ¬ hit1654 q → False :=
  fun h3186 h1654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down1654 h1654)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban3186_n1474 (_rows : Prices q) : hit3186 q → ¬ hit1474 q → False :=
  fun h3186 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down1474 h1474)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban3186_3294 (_rows : Prices q) : hit3186 q → hit3294 q → False :=
  fun h3186 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban3186_3297 (_rows : Prices q) : hit3186 q → hit3297 q → False :=
  fun h3186 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3297 h3297))) (rowBound31 _rows)) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3194_n3196 (_rows : Prices q) : hit3194 q → ¬ hit3196 q → False :=
  fun h3194 h3196 => Strict.close (Strict.combine (Strict.combine (up3194 h3194) (down3196 h3196)) (rowBound20 _rows)) rfl

theorem ban3194_n3173 (_rows : Prices q) : hit3194 q → ¬ hit3173 q → False :=
  fun h3194 h3173 => Strict.close (Strict.combine (Strict.combine (up3194 h3194) (down3173 h3173)) (rowBound6 _rows)) rfl

theorem ban3194_n3159 (_rows : Prices q) : hit3194 q → ¬ hit3159 q → False :=
  fun h3194 h3159 => Strict.close (Strict.combine (Strict.combine (up3194 h3194) (down3159 h3159)) (rowBound4 _rows)) rfl

theorem ban3194_n3149 (_rows : Prices q) : hit3194 q → ¬ hit3149 q → False :=
  fun h3194 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3149 h3149)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban3194_n3141 (_rows : Prices q) : hit3194 q → ¬ hit3141 q → False :=
  fun h3194 h3141 => Strict.close (Strict.combine (Strict.combine (up3194 h3194) (down3141 h3141)) (rowBound2 _rows)) rfl

theorem ban3194_n3127 (_rows : Prices q) : hit3194 q → ¬ hit3127 q → False :=
  fun h3194 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3127 h3127)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban3194_n3120 (_rows : Prices q) : hit3194 q → ¬ hit3120 q → False :=
  fun h3194 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3120 h3120)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban3194_n2975 (_rows : Prices q) : hit3194 q → ¬ hit2975 q → False :=
  fun h3194 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down2975 h2975)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban3194_n2482 (_rows : Prices q) : hit3194 q → ¬ hit2482 q → False :=
  fun h3194 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down2482 h2482)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban3194_n2119 (_rows : Prices q) : hit3194 q → ¬ hit2119 q → False :=
  fun h3194 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down2119 h2119)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban3194_n1628 (_rows : Prices q) : hit3194 q → ¬ hit1628 q → False :=
  fun h3194 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down1628 h1628)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban3194_n1407 (_rows : Prices q) : hit3194 q → ¬ hit1407 q → False :=
  fun h3194 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down1407 h1407)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban3194_n1200 (_rows : Prices q) : hit3194 q → ¬ hit1200 q → False :=
  fun h3194 h1200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down1200 h1200)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban3194_n1127 (_rows : Prices q) : hit3194 q → ¬ hit1127 q → False :=
  fun h3194 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down1127 h1127)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban3194_n1069 (_rows : Prices q) : hit3194 q → ¬ hit1069 q → False :=
  fun h3194 h1069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down1069 h1069)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban3194_3224 (_rows : Prices q) : hit3194 q → hit3224 q → False :=
  fun h3194 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3224 h3224))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban3194_3244 (_rows : Prices q) : hit3194 q → hit3244 q → False :=
  fun h3194 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3244 h3244))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban3194_3271 (_rows : Prices q) : hit3194 q → hit3271 q → False :=
  fun h3194 h3271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3271 h3271))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban3194_3292 (_rows : Prices q) : hit3194 q → hit3292 q → False :=
  fun h3194 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3292 h3292))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban3194_3321 (_rows : Prices q) : hit3194 q → hit3321 q → False :=
  fun h3194 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3321 h3321))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban3194_3322 (_rows : Prices q) : hit3194 q → hit3322 q → False :=
  fun h3194 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3322 h3322))) (rowBound33 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban3194_3353 (_rows : Prices q) : hit3194 q → hit3353 q → False :=
  fun h3194 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban3194_3387 (_rows : Prices q) : hit3194 q → hit3387 q → False :=
  fun h3194 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3387 h3387))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban3197_n3198 (_rows : Prices q) : hit3197 q → ¬ hit3198 q → False :=
  fun h3197 h3198 => Strict.close (Strict.combine (Strict.combine (up3197 h3197) (down3198 h3198)) (rowBound24 _rows)) rfl

theorem ban3197_n3196 (_rows : Prices q) : hit3197 q → ¬ hit3196 q → False :=
  fun h3197 h3196 => Strict.close (Strict.combine (Strict.combine (up3197 h3197) (down3196 h3196)) (rowBound17 _rows)) rfl

theorem ban3197_n3189 (_rows : Prices q) : hit3197 q → ¬ hit3189 q → False :=
  fun h3197 h3189 => Strict.close (Strict.combine (Strict.combine (up3197 h3197) (down3189 h3189)) (rowBound11 _rows)) rfl

theorem ban3197_n3174 (_rows : Prices q) : hit3197 q → ¬ hit3174 q → False :=
  fun h3197 h3174 => Strict.close (Strict.combine (Strict.combine (up3197 h3197) (down3174 h3174)) (rowBound6 _rows)) rfl

theorem ban3197_n3161 (_rows : Prices q) : hit3197 q → ¬ hit3161 q → False :=
  fun h3197 h3161 => Strict.close (Strict.combine (Strict.combine (up3197 h3197) (down3161 h3161)) (rowBound4 _rows)) rfl

theorem ban3197_n3150 (_rows : Prices q) : hit3197 q → ¬ hit3150 q → False :=
  fun h3197 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3150 h3150)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban3197_n3142 (_rows : Prices q) : hit3197 q → ¬ hit3142 q → False :=
  fun h3197 h3142 => Strict.close (Strict.combine (Strict.combine (up3197 h3197) (down3142 h3142)) (rowBound2 _rows)) rfl

theorem ban3197_n3128 (_rows : Prices q) : hit3197 q → ¬ hit3128 q → False :=
  fun h3197 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3128 h3128)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban3197_n3121 (_rows : Prices q) : hit3197 q → ¬ hit3121 q → False :=
  fun h3197 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down3121 h3121)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban3197_n2935 (_rows : Prices q) : hit3197 q → ¬ hit2935 q → False :=
  fun h3197 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3197 h3197))) (down2935 h2935)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) (rowBound2 _rows)) rfl

theorem ban3197_n2399 (_rows : Prices q) : hit3197 q → ¬ hit2399 q → False :=
  fun h3197 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down2399 h2399)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban3197_n2027 (_rows : Prices q) : hit3197 q → ¬ hit2027 q → False :=
  fun h3197 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3197 h3197))) (down2027 h2027)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound24 _rows)) (rowBound6 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban3197_n1999 (_rows : Prices q) : hit3197 q → ¬ hit1999 q → False :=
  fun h3197 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down1999 h1999)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban3197_n1612 (_rows : Prices q) : hit3197 q → ¬ hit1612 q → False :=
  fun h3197 h1612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3197 h3197))) (down1612 h1612)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban3197_n1042 (_rows : Prices q) : hit3197 q → ¬ hit1042 q → False :=
  fun h3197 h1042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (down1042 h1042)) (rowBound126 _rows)) (rowBound153 _rows)) rfl

theorem ban3197_3221 (_rows : Prices q) : hit3197 q → hit3221 q → False :=
  fun h3197 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3221 h3221))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban3197_3241 (_rows : Prices q) : hit3197 q → hit3241 q → False :=
  fun h3197 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3241 h3241))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban3197_3268 (_rows : Prices q) : hit3197 q → hit3268 q → False :=
  fun h3197 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban3197_3289 (_rows : Prices q) : hit3197 q → hit3289 q → False :=
  fun h3197 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3289 h3289))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban3197_3314_3331 (_rows : Prices q) : hit3197 q → hit3314 q → hit3331 q → False :=
  fun h3197 h3314 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3314 h3314))) (Strict.weak (up3331 h3331))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban3197_3318 (_rows : Prices q) : hit3197 q → hit3318 q → False :=
  fun h3197 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban3197_3350 (_rows : Prices q) : hit3197 q → hit3350 q → False :=
  fun h3197 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban3197_3386 (_rows : Prices q) : hit3197 q → hit3386 q → False :=
  fun h3197 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3197 h3197) (Strict.weak (up3386 h3386))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban3203_n3052 (_rows : Prices q) : hit3203 q → ¬ hit3052 q → False :=
  fun h3203 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3052 h3052)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban3208_n533 (_rows : Prices q) : hit3208 q → ¬ hit533 q → False :=
  fun h3208 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down533 h533)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban3208_n496 (_rows : Prices q) : hit3208 q → ¬ hit496 q → False :=
  fun h3208 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down496 h496)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban3212_n590 (_rows : Prices q) : hit3212 q → ¬ hit590 q → False :=
  fun h3212 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down590 h590)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban3212_n533 (_rows : Prices q) : hit3212 q → ¬ hit533 q → False :=
  fun h3212 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down533 h533)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban3212_n469 (_rows : Prices q) : hit3212 q → ¬ hit469 q → False :=
  fun h3212 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down469 h469)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban3218_n1159 (_rows : Prices q) : hit3218 q → ¬ hit1159 q → False :=
  fun h3218 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down1159 h1159)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban3218_n736 (_rows : Prices q) : hit3218 q → ¬ hit736 q → False :=
  fun h3218 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down736 h736)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban3218_n590 (_rows : Prices q) : hit3218 q → ¬ hit590 q → False :=
  fun h3218 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down590 h590)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban3218_n496 (_rows : Prices q) : hit3218 q → ¬ hit496 q → False :=
  fun h3218 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down496 h496)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban3218_n469 (_rows : Prices q) : hit3218 q → ¬ hit469 q → False :=
  fun h3218 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down469 h469)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban3218_3246 (_rows : Prices q) : hit3218 q → hit3246 q → False :=
  fun h3218 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3246 h3246))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban3218_3247 (_rows : Prices q) : hit3218 q → hit3247 q → False :=
  fun h3218 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3247 h3247))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound6 _rows)) rfl

theorem ban3221_3353 (_rows : Prices q) : hit3221 q → hit3353 q → False :=
  fun h3221 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound0 _rows)) rfl

theorem ban3224_n3150 (_rows : Prices q) : hit3224 q → ¬ hit3150 q → False :=
  fun h3224 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down3150 h3150)) (rowBound143 _rows)) (rowBound6 _rows)) rfl

theorem ban3224_n3121 (_rows : Prices q) : hit3224 q → ¬ hit3121 q → False :=
  fun h3224 h3121 => Strict.close (Strict.combine (Strict.combine (up3224 h3224) (down3121 h3121)) (rowBound0 _rows)) rfl

theorem ban3224_n2399 (_rows : Prices q) : hit3224 q → ¬ hit2399 q → False :=
  fun h3224 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (down2399 h2399)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound0 _rows)) rfl

theorem ban3224_3268 (_rows : Prices q) : hit3224 q → hit3268 q → False :=
  fun h3224 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban3224_3350 (_rows : Prices q) : hit3224 q → hit3350 q → False :=
  fun h3224 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3224 h3224) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound0 _rows)) rfl

theorem ban3227_n3202 (_rows : Prices q) : hit3227 q → ¬ hit3202 q → False :=
  fun h3227 h3202 => Strict.close (Strict.combine (Strict.combine (up3227 h3227) (down3202 h3202)) (rowBound4 _rows)) rfl

theorem ban3227_3314 (_rows : Prices q) : hit3227 q → hit3314 q → False :=
  fun h3227 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3227 h3227) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban3232_n402 (_rows : Prices q) : hit3232 q → ¬ hit402 q → False :=
  fun h3232 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down402 h402)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban3232_n367 (_rows : Prices q) : hit3232 q → ¬ hit367 q → False :=
  fun h3232 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (down367 h367)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban3232_3294 (_rows : Prices q) : hit3232 q → hit3294 q → False :=
  fun h3232 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound0 _rows)) rfl

theorem ban3232_3314 (_rows : Prices q) : hit3232 q → hit3314 q → False :=
  fun h3232 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3232 h3232) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound0 _rows)) rfl

theorem ban3233_n367 (_rows : Prices q) : hit3233 q → ¬ hit367 q → False :=
  fun h3233 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3233 h3233) (down367 h367)) (rowBound126 _rows)) (rowBound129 _rows)) rfl

theorem ban3234_n367 (_rows : Prices q) : hit3234 q → ¬ hit367 q → False :=
  fun h3234 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (down367 h367)) (rowBound31 _rows)) (rowBound126 _rows)) rfl

theorem ban3234_3246 (_rows : Prices q) : hit3234 q → hit3246 q → False :=
  fun h3234 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3234 h3234) (Strict.weak (up3246 h3246))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban3238_n399 (_rows : Prices q) : hit3238 q → ¬ hit399 q → False :=
  fun h3238 h399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down399 h399)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban3238_n367 (_rows : Prices q) : hit3238 q → ¬ hit367 q → False :=
  fun h3238 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (down367 h367)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban3238_3246 (_rows : Prices q) : hit3238 q → hit3246 q → False :=
  fun h3238 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3246 h3246))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban3238_3294 (_rows : Prices q) : hit3238 q → hit3294 q → False :=
  fun h3238 h3294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3294 h3294))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban3238_3295 (_rows : Prices q) : hit3238 q → hit3295 q → False :=
  fun h3238 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3238 h3238) (Strict.weak (up3295 h3295))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban3244_n3150 (_rows : Prices q) : hit3244 q → ¬ hit3150 q → False :=
  fun h3244 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3150 h3150)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban3244_n3128 (_rows : Prices q) : hit3244 q → ¬ hit3128 q → False :=
  fun h3244 h3128 => Strict.close (Strict.combine (Strict.combine (up3244 h3244) (down3128 h3128)) (rowBound0 _rows)) rfl

theorem ban3244_n1999 (_rows : Prices q) : hit3244 q → ¬ hit1999 q → False :=
  fun h3244 h1999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down1999 h1999)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound0 _rows)) rfl

theorem ban3244_3268 (_rows : Prices q) : hit3244 q → hit3268 q → False :=
  fun h3244 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3268 h3268))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban3244_3318 (_rows : Prices q) : hit3244 q → hit3318 q → False :=
  fun h3244 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3318 h3318))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound0 _rows)) rfl

theorem ban3246_n3252 (_rows : Prices q) : hit3246 q → ¬ hit3252 q → False :=
  fun h3246 h3252 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down3252 h3252)) (rowBound14 _rows)) rfl

theorem ban3246_n3251 (_rows : Prices q) : hit3246 q → ¬ hit3251 q → False :=
  fun h3246 h3251 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down3251 h3251)) (rowBound24 _rows)) rfl

theorem ban3246_n3247 (_rows : Prices q) : hit3246 q → ¬ hit3247 q → False :=
  fun h3246 h3247 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down3247 h3247)) (rowBound11 _rows)) rfl

theorem ban3246_n3208 (_rows : Prices q) : hit3246 q → ¬ hit3208 q → False :=
  fun h3246 h3208 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down3208 h3208)) (rowBound4 _rows)) rfl

theorem ban3246_n3202 (_rows : Prices q) : hit3246 q → ¬ hit3202 q → False :=
  fun h3246 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3202 h3202)) (rowBound6 _rows)) (rowBound4 _rows)) rfl

theorem ban3246_n3180 (_rows : Prices q) : hit3246 q → ¬ hit3180 q → False :=
  fun h3246 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3180 h3180)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban3246_n3176 (_rows : Prices q) : hit3246 q → ¬ hit3176 q → False :=
  fun h3246 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3176 h3176)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban3246_n3151 (_rows : Prices q) : hit3246 q → ¬ hit3151 q → False :=
  fun h3246 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3151 h3151)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban3246_n3129 (_rows : Prices q) : hit3246 q → ¬ hit3129 q → False :=
  fun h3246 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (down3129 h3129)) (rowBound10 _rows)) (rowBound143 _rows)) rfl

theorem ban3246_n3117 (_rows : Prices q) : hit3246 q → ¬ hit3117 q → False :=
  fun h3246 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (down3117 h3117)) (rowBound10 _rows)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban3246_n3064 (_rows : Prices q) : hit3246 q → ¬ hit3064 q → False :=
  fun h3246 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3064 h3064)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban3246_n3063 (_rows : Prices q) : hit3246 q → ¬ hit3063 q → False :=
  fun h3246 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3063 h3063)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) rfl

theorem ban3246_n1587 (_rows : Prices q) : hit3246 q → ¬ hit1587 q → False :=
  fun h3246 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (down1587 h1587)) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban3246_n533 (_rows : Prices q) : hit3246 q → ¬ hit533 q → False :=
  fun h3246 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down533 h533)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound4 _rows)) rfl

theorem ban3246_n496 (_rows : Prices q) : hit3246 q → ¬ hit496 q → False :=
  fun h3246 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down496 h496)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound4 _rows)) rfl

theorem ban3246_n402 (_rows : Prices q) : hit3246 q → ¬ hit402 q → False :=
  fun h3246 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down402 h402)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban3246_n334 (_rows : Prices q) : hit3246 q → ¬ hit334 q → False :=
  fun h3246 h334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (down334 h334)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban3246_n333 (_rows : Prices q) : hit3246 q → ¬ hit333 q → False :=
  fun h3246 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down333 h333)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban3246_n314 (_rows : Prices q) : hit3246 q → ¬ hit314 q → False :=
  fun h3246 h314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (down314 h314)) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3246_n285 (_rows : Prices q) : hit3246 q → ¬ hit285 q → False :=
  fun h3246 h285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (down285 h285)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) rfl

theorem ban3246_n276 (_rows : Prices q) : hit3246 q → ¬ hit276 q → False :=
  fun h3246 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down276 h276)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban3246_3286 (_rows : Prices q) : hit3246 q → hit3286 q → False :=
  fun h3246 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (Strict.weak (up3286 h3286))) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) rfl

theorem ban3246_3305 (_rows : Prices q) : hit3246 q → hit3305 q → False :=
  fun h3246 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (Strict.weak (up3305 h3305))) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound6 _rows)) rfl

theorem ban3246_3314 (_rows : Prices q) : hit3246 q → hit3314 q → False :=
  fun h3246 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3246 h3246))) (Strict.weak (up3314 h3314))) (rowBound10 _rows)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) rfl

theorem ban3247_n3209 (_rows : Prices q) : hit3247 q → ¬ hit3209 q → False :=
  fun h3247 h3209 => Strict.close (Strict.combine (Strict.combine (up3247 h3247) (down3209 h3209)) (rowBound4 _rows)) rfl

theorem ban3247_n3063 (_rows : Prices q) : hit3247 q → ¬ hit3063 q → False :=
  fun h3247 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3063 h3063)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban3247_n1587 (_rows : Prices q) : hit3247 q → ¬ hit1587 q → False :=
  fun h3247 h1587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down1587 h1587)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban3247_n533 (_rows : Prices q) : hit3247 q → ¬ hit533 q → False :=
  fun h3247 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down533 h533)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban3247_n402 (_rows : Prices q) : hit3247 q → ¬ hit402 q → False :=
  fun h3247 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down402 h402)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) rfl

theorem ban3247_n333 (_rows : Prices q) : hit3247 q → ¬ hit333 q → False :=
  fun h3247 h333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down333 h333)) (rowBound31 _rows)) (rowBound126 _rows)) rfl

theorem ban3247_n315 (_rows : Prices q) : hit3247 q → ¬ hit315 q → False :=
  fun h3247 h315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3247 h3247))) (down315 h315)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) rfl

theorem ban3247_n313 (_rows : Prices q) : hit3247 q → ¬ hit313 q → False :=
  fun h3247 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down313 h313)) (rowBound126 _rows)) (rowBound129 _rows)) rfl

theorem ban3247_3286 (_rows : Prices q) : hit3247 q → hit3286 q → False :=
  fun h3247 h3286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3286 h3286))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban3247_3314 (_rows : Prices q) : hit3247 q → hit3314 q → False :=
  fun h3247 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3314 h3314))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban3251_n3227 (_rows : Prices q) : hit3251 q → ¬ hit3227 q → False :=
  fun h3251 h3227 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3227 h3227)) (rowBound130 _rows)) rfl

theorem ban3251_n3202 (_rows : Prices q) : hit3251 q → ¬ hit3202 q → False :=
  fun h3251 h3202 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3202 h3202)) (rowBound34 _rows)) rfl

theorem ban3251_n3180 (_rows : Prices q) : hit3251 q → ¬ hit3180 q → False :=
  fun h3251 h3180 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3180 h3180)) (rowBound143 _rows)) rfl

theorem ban3251_n496 (_rows : Prices q) : hit3251 q → ¬ hit496 q → False :=
  fun h3251 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down496 h496)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound4 _rows)) rfl

theorem ban3251_n402 (_rows : Prices q) : hit3251 q → ¬ hit402 q → False :=
  fun h3251 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down402 h402)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound11 _rows)) rfl

theorem ban3251_n276 (_rows : Prices q) : hit3251 q → ¬ hit276 q → False :=
  fun h3251 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down276 h276)) (rowBound126 _rows)) (rowBound129 _rows)) rfl

theorem ban3252_n3202 (_rows : Prices q) : hit3252 q → ¬ hit3202 q → False :=
  fun h3252 h3202 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3202 h3202)) (rowBound138 _rows)) rfl

theorem ban3252_n3181 (_rows : Prices q) : hit3252 q → ¬ hit3181 q → False :=
  fun h3252 h3181 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3181 h3181)) (rowBound143 _rows)) rfl

theorem ban3252_n3044 (_rows : Prices q) : hit3252 q → ¬ hit3044 q → False :=
  fun h3252 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3044 h3044)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) rfl

theorem ban3252_n496 (_rows : Prices q) : hit3252 q → ¬ hit496 q → False :=
  fun h3252 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down496 h496)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban3252_n276 (_rows : Prices q) : hit3252 q → ¬ hit276 q → False :=
  fun h3252 h276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down276 h276)) (rowBound31 _rows)) (rowBound126 _rows)) rfl

theorem ban3255_n3257 (_rows : Prices q) : hit3255 q → ¬ hit3257 q → False :=
  fun h3255 h3257 => Strict.close (Strict.combine (Strict.combine (up3255 h3255) (down3257 h3257)) (rowBound14 _rows)) rfl

theorem ban3255_n3247 (_rows : Prices q) : hit3255 q → ¬ hit3247 q → False :=
  fun h3255 h3247 => Strict.close (Strict.combine (Strict.combine (up3255 h3255) (down3247 h3247)) (rowBound8 _rows)) rfl

theorem ban3255_n3232 (_rows : Prices q) : hit3255 q → ¬ hit3232 q → False :=
  fun h3255 h3232 => Strict.close (Strict.combine (Strict.combine (up3255 h3255) (down3232 h3232)) (rowBound6 _rows)) rfl

theorem ban3255_n3212 (_rows : Prices q) : hit3255 q → ¬ hit3212 q → False :=
  fun h3255 h3212 => Strict.close (Strict.combine (Strict.combine (up3255 h3255) (down3212 h3212)) (rowBound4 _rows)) rfl

theorem ban3255_n3185 (_rows : Prices q) : hit3255 q → ¬ hit3185 q → False :=
  fun h3255 h3185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down3185 h3185)) (rowBound143 _rows)) (rowBound24 _rows)) rfl

theorem ban3255_n3134 (_rows : Prices q) : hit3255 q → ¬ hit3134 q → False :=
  fun h3255 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (Strict.weak (up3255 h3255))) (down3134 h3134)) (rowBound13 _rows)) (rowBound143 _rows)) rfl

theorem ban3255_n533 (_rows : Prices q) : hit3255 q → ¬ hit533 q → False :=
  fun h3255 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3255 h3255) (down533 h533)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound4 _rows)) rfl

theorem ban3256_n3167 (_rows : Prices q) : hit3256 q → ¬ hit3167 q → False :=
  fun h3256 h3167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3167 h3167)) (rowBound130 _rows)) (rowBound143 _rows)) rfl

theorem ban3256_n3146 (_rows : Prices q) : hit3256 q → ¬ hit3146 q → False :=
  fun h3256 h3146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3146 h3146)) (rowBound34 _rows)) (rowBound143 _rows)) rfl

theorem ban3256_n469 (_rows : Prices q) : hit3256 q → ¬ hit469 q → False :=
  fun h3256 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down469 h469)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound4 _rows)) rfl

theorem ban3256_n402 (_rows : Prices q) : hit3256 q → ¬ hit402 q → False :=
  fun h3256 h402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down402 h402)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound130 _rows)) (rowBound8 _rows)) rfl

theorem ban3257_n469 (_rows : Prices q) : hit3257 q → ¬ hit469 q → False :=
  fun h3257 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down469 h469)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound4 _rows)) rfl

theorem ban3268_n3270 (_rows : Prices q) : hit3268 q → ¬ hit3270 q → False :=
  fun h3268 h3270 => Strict.close (Strict.combine (Strict.combine (up3268 h3268) (down3270 h3270)) (rowBound20 _rows)) rfl

theorem ban3268_n3159 (_rows : Prices q) : hit3268 q → ¬ hit3159 q → False :=
  fun h3268 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3159 h3159)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban3268_n3141 (_rows : Prices q) : hit3268 q → ¬ hit3141 q → False :=
  fun h3268 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (down3141 h3141)) (rowBound19 _rows)) (rowBound143 _rows)) rfl

theorem ban3268_n3120 (_rows : Prices q) : hit3268 q → ¬ hit3120 q → False :=
  fun h3268 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (down3120 h3120)) (rowBound19 _rows)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban3268_n2119 (_rows : Prices q) : hit3268 q → ¬ hit2119 q → False :=
  fun h3268 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (down2119 h2119)) (rowBound19 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban3268_n1628 (_rows : Prices q) : hit3268 q → ¬ hit1628 q → False :=
  fun h3268 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (down1628 h1628)) (rowBound19 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) rfl

theorem ban3268_n574 (_rows : Prices q) : hit3268 q → ¬ hit574 q → False :=
  fun h3268 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down574 h574)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban3268_n442 (_rows : Prices q) : hit3268 q → ¬ hit442 q → False :=
  fun h3268 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down442 h442)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban3268_n320 (_rows : Prices q) : hit3268 q → ¬ hit320 q → False :=
  fun h3268 h320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (down320 h320)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound152 _rows)) rfl

theorem ban3268_3292 (_rows : Prices q) : hit3268 q → hit3292 q → False :=
  fun h3268 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3292 h3292))) (rowBound19 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) rfl

theorem ban3268_3321 (_rows : Prices q) : hit3268 q → hit3321 q → False :=
  fun h3268 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3321 h3321))) (rowBound19 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban3268_3353 (_rows : Prices q) : hit3268 q → hit3353 q → False :=
  fun h3268 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3353 h3353))) (rowBound19 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban3268_3387 (_rows : Prices q) : hit3268 q → hit3387 q → False :=
  fun h3268 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3268 h3268))) (Strict.weak (up3387 h3387))) (rowBound19 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) rfl

theorem ban3271_n3270 (_rows : Prices q) : hit3271 q → ¬ hit3270 q → False :=
  fun h3271 h3270 => Strict.close (Strict.combine (Strict.combine (up3271 h3271) (down3270 h3270)) (rowBound17 _rows)) rfl

theorem ban3271_n3244 (_rows : Prices q) : hit3271 q → ¬ hit3244 q → False :=
  fun h3271 h3244 => Strict.close (Strict.combine (Strict.combine (up3271 h3271) (down3244 h3244)) (rowBound6 _rows)) rfl

theorem ban3271_n3224 (_rows : Prices q) : hit3271 q → ¬ hit3224 q → False :=
  fun h3271 h3224 => Strict.close (Strict.combine (Strict.combine (up3271 h3271) (down3224 h3224)) (rowBound4 _rows)) rfl

theorem ban3271_n3174 (_rows : Prices q) : hit3271 q → ¬ hit3174 q → False :=
  fun h3271 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3174 h3174)) (rowBound143 _rows)) (rowBound6 _rows)) rfl

theorem ban3271_n3161 (_rows : Prices q) : hit3271 q → ¬ hit3161 q → False :=
  fun h3271 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down3161 h3161)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban3271_n3142 (_rows : Prices q) : hit3271 q → ¬ hit3142 q → False :=
  fun h3271 h3142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (down3142 h3142)) (rowBound22 _rows)) (rowBound143 _rows)) rfl

theorem ban3271_n3121 (_rows : Prices q) : hit3271 q → ¬ hit3121 q → False :=
  fun h3271 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (down3121 h3121)) (rowBound22 _rows)) (rowBound143 _rows)) (rowBound4 _rows)) rfl

theorem ban3271_n321 (_rows : Prices q) : hit3271 q → ¬ hit321 q → False :=
  fun h3271 h321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (down321 h321)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) rfl

theorem ban3271_n313 (_rows : Prices q) : hit3271 q → ¬ hit313 q → False :=
  fun h3271 h313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (down313 h313)) (rowBound126 _rows)) (rowBound153 _rows)) rfl

theorem ban3271_3318 (_rows : Prices q) : hit3271 q → hit3318 q → False :=
  fun h3271 h3318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (Strict.weak (up3318 h3318))) (rowBound22 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) rfl

theorem ban3271_3350 (_rows : Prices q) : hit3271 q → hit3350 q → False :=
  fun h3271 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3271 h3271) (Strict.weak (up3271 h3271))) (Strict.weak (up3350 h3350))) (rowBound22 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound143 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban3280_n3052 (_rows : Prices q) : hit3280 q → ¬ hit3052 q → False :=
  fun h3280 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3280 h3280) (down3052 h3052)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban3292_n3293 (_rows : Prices q) : hit3292 q → ¬ hit3293 q → False :=
  fun h3292 h3293 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3293 h3293)) (rowBound24 _rows)) rfl

theorem ban3292_n3207 (_rows : Prices q) : hit3292 q → ¬ hit3207 q → False :=
  fun h3292 h3207 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3207 h3207)) (rowBound2 _rows)) rfl

theorem ban3292_n3150 (_rows : Prices q) : hit3292 q → ¬ hit3150 q → False :=
  fun h3292 h3150 => Strict.close (Strict.combine (Strict.combine (up3292 h3292) (down3150 h3150)) (rowBound0 _rows)) rfl

theorem ban3292_n805 (_rows : Prices q) : hit3292 q → ¬ hit805 q → False :=
  fun h3292 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3292 h3292) (down805 h805)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban3294_n3298 (_rows : Prices q) : hit3294 q → ¬ hit3298 q → False :=
  fun h3294 h3298 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (down3298 h3298)) (rowBound14 _rows)) rfl

theorem ban3294_n3297 (_rows : Prices q) : hit3294 q → ¬ hit3297 q → False :=
  fun h3294 h3297 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (down3297 h3297)) (rowBound24 _rows)) rfl

theorem ban3294_n3295 (_rows : Prices q) : hit3294 q → ¬ hit3295 q → False :=
  fun h3294 h3295 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (down3295 h3295)) (rowBound11 _rows)) rfl

theorem ban3294_n3275 (_rows : Prices q) : hit3294 q → ¬ hit3275 q → False :=
  fun h3294 h3275 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (down3275 h3275)) (rowBound6 _rows)) rfl

theorem ban3294_n3208 (_rows : Prices q) : hit3294 q → ¬ hit3208 q → False :=
  fun h3294 h3208 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (down3208 h3208)) (rowBound2 _rows)) rfl

theorem ban3294_n3151 (_rows : Prices q) : hit3294 q → ¬ hit3151 q → False :=
  fun h3294 h3151 => Strict.close (Strict.combine (Strict.combine (up3294 h3294) (down3151 h3151)) (rowBound0 _rows)) rfl

theorem ban3294_n3077 (_rows : Prices q) : hit3294 q → ¬ hit3077 q → False :=
  fun h3294 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down3077 h3077)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban3294_n533 (_rows : Prices q) : hit3294 q → ¬ hit533 q → False :=
  fun h3294 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down533 h533)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban3294_n496 (_rows : Prices q) : hit3294 q → ¬ hit496 q → False :=
  fun h3294 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down496 h496)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound2 _rows)) rfl

theorem ban3294_n200 (_rows : Prices q) : hit3294 q → ¬ hit200 q → False :=
  fun h3294 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down200 h200)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) (rowBound6 _rows)) rfl

theorem ban3294_n170 (_rows : Prices q) : hit3294 q → ¬ hit170 q → False :=
  fun h3294 h170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3294 h3294))) (down170 h170)) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) rfl

theorem ban3294_n169 (_rows : Prices q) : hit3294 q → ¬ hit169 q → False :=
  fun h3294 h169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3294 h3294))) (down169 h169)) (rowBound36 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban3294_n168 (_rows : Prices q) : hit3294 q → ¬ hit168 q → False :=
  fun h3294 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down168 h168)) (rowBound36 _rows)) (rowBound126 _rows)) rfl

theorem ban3294_n158 (_rows : Prices q) : hit3294 q → ¬ hit158 q → False :=
  fun h3294 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (down158 h158)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound14 _rows)) rfl

theorem ban3294_3335 (_rows : Prices q) : hit3294 q → hit3335 q → False :=
  fun h3294 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3294 h3294) (Strict.weak (up3335 h3335))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban3295_n533 (_rows : Prices q) : hit3295 q → ¬ hit533 q → False :=
  fun h3295 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down533 h533)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban3295_n168 (_rows : Prices q) : hit3295 q → ¬ hit168 q → False :=
  fun h3295 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3295 h3295) (down168 h168)) (rowBound126 _rows)) (rowBound129 _rows)) rfl

theorem ban3297_n3202 (_rows : Prices q) : hit3297 q → ¬ hit3202 q → False :=
  fun h3297 h3202 => Strict.close (Strict.combine (Strict.combine (up3297 h3297) (down3202 h3202)) (rowBound33 _rows)) rfl

theorem ban3297_n496 (_rows : Prices q) : hit3297 q → ¬ hit496 q → False :=
  fun h3297 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down496 h496)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound2 _rows)) rfl

theorem ban3297_n158 (_rows : Prices q) : hit3297 q → ¬ hit158 q → False :=
  fun h3297 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3297 h3297) (down158 h158)) (rowBound126 _rows)) (rowBound129 _rows)) rfl

theorem ban3298_n3077 (_rows : Prices q) : hit3298 q → ¬ hit3077 q → False :=
  fun h3298 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down3077 h3077)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban3298_n736 (_rows : Prices q) : hit3298 q → ¬ hit736 q → False :=
  fun h3298 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down736 h736)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban3298_n496 (_rows : Prices q) : hit3298 q → ¬ hit496 q → False :=
  fun h3298 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down496 h496)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban3298_n158 (_rows : Prices q) : hit3298 q → ¬ hit158 q → False :=
  fun h3298 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3298 h3298) (down158 h158)) (rowBound31 _rows)) (rowBound126 _rows)) rfl

theorem ban3303_n3304 (_rows : Prices q) : hit3303 q → ¬ hit3304 q → False :=
  fun h3303 h3304 => Strict.close (Strict.combine (Strict.combine (up3303 h3303) (down3304 h3304)) (rowBound24 _rows)) rfl

theorem ban3303_n3295 (_rows : Prices q) : hit3303 q → ¬ hit3295 q → False :=
  fun h3303 h3295 => Strict.close (Strict.combine (Strict.combine (up3303 h3303) (down3295 h3295)) (rowBound8 _rows)) rfl

theorem ban3303_n3280 (_rows : Prices q) : hit3303 q → ¬ hit3280 q → False :=
  fun h3303 h3280 => Strict.close (Strict.combine (Strict.combine (up3303 h3303) (down3280 h3280)) (rowBound6 _rows)) rfl

theorem ban3303_n3212 (_rows : Prices q) : hit3303 q → ¬ hit3212 q → False :=
  fun h3303 h3212 => Strict.close (Strict.combine (Strict.combine (up3303 h3303) (down3212 h3212)) (rowBound2 _rows)) rfl

theorem ban3303_n533 (_rows : Prices q) : hit3303 q → ¬ hit533 q → False :=
  fun h3303 h533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down533 h533)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban3303_n168 (_rows : Prices q) : hit3303 q → ¬ hit168 q → False :=
  fun h3303 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down168 h168)) (rowBound35 _rows)) (rowBound126 _rows)) rfl

theorem ban3304_n469 (_rows : Prices q) : hit3304 q → ¬ hit469 q → False :=
  fun h3304 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down469 h469)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound2 _rows)) rfl

theorem ban3305_n3080 (_rows : Prices q) : hit3305 q → ¬ hit3080 q → False :=
  fun h3305 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down3080 h3080)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban3305_n1159 (_rows : Prices q) : hit3305 q → ¬ hit1159 q → False :=
  fun h3305 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down1159 h1159)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound0 _rows)) rfl

theorem ban3305_n469 (_rows : Prices q) : hit3305 q → ¬ hit469 q → False :=
  fun h3305 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3305 h3305) (down469 h469)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound2 _rows)) rfl

theorem ban3314_n3305 (_rows : Prices q) : hit3314 q → ¬ hit3305 q → False :=
  fun h3314 h3305 => Strict.close (Strict.combine (Strict.combine (up3314 h3314) (down3305 h3305)) (rowBound11 _rows)) rfl

theorem ban3314_n3298 (_rows : Prices q) : hit3314 q → ¬ hit3298 q → False :=
  fun h3314 h3298 => Strict.close (Strict.combine (Strict.combine (up3314 h3314) (down3298 h3298)) (rowBound8 _rows)) rfl

theorem ban3314_n3286 (_rows : Prices q) : hit3314 q → ¬ hit3286 q → False :=
  fun h3314 h3286 => Strict.close (Strict.combine (Strict.combine (up3314 h3314) (down3286 h3286)) (rowBound6 _rows)) rfl

theorem ban3314_n3218 (_rows : Prices q) : hit3314 q → ¬ hit3218 q → False :=
  fun h3314 h3218 => Strict.close (Strict.combine (Strict.combine (up3314 h3314) (down3218 h3218)) (rowBound2 _rows)) rfl

theorem ban3314_n3158 (_rows : Prices q) : hit3314 q → ¬ hit3158 q → False :=
  fun h3314 h3158 => Strict.close (Strict.combine (Strict.combine (up3314 h3314) (down3158 h3158)) (rowBound0 _rows)) rfl

theorem ban3314_n3080 (_rows : Prices q) : hit3314 q → ¬ hit3080 q → False :=
  fun h3314 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3080 h3080)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) rfl

theorem ban3314_n3077 (_rows : Prices q) : hit3314 q → ¬ hit3077 q → False :=
  fun h3314 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down3077 h3077)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) rfl

theorem ban3314_n1159 (_rows : Prices q) : hit3314 q → ¬ hit1159 q → False :=
  fun h3314 h1159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down1159 h1159)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound0 _rows)) rfl

theorem ban3314_n590 (_rows : Prices q) : hit3314 q → ¬ hit590 q → False :=
  fun h3314 h590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down590 h590)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban3314_n496 (_rows : Prices q) : hit3314 q → ¬ hit496 q → False :=
  fun h3314 h496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down496 h496)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound2 _rows)) rfl

theorem ban3314_n469 (_rows : Prices q) : hit3314 q → ¬ hit469 q → False :=
  fun h3314 h469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down469 h469)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound11 _rows)) (rowBound2 _rows)) rfl

theorem ban3314_n200 (_rows : Prices q) : hit3314 q → ¬ hit200 q → False :=
  fun h3314 h200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down200 h200)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) (rowBound6 _rows)) rfl

theorem ban3314_n158 (_rows : Prices q) : hit3314 q → ¬ hit158 q → False :=
  fun h3314 h158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3314 h3314) (down158 h158)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound8 _rows)) rfl

theorem ban3318_n3320 (_rows : Prices q) : hit3318 q → ¬ hit3320 q → False :=
  fun h3318 h3320 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (down3320 h3320)) (rowBound20 _rows)) rfl

theorem ban3318_n3221 (_rows : Prices q) : hit3318 q → ¬ hit3221 q → False :=
  fun h3318 h3221 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (down3221 h3221)) (rowBound2 _rows)) rfl

theorem ban3318_n3159 (_rows : Prices q) : hit3318 q → ¬ hit3159 q → False :=
  fun h3318 h3159 => Strict.close (Strict.combine (Strict.combine (up3318 h3318) (down3159 h3159)) (rowBound0 _rows)) rfl

theorem ban3318_n3149 (_rows : Prices q) : hit3318 q → ¬ hit3149 q → False :=
  fun h3318 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3149 h3149)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban3318_n3120 (_rows : Prices q) : hit3318 q → ¬ hit3120 q → False :=
  fun h3318 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down3120 h3120)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban3318_n2482 (_rows : Prices q) : hit3318 q → ¬ hit2482 q → False :=
  fun h3318 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down2482 h2482)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban3318_n1407 (_rows : Prices q) : hit3318 q → ¬ hit1407 q → False :=
  fun h3318 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down1407 h1407)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban3318_n895 (_rows : Prices q) : hit3318 q → ¬ hit895 q → False :=
  fun h3318 h895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down895 h895)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound6 _rows)) (rowBound2 _rows)) rfl

theorem ban3318_n574 (_rows : Prices q) : hit3318 q → ¬ hit574 q → False :=
  fun h3318 h574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (down574 h574)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban3318_n174 (_rows : Prices q) : hit3318 q → ¬ hit174 q → False :=
  fun h3318 h174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3318 h3318))) (down174 h174)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound152 _rows)) rfl

theorem ban3318_3353 (_rows : Prices q) : hit3318 q → hit3353 q → False :=
  fun h3318 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3318 h3318) (Strict.weak (up3353 h3353))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban3321_n3320 (_rows : Prices q) : hit3321 q → ¬ hit3320 q → False :=
  fun h3321 h3320 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (down3320 h3320)) (rowBound17 _rows)) rfl

theorem ban3321_n3311 (_rows : Prices q) : hit3321 q → ¬ hit3311 q → False :=
  fun h3321 h3311 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (down3311 h3311)) (rowBound11 _rows)) rfl

theorem ban3321_n3293 (_rows : Prices q) : hit3321 q → ¬ hit3293 q → False :=
  fun h3321 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3293 h3293)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban3321_n3292 (_rows : Prices q) : hit3321 q → ¬ hit3292 q → False :=
  fun h3321 h3292 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (down3292 h3292)) (rowBound6 _rows)) rfl

theorem ban3321_n3224 (_rows : Prices q) : hit3321 q → ¬ hit3224 q → False :=
  fun h3321 h3224 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (down3224 h3224)) (rowBound2 _rows)) rfl

theorem ban3321_n3161 (_rows : Prices q) : hit3321 q → ¬ hit3161 q → False :=
  fun h3321 h3161 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (down3161 h3161)) (rowBound0 _rows)) rfl

theorem ban3321_n3150 (_rows : Prices q) : hit3321 q → ¬ hit3150 q → False :=
  fun h3321 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3150 h3150)) (rowBound6 _rows)) (rowBound0 _rows)) rfl

theorem ban3321_n3121 (_rows : Prices q) : hit3321 q → ¬ hit3121 q → False :=
  fun h3321 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down3121 h3121)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban3321_n2399 (_rows : Prices q) : hit3321 q → ¬ hit2399 q → False :=
  fun h3321 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down2399 h2399)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban3321_n175 (_rows : Prices q) : hit3321 q → ¬ hit175 q → False :=
  fun h3321 h175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3321 h3321))) (down175 h175)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound153 _rows)) rfl

theorem ban3321_n168 (_rows : Prices q) : hit3321 q → ¬ hit168 q → False :=
  fun h3321 h168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (down168 h168)) (rowBound126 _rows)) (rowBound153 _rows)) rfl

theorem ban3321_3350 (_rows : Prices q) : hit3321 q → hit3350 q → False :=
  fun h3321 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3321 h3321) (Strict.weak (up3350 h3350))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) (rowBound0 _rows)) rfl

theorem ban3328_n736 (_rows : Prices q) : hit3328 q → ¬ hit736 q → False :=
  fun h3328 h736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down736 h736)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound4 _rows)) (rowBound2 _rows)) rfl

theorem ban3328_n87 (_rows : Prices q) : hit3328 q → ¬ hit87 q → False :=
  fun h3328 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3328 h3328) (down87 h87)) (rowBound126 _rows)) (rowBound129 _rows)) rfl

theorem ban3335_n367 (_rows : Prices q) : hit3335 q → ¬ hit367 q → False :=
  fun h3335 h367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (down367 h367)) (rowBound126 _rows)) (rowBound129 _rows)) (rowBound2 _rows)) rfl

theorem ban3339_n3283 (_rows : Prices q) : hit3339 q → ¬ hit3283 q → False :=
  fun h3339 h3283 => Strict.close (Strict.combine (Strict.combine (up3339 h3339) (down3283 h3283)) (rowBound4 _rows)) rfl

theorem ban3350_n3352 (_rows : Prices q) : hit3350 q → ¬ hit3352 q → False :=
  fun h3350 h3352 => Strict.close (Strict.combine (Strict.combine (up3350 h3350) (down3352 h3352)) (rowBound20 _rows)) rfl

theorem ban3350_n3289 (_rows : Prices q) : hit3350 q → ¬ hit3289 q → False :=
  fun h3350 h3289 => Strict.close (Strict.combine (Strict.combine (up3350 h3350) (down3289 h3289)) (rowBound4 _rows)) rfl

theorem ban3350_n1407 (_rows : Prices q) : hit3350 q → ¬ hit1407 q → False :=
  fun h3350 h1407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down1407 h1407)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) (rowBound0 _rows)) rfl

theorem ban3350_n1127 (_rows : Prices q) : hit3350 q → ¬ hit1127 q → False :=
  fun h3350 h1127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down1127 h1127)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound0 _rows)) rfl

theorem ban3350_n442 (_rows : Prices q) : hit3350 q → ¬ hit442 q → False :=
  fun h3350 h442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down442 h442)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban3350_n235 (_rows : Prices q) : hit3350 q → ¬ hit235 q → False :=
  fun h3350 h235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down235 h235)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound4 _rows)) rfl

theorem ban3350_n139 (_rows : Prices q) : hit3350 q → ¬ hit139 q → False :=
  fun h3350 h139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down139 h139)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban3350_n112 (_rows : Prices q) : hit3350 q → ¬ hit112 q → False :=
  fun h3350 h112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3350 h3350) (down112 h112)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban3353_n3352 (_rows : Prices q) : hit3353 q → ¬ hit3352 q → False :=
  fun h3353 h3352 => Strict.close (Strict.combine (Strict.combine (up3353 h3353) (down3352 h3352)) (rowBound17 _rows)) rfl

theorem ban3353_n3342 (_rows : Prices q) : hit3353 q → ¬ hit3342 q → False :=
  fun h3353 h3342 => Strict.close (Strict.combine (Strict.combine (up3353 h3353) (down3342 h3342)) (rowBound11 _rows)) rfl

theorem ban3353_n3292 (_rows : Prices q) : hit3353 q → ¬ hit3292 q → False :=
  fun h3353 h3292 => Strict.close (Strict.combine (Strict.combine (up3353 h3353) (down3292 h3292)) (rowBound4 _rows)) rfl

theorem ban3353_n3244 (_rows : Prices q) : hit3353 q → ¬ hit3244 q → False :=
  fun h3353 h3244 => Strict.close (Strict.combine (Strict.combine (up3353 h3353) (down3244 h3244)) (rowBound2 _rows)) rfl

theorem ban3353_n3174 (_rows : Prices q) : hit3353 q → ¬ hit3174 q → False :=
  fun h3353 h3174 => Strict.close (Strict.combine (Strict.combine (up3353 h3353) (down3174 h3174)) (rowBound0 _rows)) rfl

theorem ban3353_n113 (_rows : Prices q) : hit3353 q → ¬ hit113 q → False :=
  fun h3353 h113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3353 h3353) (down113 h113)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban3359_n2975 (_rows : Prices q) : hit3359 q → ¬ hit2975 q → False :=
  fun h3359 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3359 h3359) (down2975 h2975)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) rfl

theorem ban3359_n8 (_rows : Prices q) : hit3359 q → ¬ hit8 q → False :=
  fun h3359 h8 => Strict.close (Strict.combine (Strict.combine (up3359 h3359) (down8 h8)) (rowBound126 _rows)) rfl

theorem ban3366_n2975 (_rows : Prices q) : hit3366 q → ¬ hit2975 q → False :=
  fun h3366 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3366 h3366) (down2975 h2975)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) rfl

theorem ban3366_n14 (_rows : Prices q) : hit3366 q → ¬ hit14 q → False :=
  fun h3366 h14 => Strict.close (Strict.combine (Strict.combine (up3366 h3366) (down14 h14)) (rowBound126 _rows)) rfl

theorem ban3369_n2807 (_rows : Prices q) : hit3369 q → ¬ hit2807 q → False :=
  fun h3369 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3369 h3369) (down2807 h2807)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban3378_n3380 (_rows : Prices q) : hit3378 q → ¬ hit3380 q → False :=
  fun h3378 h3380 => Strict.close (Strict.combine (Strict.combine (up3378 h3378) (down3380 h3380)) (rowBound20 _rows)) rfl

theorem ban3378_n3260 (_rows : Prices q) : hit3378 q → ¬ hit3260 q → False :=
  fun h3378 h3260 => Strict.close (Strict.combine (Strict.combine (up3378 h3378) (down3260 h3260)) (rowBound2 _rows)) rfl

theorem ban3378_n2975 (_rows : Prices q) : hit3378 q → ¬ hit2975 q → False :=
  fun h3378 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down2975 h2975)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) rfl

theorem ban3378_n2721 (_rows : Prices q) : hit3378 q → ¬ hit2721 q → False :=
  fun h3378 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down2721 h2721)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound14 _rows)) rfl

theorem ban3378_n23 (_rows : Prices q) : hit3378 q → ¬ hit23 q → False :=
  fun h3378 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (down23 h23)) (rowBound126 _rows)) (rowBound20 _rows)) rfl

theorem ban3378_n22 (_rows : Prices q) : hit3378 q → ¬ hit22 q → False :=
  fun h3378 h22 => Strict.close (Strict.combine (Strict.combine (up3378 h3378) (down22 h22)) (rowBound126 _rows)) rfl

theorem ban3378_3387 (_rows : Prices q) : hit3378 q → hit3387 q → False :=
  fun h3378 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3378 h3378) (Strict.weak (up3387 h3387))) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) rfl

theorem ban3380_n23 (_rows : Prices q) : hit3380 q → ¬ hit23 q → False :=
  fun h3380 h23 => Strict.close (Strict.combine (Strict.combine (up3380 h3380) (down23 h23)) (rowBound126 _rows)) rfl

theorem ban3381_n3343 (_rows : Prices q) : hit3381 q → ¬ hit3343 q → False :=
  fun h3381 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down3343 h3343)) (rowBound24 _rows)) (rowBound6 _rows)) rfl

theorem ban3381_n3342 (_rows : Prices q) : hit3381 q → ¬ hit3342 q → False :=
  fun h3381 h3342 => Strict.close (Strict.combine (Strict.combine (up3381 h3381) (down3342 h3342)) (rowBound6 _rows)) rfl

theorem ban3381_n3311 (_rows : Prices q) : hit3381 q → ¬ hit3311 q → False :=
  fun h3381 h3311 => Strict.close (Strict.combine (Strict.combine (up3381 h3381) (down3311 h3311)) (rowBound4 _rows)) rfl

theorem ban3381_n119 (_rows : Prices q) : hit3381 q → ¬ hit119 q → False :=
  fun h3381 h119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down119 h119)) (rowBound126 _rows)) (rowBound130 _rows)) rfl

theorem ban3381_n24 (_rows : Prices q) : hit3381 q → ¬ hit24 q → False :=
  fun h3381 h24 => Strict.close (Strict.combine (Strict.combine (up3381 h3381) (down24 h24)) (rowBound126 _rows)) rfl

theorem ban3381_n23 (_rows : Prices q) : hit3381 q → ¬ hit23 q → False :=
  fun h3381 h23 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3381 h3381) (down23 h23)) (rowBound126 _rows)) (rowBound17 _rows)) rfl

theorem ban3387_n3293 (_rows : Prices q) : hit3387 q → ¬ hit3293 q → False :=
  fun h3387 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3293 h3293)) (rowBound138 _rows)) (rowBound24 _rows)) rfl

theorem ban3387_n3292 (_rows : Prices q) : hit3387 q → ¬ hit3292 q → False :=
  fun h3387 h3292 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (down3292 h3292)) (rowBound138 _rows)) rfl

theorem ban3387_n3150 (_rows : Prices q) : hit3387 q → ¬ hit3150 q → False :=
  fun h3387 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down3150 h3150)) (rowBound138 _rows)) (rowBound0 _rows)) rfl

theorem ban3387_n2807 (_rows : Prices q) : hit3387 q → ¬ hit2807 q → False :=
  fun h3387 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down2807 h2807)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound8 _rows)) rfl

theorem ban3387_n2636 (_rows : Prices q) : hit3387 q → ¬ hit2636 q → False :=
  fun h3387 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down2636 h2636)) (rowBound31 _rows)) (rowBound126 _rows)) (rowBound145 _rows)) (rowBound11 _rows)) rfl

theorem ban3387_n805 (_rows : Prices q) : hit3387 q → ¬ hit805 q → False :=
  fun h3387 h805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down805 h805)) (rowBound126 _rows)) (rowBound138 _rows)) (rowBound145 _rows)) (rowBound2 _rows)) rfl

theorem ban3387_n30 (_rows : Prices q) : hit3387 q → ¬ hit30 q → False :=
  fun h3387 h30 => Strict.close (Strict.combine (Strict.combine (up3387 h3387) (down30 h30)) (rowBound126 _rows)) rfl

end Submission.Eleven.Four.Reserve

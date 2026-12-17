import Submission.Eleven.Other.F42321T.Relations0
import Submission.Eleven.Other.F42321T.Relations1
import Submission.Eleven.Other.F42321T.Relations2
import Submission.Eleven.Other.F42321T.Relations3
import Submission.Eleven.Other.F42321T.Relations4
import Submission.Eleven.Other.F42321T.Relations5
import Submission.Eleven.Other.F42321T.Relations6
import Submission.Eleven.Other.F42321T.Relations7
import Submission.Eleven.Other.F42321T.Relations8
import Submission.Eleven.Other.F42321T.Relations9
import Submission.Eleven.Other.F42321T.Relations10
import Submission.Eleven.Other.F42321T.Relations11
import Submission.Eleven.Other.F42321T.Relations12
import Submission.Eleven.Other.F42321T.Relations13
import Submission.Eleven.Other.F42321T.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F42321T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3095_3244_3659 (_rows : Prices q) : hit3095 q → hit3244 q → hit3659 q → False :=
  fun h3095 h3244 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3095_3244_3607 (_rows : Prices q) : hit3095 q → hit3244 q → hit3607 q → False :=
  fun h3095 h3244 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3244 h3244))) (Strict.weak (up3607 h3607))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3095_3240_3451_3817_3910 (_rows : Prices q) : hit3095 q → hit3240 q → hit3451 q → hit3817 q → hit3910 q → False :=
  fun h3095 h3240 h3451 h3817 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3240 h3240))) (Strict.weak (up3451 h3451))) (Strict.weak (up3817 h3817))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3095_3239_3908 (_rows : Prices q) : hit3095 q → hit3239 q → hit3908 q → False :=
  fun h3095 h3239 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3239 h3239))) (Strict.weak (up3908 h3908))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3095_3239_3644 (_rows : Prices q) : hit3095 q → hit3239 q → hit3644 q → False :=
  fun h3095 h3239 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3644 h3644))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3095_3235_4044 (_rows : Prices q) : hit3095 q → hit3235 q → hit4044 q → False :=
  fun h3095 h3235 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3235 h3235))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound146 _rows)) rfl

theorem ban3095_3230_3653_3733 (_rows : Prices q) : hit3095 q → hit3230 q → hit3653 q → hit3733 q → False :=
  fun h3095 h3230 h3653 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3230 h3230))) (Strict.weak (up3653 h3653))) (Strict.weak (up3733 h3733))) (rowBound171 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3095_3230_3286_3651_3740 (_rows : Prices q) : hit3095 q → hit3230 q → hit3286 q → hit3651 q → hit3740 q → False :=
  fun h3095 h3230 h3286 h3651 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3095 h3095))) (Strict.weak (up3230 h3230))) (Strict.weak (up3286 h3286))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3740 h3740))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3095_3202_3449 (_rows : Prices q) : hit3095 q → hit3202 q → hit3449 q → False :=
  fun h3095 h3202 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3202 h3202))) (Strict.weak (up3449 h3449))) (Strict.weak (up3449 h3449))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3095_3174_3651 (_rows : Prices q) : hit3095 q → hit3174 q → hit3651 q → False :=
  fun h3095 h3174 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3174 h3174))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3095_3163_3651_3733 (_rows : Prices q) : hit3095 q → hit3163 q → hit3651 q → hit3733 q → False :=
  fun h3095 h3163 h3651 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3095 h3095))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3651 h3651))) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (Strict.weak (up3733 h3733))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3095_3163_3644_3732 (_rows : Prices q) : hit3095 q → hit3163 q → hit3644 q → hit3732 q → False :=
  fun h3095 h3163 h3644 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3163 h3163))) (Strict.weak (up3644 h3644))) (Strict.weak (up3732 h3732))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3095_3163_3638_3732 (_rows : Prices q) : hit3095 q → hit3163 q → hit3638 q → hit3732 q → False :=
  fun h3095 h3163 h3638 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3163 h3163))) (Strict.weak (up3638 h3638))) (Strict.weak (up3732 h3732))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3095_3162_3644 (_rows : Prices q) : hit3095 q → hit3162 q → hit3644 q → False :=
  fun h3095 h3162 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3162 h3162))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3095_3162_3638 (_rows : Prices q) : hit3095 q → hit3162 q → hit3638 q → False :=
  fun h3095 h3162 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3162 h3162))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3095_3153_3300_3638 (_rows : Prices q) : hit3095 q → hit3153 q → hit3300 q → hit3638 q → False :=
  fun h3095 h3153 h3300 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3153 h3153))) (Strict.weak (up3300 h3300))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3095_3133_3638 (_rows : Prices q) : hit3095 q → hit3133 q → hit3638 q → False :=
  fun h3095 h3133 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3133 h3133))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3095_3133_3289_3338 (_rows : Prices q) : hit3095 q → hit3133 q → hit3289 q → hit3338 q → False :=
  fun h3095 h3133 h3289 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (Strict.weak (up3133 h3133))) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3095_n3083 (_rows : Prices q) : hit3095 q → ¬ hit3083 q → False :=
  fun h3095 h3083 => Strict.close (Strict.combine (Strict.combine (up3095 h3095) (down3083 h3083)) (rowBound146 _rows)) rfl

theorem ban3095_n3094 (_rows : Prices q) : hit3095 q → ¬ hit3094 q → False :=
  fun h3095 h3094 => Strict.close (Strict.combine (Strict.combine (up3095 h3095) (down3094 h3094)) (rowBound154 _rows)) rfl

theorem ban3095_n3387 (_rows : Prices q) : hit3095 q → ¬ hit3387 q → False :=
  fun h3095 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3095_n3845 (_rows : Prices q) : hit3095 q → ¬ hit3845 q → False :=
  fun h3095 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3845 h3845)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3095_n3857 (_rows : Prices q) : hit3095 q → ¬ hit3857 q → False :=
  fun h3095 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3095 h3095) (down3857 h3857)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3095_n3858 (_rows : Prices q) : hit3095 q → ¬ hit3858 q → False :=
  fun h3095 h3858 => Strict.close (Strict.combine (Strict.combine (up3095 h3095) (down3858 h3858)) (rowBound145 _rows)) rfl

theorem ban3094_3785_4018 (_rows : Prices q) : hit3094 q → hit3785 q → hit4018 q → False :=
  fun h3094 h3785 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3785 h3785))) (Strict.weak (up4018 h4018))) (rowBound152 _rows)) rfl

theorem ban3094_3784 (_rows : Prices q) : hit3094 q → hit3784 q → False :=
  fun h3094 h3784 => Strict.close (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3784 h3784))) (rowBound145 _rows)) rfl

theorem ban3094_3775 (_rows : Prices q) : hit3094 q → hit3775 q → False :=
  fun h3094 h3775 => Strict.close (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3775 h3775))) (rowBound152 _rows)) rfl

theorem ban3094_3754_3813_4014 (_rows : Prices q) : hit3094 q → hit3754 q → hit3813 q → hit4014 q → False :=
  fun h3094 h3754 h3813 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3754 h3754))) (Strict.weak (up3813 h3813))) (Strict.weak (up4014 h4014))) rfl

theorem ban3094_3750_4018 (_rows : Prices q) : hit3094 q → hit3750 q → hit4018 q → False :=
  fun h3094 h3750 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3750 h3750))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem ban3094_3652_3785 (_rows : Prices q) : hit3094 q → hit3652 q → hit3785 q → False :=
  fun h3094 h3652 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3652 h3652))) (Strict.weak (up3785 h3785))) (Strict.weak (up3785 h3785))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3094_3513_3676 (_rows : Prices q) : hit3094 q → hit3513 q → hit3676 q → False :=
  fun h3094 h3513 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3676 h3676))) (Strict.weak (up3676 h3676))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3094_3345_3801 (_rows : Prices q) : hit3094 q → hit3345 q → hit3801 q → False :=
  fun h3094 h3345 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3345 h3345))) (Strict.weak (up3801 h3801))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3094_3342_4034 (_rows : Prices q) : hit3094 q → hit3342 q → hit4034 q → False :=
  fun h3094 h3342 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3342 h3342))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound145 _rows)) rfl

theorem ban3094_3294_3335 (_rows : Prices q) : hit3094 q → hit3294 q → hit3335 q → False :=
  fun h3094 h3294 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3294 h3294))) (Strict.weak (up3335 h3335))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3094_3290_3458_3610_3910 (_rows : Prices q) : hit3094 q → hit3290 q → hit3458 q → hit3610 q → hit3910 q → False :=
  fun h3094 h3290 h3458 h3610 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3290 h3290))) (Strict.weak (up3458 h3458))) (Strict.weak (up3610 h3610))) (Strict.weak (up3910 h3910))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3094_3256_3289_3363 (_rows : Prices q) : hit3094 q → hit3256 q → hit3289 q → hit3363 q → False :=
  fun h3094 h3256 h3289 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3094 h3094))) (Strict.weak (up3094 h3094))) (Strict.weak (up3256 h3256))) (Strict.weak (up3256 h3256))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3094_3248_3750_3884 (_rows : Prices q) : hit3094 q → hit3248 q → hit3750 q → hit3884 q → False :=
  fun h3094 h3248 h3750 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3750 h3750))) (Strict.weak (up3884 h3884))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3094_3240_3817_4018 (_rows : Prices q) : hit3094 q → hit3240 q → hit3817 q → hit4018 q → False :=
  fun h3094 h3240 h3817 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3240 h3240))) (Strict.weak (up3817 h3817))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3094_3230_3247_3254 (_rows : Prices q) : hit3094 q → hit3230 q → hit3247 q → hit3254 q → False :=
  fun h3094 h3230 h3247 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3230 h3230))) (Strict.weak (up3247 h3247))) (Strict.weak (up3254 h3254))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3094_3209_3290_3448 (_rows : Prices q) : hit3094 q → hit3209 q → hit3290 q → hit3448 q → False :=
  fun h3094 h3209 h3290 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3209 h3209))) (Strict.weak (up3209 h3209))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3094_3202_3289_3547 (_rows : Prices q) : hit3094 q → hit3202 q → hit3289 q → hit3547 q → False :=
  fun h3094 h3202 h3289 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3202 h3202))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3547 h3547))) (Strict.weak (up3547 h3547))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3094_3195_3294_3745 (_rows : Prices q) : hit3094 q → hit3195 q → hit3294 q → hit3745 q → False :=
  fun h3094 h3195 h3294 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3195 h3195))) (Strict.weak (up3294 h3294))) (Strict.weak (up3745 h3745))) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3094_3121_3801 (_rows : Prices q) : hit3094 q → hit3121 q → hit3801 q → False :=
  fun h3094 h3121 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (Strict.weak (up3121 h3121))) (Strict.weak (up3801 h3801))) (Strict.weak (up3801 h3801))) (rowBound155 _rows)) rfl

theorem ban3094_n3857 (_rows : Prices q) : hit3094 q → ¬ hit3857 q → False :=
  fun h3094 h3857 => Strict.close (Strict.combine (Strict.combine (up3094 h3094) (down3857 h3857)) (rowBound145 _rows)) rfl

theorem ban3093_3754_3813_4051 (_rows : Prices q) : hit3093 q → hit3754 q → hit3813 q → hit4051 q → False :=
  fun h3093 h3754 h3813 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3754 h3754))) (Strict.weak (up3813 h3813))) (Strict.weak (up4051 h4051))) (rowBound145 _rows)) rfl

theorem ban3093_3750 (_rows : Prices q) : hit3093 q → hit3750 q → False :=
  fun h3093 h3750 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3750 h3750))) (rowBound145 _rows)) rfl

theorem ban3093_3735 (_rows : Prices q) : hit3093 q → hit3735 q → False :=
  fun h3093 h3735 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3735 h3735))) (rowBound153 _rows)) rfl

theorem ban3093_3733 (_rows : Prices q) : hit3093 q → hit3733 q → False :=
  fun h3093 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3733 h3733))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3093_3732 (_rows : Prices q) : hit3093 q → hit3732 q → False :=
  fun h3093 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3732 h3732))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3093_3644_3754 (_rows : Prices q) : hit3093 q → hit3644 q → hit3754 q → False :=
  fun h3093 h3644 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3644 h3644))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3093_3638_3754 (_rows : Prices q) : hit3093 q → hit3638 q → hit3754 q → False :=
  fun h3093 h3638 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3638 h3638))) (Strict.weak (up3754 h3754))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3093_3289_3451_3652_3754 (_rows : Prices q) : hit3093 q → hit3289 q → hit3451 q → hit3652 q → hit3754 q → False :=
  fun h3093 h3289 h3451 h3652 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3093 h3093))) (Strict.weak (up3289 h3289))) (Strict.weak (up3451 h3451))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3093_3253 (_rows : Prices q) : hit3093 q → hit3253 q → False :=
  fun h3093 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3253 h3253))) (rowBound153 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3093_3248_3652_3754 (_rows : Prices q) : hit3093 q → hit3248 q → hit3652 q → hit3754 q → False :=
  fun h3093 h3248 h3652 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3248 h3248))) (Strict.weak (up3652 h3652))) (Strict.weak (up3754 h3754))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3093_3248_3543_3652 (_rows : Prices q) : hit3093 q → hit3248 q → hit3543 q → hit3652 q → False :=
  fun h3093 h3248 h3543 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3543 h3543))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3093_3244_3740 (_rows : Prices q) : hit3093 q → hit3244 q → hit3740 q → False :=
  fun h3093 h3244 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3244 h3244))) (Strict.weak (up3740 h3740))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3093_3239_3754_4014 (_rows : Prices q) : hit3093 q → hit3239 q → hit3754 q → hit4014 q → False :=
  fun h3093 h3239 h3754 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3239 h3239))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up4014 h4014))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3093_3133_3244_3290_3451 (_rows : Prices q) : hit3093 q → hit3133 q → hit3244 q → hit3290 q → hit3451 q → False :=
  fun h3093 h3133 h3244 h3290 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3133 h3133))) (Strict.weak (up3133 h3133))) (Strict.weak (up3244 h3244))) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3093_3129_3289_3452_3910 (_rows : Prices q) : hit3093 q → hit3129 q → hit3289 q → hit3452 q → hit3910 q → False :=
  fun h3093 h3129 h3289 h3452 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3129 h3129))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3093_3121_3638 (_rows : Prices q) : hit3093 q → hit3121 q → hit3638 q → False :=
  fun h3093 h3121 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (Strict.weak (up3121 h3121))) (Strict.weak (up3638 h3638))) (Strict.weak (up3638 h3638))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3093_n3082 (_rows : Prices q) : hit3093 q → ¬ hit3082 q → False :=
  fun h3093 h3082 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3082 h3082)) (rowBound146 _rows)) rfl

theorem ban3093_n3089 (_rows : Prices q) : hit3093 q → ¬ hit3089 q → False :=
  fun h3093 h3089 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3089 h3089)) (rowBound147 _rows)) rfl

theorem ban3093_n3094 (_rows : Prices q) : hit3093 q → ¬ hit3094 q → False :=
  fun h3093 h3094 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3094 h3094)) (rowBound155 _rows)) rfl

theorem ban3093_n3381 (_rows : Prices q) : hit3093 q → ¬ hit3381 q → False :=
  fun h3093 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3381 h3381)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3093_n3387 (_rows : Prices q) : hit3093 q → ¬ hit3387 q → False :=
  fun h3093 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3093_n3844 (_rows : Prices q) : hit3093 q → ¬ hit3844 q → False :=
  fun h3093 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3844 h3844)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3093_n3856 (_rows : Prices q) : hit3093 q → ¬ hit3856 q → False :=
  fun h3093 h3856 => Strict.close (Strict.combine (Strict.combine (up3093 h3093) (down3856 h3856)) (rowBound145 _rows)) rfl

theorem ban3093_n3857 (_rows : Prices q) : hit3093 q → ¬ hit3857 q → False :=
  fun h3093 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3093 h3093) (down3857 h3857)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3092_n2981 (_rows : Prices q) : hit3092 q → ¬ hit2981 q → False :=
  fun h3092 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down2981 h2981)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3092_n3062 (_rows : Prices q) : hit3092 q → ¬ hit3062 q → False :=
  fun h3092 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3062 h3062)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3092_n3066 (_rows : Prices q) : hit3092 q → ¬ hit3066 q → False :=
  fun h3092 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3066 h3066)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3092_n3067 (_rows : Prices q) : hit3092 q → ¬ hit3067 q → False :=
  fun h3092 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3067 h3067)) (rowBound175 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3092_n3072 (_rows : Prices q) : hit3092 q → ¬ hit3072 q → False :=
  fun h3092 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3072 h3072)) (rowBound175 _rows)) (rowBound152 _rows)) rfl

theorem ban3092_n3100 (_rows : Prices q) : hit3092 q → ¬ hit3100 q → False :=
  fun h3092 h3100 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3100 h3100)) (rowBound175 _rows)) rfl

theorem ban3092_n3863 (_rows : Prices q) : hit3092 q → ¬ hit3863 q → False :=
  fun h3092 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3092 h3092) (down3863 h3863)) (rowBound175 _rows)) (rowBound145 _rows)) rfl

theorem ban3091_n2978 (_rows : Prices q) : hit3091 q → ¬ hit2978 q → False :=
  fun h3091 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down2978 h2978)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3091_n2981 (_rows : Prices q) : hit3091 q → ¬ hit2981 q → False :=
  fun h3091 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down2981 h2981)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3091_n3062 (_rows : Prices q) : hit3091 q → ¬ hit3062 q → False :=
  fun h3091 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3062 h3062)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3091_n3066 (_rows : Prices q) : hit3091 q → ¬ hit3066 q → False :=
  fun h3091 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3066 h3066)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3091_n3067 (_rows : Prices q) : hit3091 q → ¬ hit3067 q → False :=
  fun h3091 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3067 h3067)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3091_n3072 (_rows : Prices q) : hit3091 q → ¬ hit3072 q → False :=
  fun h3091 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3072 h3072)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3091_n3079 (_rows : Prices q) : hit3091 q → ¬ hit3079 q → False :=
  fun h3091 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3079 h3079)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3091_n3082 (_rows : Prices q) : hit3091 q → ¬ hit3082 q → False :=
  fun h3091 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3082 h3082)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3091_n3083 (_rows : Prices q) : hit3091 q → ¬ hit3083 q → False :=
  fun h3091 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3083 h3083)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3091_n3089 (_rows : Prices q) : hit3091 q → ¬ hit3089 q → False :=
  fun h3091 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3089 h3089)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3091_n3093 (_rows : Prices q) : hit3091 q → ¬ hit3093 q → False :=
  fun h3091 h3093 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down3093 h3093)) (rowBound154 _rows)) rfl

theorem ban3091_n3094 (_rows : Prices q) : hit3091 q → ¬ hit3094 q → False :=
  fun h3091 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3094 h3094)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3091_n3095 (_rows : Prices q) : hit3091 q → ¬ hit3095 q → False :=
  fun h3091 h3095 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down3095 h3095)) (rowBound155 _rows)) rfl

theorem ban3091_n3100 (_rows : Prices q) : hit3091 q → ¬ hit3100 q → False :=
  fun h3091 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3100 h3100)) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem ban3091_n3379 (_rows : Prices q) : hit3091 q → ¬ hit3379 q → False :=
  fun h3091 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3379 h3379)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3091_n3380 (_rows : Prices q) : hit3091 q → ¬ hit3380 q → False :=
  fun h3091 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3380 h3380)) (rowBound167 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3091_n3387 (_rows : Prices q) : hit3091 q → ¬ hit3387 q → False :=
  fun h3091 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3387 h3387)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3091_n3839 (_rows : Prices q) : hit3091 q → ¬ hit3839 q → False :=
  fun h3091 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3839 h3839)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3091_n3844 (_rows : Prices q) : hit3091 q → ¬ hit3844 q → False :=
  fun h3091 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3844 h3844)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3091_n3845 (_rows : Prices q) : hit3091 q → ¬ hit3845 q → False :=
  fun h3091 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3845 h3845)) (rowBound155 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3091_n3854 (_rows : Prices q) : hit3091 q → ¬ hit3854 q → False :=
  fun h3091 h3854 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down3854 h3854)) (rowBound145 _rows)) rfl

theorem ban3091_n3855 (_rows : Prices q) : hit3091 q → ¬ hit3855 q → False :=
  fun h3091 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3855 h3855)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3091_n3856 (_rows : Prices q) : hit3091 q → ¬ hit3856 q → False :=
  fun h3091 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3856 h3856)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3091_n3857 (_rows : Prices q) : hit3091 q → ¬ hit3857 q → False :=
  fun h3091 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3857 h3857)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3091_n3858 (_rows : Prices q) : hit3091 q → ¬ hit3858 q → False :=
  fun h3091 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3858 h3858)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3091_n3863 (_rows : Prices q) : hit3091 q → ¬ hit3863 q → False :=
  fun h3091 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3863 h3863)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3090_n2855 (_rows : Prices q) : hit3090 q → ¬ hit2855 q → False :=
  fun h3090 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down2855 h2855)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3090_n3048 (_rows : Prices q) : hit3090 q → ¬ hit3048 q → False :=
  fun h3090 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3048 h3048)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3090_n3066 (_rows : Prices q) : hit3090 q → ¬ hit3066 q → False :=
  fun h3090 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3066 h3066)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3090_n3067 (_rows : Prices q) : hit3090 q → ¬ hit3067 q → False :=
  fun h3090 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (Strict.weak (up3090 h3090))) (down3067 h3067)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3090_n3100 (_rows : Prices q) : hit3090 q → ¬ hit3100 q → False :=
  fun h3090 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3100 h3100)) (rowBound171 _rows)) (rowBound149 _rows)) rfl

theorem ban3090_n3387 (_rows : Prices q) : hit3090 q → ¬ hit3387 q → False :=
  fun h3090 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3387 h3387)) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3090_n3726 (_rows : Prices q) : hit3090 q → ¬ hit3726 q → False :=
  fun h3090 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3726 h3726)) (rowBound175 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3090_n3863 (_rows : Prices q) : hit3090 q → ¬ hit3863 q → False :=
  fun h3090 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3863 h3863)) (rowBound171 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3090_n3920 (_rows : Prices q) : hit3090 q → ¬ hit3920 q → False :=
  fun h3090 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3920 h3920)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3090_n4040 (_rows : Prices q) : hit3090 q → ¬ hit4040 q → False :=
  fun h3090 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down4040 h4040)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3089_3736 (_rows : Prices q) : hit3089 q → hit3736 q → False :=
  fun h3089 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3736 h3736))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3089_3513_4059 (_rows : Prices q) : hit3089 q → hit3513 q → hit4059 q → False :=
  fun h3089 h3513 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3513 h3513))) (Strict.weak (up4059 h4059))) (rowBound145 _rows)) rfl

theorem ban3089_3510_3817 (_rows : Prices q) : hit3089 q → hit3510 q → hit3817 q → False :=
  fun h3089 h3510 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3510 h3510))) (Strict.weak (up3817 h3817))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3089_3509 (_rows : Prices q) : hit3089 q → hit3509 q → False :=
  fun h3089 h3509 => Strict.close (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3509 h3509))) (rowBound145 _rows)) rfl

theorem ban3089_3502 (_rows : Prices q) : hit3089 q → hit3502 q → False :=
  fun h3089 h3502 => Strict.close (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3502 h3502))) (rowBound152 _rows)) rfl

theorem ban3089_3390_4026_4059 (_rows : Prices q) : hit3089 q → hit3390 q → hit4026 q → hit4059 q → False :=
  fun h3089 h3390 h4026 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3390 h3390))) (Strict.weak (up4026 h4026))) (Strict.weak (up4059 h4059))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban3089_3345_3650 (_rows : Prices q) : hit3089 q → hit3345 q → hit3650 q → False :=
  fun h3089 h3345 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3345 h3345))) (Strict.weak (up3650 h3650))) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3089_3342_3652_4034 (_rows : Prices q) : hit3089 q → hit3342 q → hit3652 q → hit4034 q → False :=
  fun h3089 h3342 h3652 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3089 h3089))) (Strict.weak (up3342 h3342))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3089_3239_3345_3652 (_rows : Prices q) : hit3089 q → hit3239 q → hit3345 q → hit3652 q → False :=
  fun h3089 h3239 h3345 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3239 h3239))) (Strict.weak (up3345 h3345))) (Strict.weak (up3652 h3652))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3087_n3062 (_rows : Prices q) : hit3087 q → ¬ hit3062 q → False :=
  fun h3087 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3062 h3062)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3087_n3067 (_rows : Prices q) : hit3087 q → ¬ hit3067 q → False :=
  fun h3087 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3087_n3071 (_rows : Prices q) : hit3087 q → ¬ hit3071 q → False :=
  fun h3087 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3071 h3071)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3087_n3072 (_rows : Prices q) : hit3087 q → ¬ hit3072 q → False :=
  fun h3087 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3072 h3072)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3087_n3083 (_rows : Prices q) : hit3087 q → ¬ hit3083 q → False :=
  fun h3087 h3083 => Strict.close (Strict.combine (Strict.combine (up3087 h3087) (down3083 h3083)) (rowBound148 _rows)) rfl

theorem ban3087_n3094 (_rows : Prices q) : hit3087 q → ¬ hit3094 q → False :=
  fun h3087 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3094 h3094)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3087_n3095 (_rows : Prices q) : hit3087 q → ¬ hit3095 q → False :=
  fun h3087 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3095 h3095)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3087_n3113 (_rows : Prices q) : hit3087 q → ¬ hit3113 q → False :=
  fun h3087 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3087 h3087))) (down3113 h3113)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3087_n3121 (_rows : Prices q) : hit3087 q → ¬ hit3121 q → False :=
  fun h3087 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3121 h3121)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3087_n3387 (_rows : Prices q) : hit3087 q → ¬ hit3387 q → False :=
  fun h3087 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3087_n3845 (_rows : Prices q) : hit3087 q → ¬ hit3845 q → False :=
  fun h3087 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (down3845 h3845)) (down3845 h3845)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3087_n3849 (_rows : Prices q) : hit3087 q → ¬ hit3849 q → False :=
  fun h3087 h3849 => Strict.close (Strict.combine (Strict.combine (up3087 h3087) (down3849 h3849)) (rowBound145 _rows)) rfl

theorem ban3087_n3858 (_rows : Prices q) : hit3087 q → ¬ hit3858 q → False :=
  fun h3087 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3858 h3858)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3087_n3863 (_rows : Prices q) : hit3087 q → ¬ hit3863 q → False :=
  fun h3087 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3863 h3863)) (down3863 h3863)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3086_n3062 (_rows : Prices q) : hit3086 q → ¬ hit3062 q → False :=
  fun h3086 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3062 h3062)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3086_n3067 (_rows : Prices q) : hit3086 q → ¬ hit3067 q → False :=
  fun h3086 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3067 h3067)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3086_n3072 (_rows : Prices q) : hit3086 q → ¬ hit3072 q → False :=
  fun h3086 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3072 h3072)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3086_n3094 (_rows : Prices q) : hit3086 q → ¬ hit3094 q → False :=
  fun h3086 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3094 h3094)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3086_n3387 (_rows : Prices q) : hit3086 q → ¬ hit3387 q → False :=
  fun h3086 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3086_n3857 (_rows : Prices q) : hit3086 q → ¬ hit3857 q → False :=
  fun h3086 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3857 h3857)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3086_n3863 (_rows : Prices q) : hit3086 q → ¬ hit3863 q → False :=
  fun h3086 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3863 h3863)) (down3863 h3863)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban3085_n3067 (_rows : Prices q) : hit3085 q → ¬ hit3067 q → False :=
  fun h3085 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3067 h3067)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3085_n3082 (_rows : Prices q) : hit3085 q → ¬ hit3082 q → False :=
  fun h3085 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (Strict.weak (up3085 h3085))) (Strict.weak (up3085 h3085))) (down3082 h3082)) (down3082 h3082)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3085_n3093 (_rows : Prices q) : hit3085 q → ¬ hit3093 q → False :=
  fun h3085 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down3093 h3093)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3085_n4030 (_rows : Prices q) : hit3085 q → ¬ hit4030 q → False :=
  fun h3085 h4030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3085 h3085) (down4030 h4030)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3084_n2849 (_rows : Prices q) : hit3084 q → ¬ hit2849 q → False :=
  fun h3084 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down2849 h2849)) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3084_n3048 (_rows : Prices q) : hit3084 q → ¬ hit3048 q → False :=
  fun h3084 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3048 h3048)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3084_n3062 (_rows : Prices q) : hit3084 q → ¬ hit3062 q → False :=
  fun h3084 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3084 h3084))) (down3062 h3062)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3084_n3066 (_rows : Prices q) : hit3084 q → ¬ hit3066 q → False :=
  fun h3084 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3066 h3066)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban3084_n3067 (_rows : Prices q) : hit3084 q → ¬ hit3067 q → False :=
  fun h3084 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3084 h3084))) (down3067 h3067)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3084_n3079 (_rows : Prices q) : hit3084 q → ¬ hit3079 q → False :=
  fun h3084 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3079 h3079)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3084_n3100 (_rows : Prices q) : hit3084 q → ¬ hit3100 q → False :=
  fun h3084 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3100 h3100)) (rowBound167 _rows)) (rowBound149 _rows)) rfl

theorem ban3084_n3387 (_rows : Prices q) : hit3084 q → ¬ hit3387 q → False :=
  fun h3084 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3387 h3387)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3084_n3726 (_rows : Prices q) : hit3084 q → ¬ hit3726 q → False :=
  fun h3084 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3726 h3726)) (rowBound175 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3084_n3844 (_rows : Prices q) : hit3084 q → ¬ hit3844 q → False :=
  fun h3084 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3844 h3844)) (rowBound154 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3084_n3855 (_rows : Prices q) : hit3084 q → ¬ hit3855 q → False :=
  fun h3084 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3855 h3855)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3084_n3863 (_rows : Prices q) : hit3084 q → ¬ hit3863 q → False :=
  fun h3084 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3863 h3863)) (rowBound167 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3084_n3917 (_rows : Prices q) : hit3084 q → ¬ hit3917 q → False :=
  fun h3084 h3917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3917 h3917)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3084_n4029 (_rows : Prices q) : hit3084 q → ¬ hit4029 q → False :=
  fun h3084 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down4029 h4029)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3083_3801 (_rows : Prices q) : hit3083 q → hit3801 q → False :=
  fun h3083 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3801 h3801))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3083_3651_3785 (_rows : Prices q) : hit3083 q → hit3651 q → hit3785 q → False :=
  fun h3083 h3651 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3651 h3651))) (Strict.weak (up3785 h3785))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3083_3650_3784 (_rows : Prices q) : hit3083 q → hit3650 q → hit3784 q → False :=
  fun h3083 h3650 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3083 h3083))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3784 h3784))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3083_3612_3910_4015_4059 (_rows : Prices q) : hit3083 q → hit3612 q → hit3910 q → hit4015 q → hit4059 q → False :=
  fun h3083 h3612 h3910 h4015 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3083 h3083))) (Strict.weak (up3612 h3612))) (Strict.weak (up3910 h3910))) (Strict.weak (up4015 h4015))) (Strict.weak (up4059 h4059))) (Strict.weak (up4059 h4059))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban3083_3420_3509_3651 (_rows : Prices q) : hit3083 q → hit3420 q → hit3509 q → hit3651 q → False :=
  fun h3083 h3420 h3509 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3420 h3420))) (Strict.weak (up3509 h3509))) (Strict.weak (up3651 h3651))) (rowBound147 _rows)) rfl

theorem ban3083_3413_4033 (_rows : Prices q) : hit3083 q → hit3413 q → hit4033 q → False :=
  fun h3083 h3413 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3083 h3083))) (Strict.weak (up3413 h3413))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (Strict.weak (up4033 h4033))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3083_3369_3652 (_rows : Prices q) : hit3083 q → hit3369 q → hit3652 q → False :=
  fun h3083 h3369 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3652 h3652))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3083_3369_3513_3651 (_rows : Prices q) : hit3083 q → hit3369 q → hit3513 q → hit3651 q → False :=
  fun h3083 h3369 h3513 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3369 h3369))) (Strict.weak (up3513 h3513))) (Strict.weak (up3651 h3651))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3083_3364_3505 (_rows : Prices q) : hit3083 q → hit3364 q → hit3505 q → False :=
  fun h3083 h3364 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3364 h3364))) (Strict.weak (up3505 h3505))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3083_3363 (_rows : Prices q) : hit3083 q → hit3363 q → False :=
  fun h3083 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3363 h3363))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3083_3356_3413_3668 (_rows : Prices q) : hit3083 q → hit3356 q → hit3413 q → hit3668 q → False :=
  fun h3083 h3356 h3413 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3356 h3356))) (Strict.weak (up3356 h3356))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3083_3342_3938 (_rows : Prices q) : hit3083 q → hit3342 q → hit3938 q → False :=
  fun h3083 h3342 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3938 h3938))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3083_3300_3809 (_rows : Prices q) : hit3083 q → hit3300 q → hit3809 q → False :=
  fun h3083 h3300 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3300 h3300))) (Strict.weak (up3809 h3809))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3083_3289_3650 (_rows : Prices q) : hit3083 q → hit3289 q → hit3650 q → False :=
  fun h3083 h3289 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3289 h3289))) (Strict.weak (up3650 h3650))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3083_3289_3571_3750 (_rows : Prices q) : hit3083 q → hit3289 q → hit3571 q → hit3750 q → False :=
  fun h3083 h3289 h3571 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3083 h3083))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3750 h3750))) (rowBound171 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3083_3289_3505 (_rows : Prices q) : hit3083 q → hit3289 q → hit3505 q → False :=
  fun h3083 h3289 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3289 h3289))) (Strict.weak (up3505 h3505))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3083_3277_3338_3652 (_rows : Prices q) : hit3083 q → hit3277 q → hit3338 q → hit3652 q → False :=
  fun h3083 h3277 h3338 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3338 h3338))) (Strict.weak (up3338 h3338))) (Strict.weak (up3652 h3652))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3083_3254_3369_4014 (_rows : Prices q) : hit3083 q → hit3254 q → hit3369 q → hit4014 q → False :=
  fun h3083 h3254 h3369 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3254 h3254))) (Strict.weak (up3369 h3369))) (Strict.weak (up4014 h4014))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3083_3244_3369_3659 (_rows : Prices q) : hit3083 q → hit3244 q → hit3369 q → hit3659 q → False :=
  fun h3083 h3244 h3369 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3244 h3244))) (Strict.weak (up3369 h3369))) (Strict.weak (up3659 h3659))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3083_3244_3290_3610_3910 (_rows : Prices q) : hit3083 q → hit3244 q → hit3290 q → hit3610 q → hit3910 q → False :=
  fun h3083 h3244 h3290 h3610 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3244 h3244))) (Strict.weak (up3290 h3290))) (Strict.weak (up3610 h3610))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3083_3240_3817_3938 (_rows : Prices q) : hit3083 q → hit3240 q → hit3817 q → hit3938 q → False :=
  fun h3083 h3240 h3817 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3817 h3817))) (Strict.weak (up3817 h3817))) (Strict.weak (up3938 h3938))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3083_3240_3813_3839 (_rows : Prices q) : hit3083 q → hit3240 q → hit3813 q → hit3839 q → False :=
  fun h3083 h3240 h3813 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3083 h3083))) (Strict.weak (up3240 h3240))) (Strict.weak (up3813 h3813))) (Strict.weak (up3813 h3813))) (Strict.weak (up3813 h3813))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3083_3239_3909 (_rows : Prices q) : hit3083 q → hit3239 q → hit3909 q → False :=
  fun h3083 h3239 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3239 h3239))) (Strict.weak (up3909 h3909))) (rowBound153 _rows)) rfl

theorem ban3083_3239_3784 (_rows : Prices q) : hit3083 q → hit3239 q → hit3784 q → False :=
  fun h3083 h3239 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3083 h3083))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3784 h3784))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3083_3239_3736 (_rows : Prices q) : hit3083 q → hit3239 q → hit3736 q → False :=
  fun h3083 h3239 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3083 h3083))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3736 h3736))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3083_3239_3335 (_rows : Prices q) : hit3083 q → hit3239 q → hit3335 q → False :=
  fun h3083 h3239 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3083 h3083))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3335 h3335))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3083_3138_3244_3440_3451_4044 (_rows : Prices q) : hit3083 q → hit3138 q → hit3244 q → hit3440 q → hit3451 q → hit4044 q → False :=
  fun h3083 h3138 h3244 h3440 h3451 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3138 h3138))) (Strict.weak (up3244 h3244))) (Strict.weak (up3440 h3440))) (Strict.weak (up3451 h3451))) (Strict.weak (up4044 h4044))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3083_3133_3244_3289_4059 (_rows : Prices q) : hit3083 q → hit3133 q → hit3244 q → hit3289 q → hit4059 q → False :=
  fun h3083 h3133 h3244 h3289 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (Strict.weak (up3133 h3133))) (Strict.weak (up3244 h3244))) (Strict.weak (up3289 h3289))) (Strict.weak (up4059 h4059))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3083_n3845 (_rows : Prices q) : hit3083 q → ¬ hit3845 q → False :=
  fun h3083 h3845 => Strict.close (Strict.combine (Strict.combine (up3083 h3083) (down3845 h3845)) (rowBound145 _rows)) rfl

theorem ban3082_3784_4018 (_rows : Prices q) : hit3082 q → hit3784 q → hit4018 q → False :=
  fun h3082 h3784 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3784 h3784))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3082_3750_4018 (_rows : Prices q) : hit3082 q → hit3750 q → hit4018 q → False :=
  fun h3082 h3750 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3750 h3750))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3082_3736 (_rows : Prices q) : hit3082 q → hit3736 q → False :=
  fun h3082 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3736 h3736))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3082_3650_3668 (_rows : Prices q) : hit3082 q → hit3650 q → hit3668 q → False :=
  fun h3082 h3650 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3650 h3650))) (Strict.weak (up3668 h3668))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3082_3543_3644 (_rows : Prices q) : hit3082 q → hit3543 q → hit3644 q → False :=
  fun h3082 h3543 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3543 h3543))) (Strict.weak (up3644 h3644))) (Strict.weak (up3644 h3644))) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3082_3345_4018 (_rows : Prices q) : hit3082 q → hit3345 q → hit4018 q → False :=
  fun h3082 h3345 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3345 h3345))) (Strict.weak (up4018 h4018))) (rowBound152 _rows)) rfl

theorem ban3082_3345_3650 (_rows : Prices q) : hit3082 q → hit3345 q → hit3650 q → False :=
  fun h3082 h3345 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3650 h3650))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3082_3335 (_rows : Prices q) : hit3082 q → hit3335 q → False :=
  fun h3082 h3335 => Strict.close (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3335 h3335))) (rowBound152 _rows)) rfl

theorem ban3082_3334 (_rows : Prices q) : hit3082 q → hit3334 q → False :=
  fun h3082 h3334 => Strict.close (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3334 h3334))) (rowBound153 _rows)) rfl

theorem ban3082_3290_3537_3571 (_rows : Prices q) : hit3082 q → hit3290 q → hit3537 q → hit3571 q → False :=
  fun h3082 h3290 h3537 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3290 h3290))) (Strict.weak (up3290 h3290))) (Strict.weak (up3537 h3537))) (Strict.weak (up3571 h3571))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3082_3282_3781 (_rows : Prices q) : hit3082 q → hit3282 q → hit3781 q → False :=
  fun h3082 h3282 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3282 h3282))) (Strict.weak (up3781 h3781))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3082_3253 (_rows : Prices q) : hit3082 q → hit3253 q → False :=
  fun h3082 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3253 h3253))) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3082_3240_3817_3910 (_rows : Prices q) : hit3082 q → hit3240 q → hit3817 q → hit3910 q → False :=
  fun h3082 h3240 h3817 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3817 h3817))) (Strict.weak (up3910 h3910))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3082_3240_3785 (_rows : Prices q) : hit3082 q → hit3240 q → hit3785 q → False :=
  fun h3082 h3240 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3240 h3240))) (Strict.weak (up3785 h3785))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3082_3239_3754_4014 (_rows : Prices q) : hit3082 q → hit3239 q → hit3754 q → hit4014 q → False :=
  fun h3082 h3239 h3754 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3239 h3239))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up4014 h4014))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3082_3202_3287 (_rows : Prices q) : hit3082 q → hit3202 q → hit3287 q → False :=
  fun h3082 h3202 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3202 h3202))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3082_3121_4018 (_rows : Prices q) : hit3082 q → hit3121 q → hit4018 q → False :=
  fun h3082 h3121 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3121 h3121))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound146 _rows)) rfl

theorem ban3082_3109_3129_3289_3452_3571 (_rows : Prices q) : hit3082 q → hit3109 q → hit3129 q → hit3289 q → hit3452 q → hit3571 q → False :=
  fun h3082 h3109 h3129 h3289 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3109 h3109))) (Strict.weak (up3129 h3129))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3082_3105_3289_3452_3571 (_rows : Prices q) : hit3082 q → hit3105 q → hit3289 q → hit3452 q → hit3571 q → False :=
  fun h3082 h3105 h3289 h3452 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3105 h3105))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3082_n3844 (_rows : Prices q) : hit3082 q → ¬ hit3844 q → False :=
  fun h3082 h3844 => Strict.close (Strict.combine (Strict.combine (up3082 h3082) (down3844 h3844)) (rowBound145 _rows)) rfl

theorem ban3081_n2978 (_rows : Prices q) : hit3081 q → ¬ hit2978 q → False :=
  fun h3081 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down2978 h2978)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3081_n2981 (_rows : Prices q) : hit3081 q → ¬ hit2981 q → False :=
  fun h3081 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down2981 h2981)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3081_n3062 (_rows : Prices q) : hit3081 q → ¬ hit3062 q → False :=
  fun h3081 h3062 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3062 h3062)) (rowBound152 _rows)) rfl

theorem ban3081_n3066 (_rows : Prices q) : hit3081 q → ¬ hit3066 q → False :=
  fun h3081 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3066 h3066)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3081_n3067 (_rows : Prices q) : hit3081 q → ¬ hit3067 q → False :=
  fun h3081 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3067 h3067)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3081_n3072 (_rows : Prices q) : hit3081 q → ¬ hit3072 q → False :=
  fun h3081 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3072 h3072)) (rowBound167 _rows)) (rowBound152 _rows)) rfl

theorem ban3081_n3079 (_rows : Prices q) : hit3081 q → ¬ hit3079 q → False :=
  fun h3081 h3079 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3079 h3079)) (rowBound147 _rows)) rfl

theorem ban3081_n3082 (_rows : Prices q) : hit3081 q → ¬ hit3082 q → False :=
  fun h3081 h3082 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3082 h3082)) (rowBound154 _rows)) rfl

theorem ban3081_n3083 (_rows : Prices q) : hit3081 q → ¬ hit3083 q → False :=
  fun h3081 h3083 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3083 h3083)) (rowBound155 _rows)) rfl

theorem ban3081_n3100 (_rows : Prices q) : hit3081 q → ¬ hit3100 q → False :=
  fun h3081 h3100 => Strict.close (Strict.combine (Strict.combine (up3081 h3081) (down3100 h3100)) (rowBound167 _rows)) rfl

theorem ban3081_n3844 (_rows : Prices q) : hit3081 q → ¬ hit3844 q → False :=
  fun h3081 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3844 h3844)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3081_n3863 (_rows : Prices q) : hit3081 q → ¬ hit3863 q → False :=
  fun h3081 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3081 h3081) (down3863 h3863)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban3080_n3067 (_rows : Prices q) : hit3080 q → ¬ hit3067 q → False :=
  fun h3080 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3080_n3072 (_rows : Prices q) : hit3080 q → ¬ hit3072 q → False :=
  fun h3080 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (Strict.weak (up3080 h3080))) (down3072 h3072)) (down3072 h3072)) (down3072 h3072)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban3080_n3082 (_rows : Prices q) : hit3080 q → ¬ hit3082 q → False :=
  fun h3080 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3082 h3082)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3080_n3089 (_rows : Prices q) : hit3080 q → ¬ hit3089 q → False :=
  fun h3080 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3089 h3089)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3080_n3149 (_rows : Prices q) : hit3080 q → ¬ hit3149 q → False :=
  fun h3080 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3149 h3149)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3080_n3844 (_rows : Prices q) : hit3080 q → ¬ hit3844 q → False :=
  fun h3080 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3080 h3080) (down3844 h3844)) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3079_3335 (_rows : Prices q) : hit3079 q → hit3335 q → False :=
  fun h3079 h3335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3335 h3335))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3079_3300_3531 (_rows : Prices q) : hit3079 q → hit3300 q → hit3531 q → False :=
  fun h3079 h3300 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3300 h3300))) (Strict.weak (up3531 h3531))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3079_3300_3505 (_rows : Prices q) : hit3079 q → hit3300 q → hit3505 q → False :=
  fun h3079 h3300 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3300 h3300))) (Strict.weak (up3505 h3505))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3079_3295_3592_3606 (_rows : Prices q) : hit3079 q → hit3295 q → hit3592 q → hit3606 q → False :=
  fun h3079 h3295 h3592 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3295 h3295))) (Strict.weak (up3592 h3592))) (Strict.weak (up3606 h3606))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3079_3254 (_rows : Prices q) : hit3079 q → hit3254 q → False :=
  fun h3079 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3254 h3254))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3079_3244_4059 (_rows : Prices q) : hit3079 q → hit3244 q → hit4059 q → False :=
  fun h3079 h3244 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3244 h3244))) (Strict.weak (up4059 h4059))) (rowBound145 _rows)) rfl

theorem ban3079_3240_3817 (_rows : Prices q) : hit3079 q → hit3240 q → hit3817 q → False :=
  fun h3079 h3240 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3240 h3240))) (Strict.weak (up3817 h3817))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3079_3235 (_rows : Prices q) : hit3079 q → hit3235 q → False :=
  fun h3079 h3235 => Strict.close (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3235 h3235))) (rowBound153 _rows)) rfl

theorem ban3079_3212_3240_3909 (_rows : Prices q) : hit3079 q → hit3212 q → hit3240 q → hit3909 q → False :=
  fun h3079 h3212 h3240 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (Strict.weak (up3212 h3212))) (Strict.weak (up3240 h3240))) (Strict.weak (up3240 h3240))) (Strict.weak (up3909 h3909))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3079_n3062 (_rows : Prices q) : hit3079 q → ¬ hit3062 q → False :=
  fun h3079 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3062 h3062)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3079_n3067 (_rows : Prices q) : hit3079 q → ¬ hit3067 q → False :=
  fun h3079 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3067 h3067)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3079_n3072 (_rows : Prices q) : hit3079 q → ¬ hit3072 q → False :=
  fun h3079 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3079 h3079) (down3072 h3072)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3077_n2981 (_rows : Prices q) : hit3077 q → ¬ hit2981 q → False :=
  fun h3077 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down2981 h2981)) (down2981 h2981)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3077_n3066 (_rows : Prices q) : hit3077 q → ¬ hit3066 q → False :=
  fun h3077 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3066 h3066)) (down3066 h3066)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3077_n3067 (_rows : Prices q) : hit3077 q → ¬ hit3067 q → False :=
  fun h3077 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3077_n3072 (_rows : Prices q) : hit3077 q → ¬ hit3072 q → False :=
  fun h3077 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3072 h3072)) (down3072 h3072)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3077_n3083 (_rows : Prices q) : hit3077 q → ¬ hit3083 q → False :=
  fun h3077 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3083 h3083)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3077_n3100 (_rows : Prices q) : hit3077 q → ¬ hit3100 q → False :=
  fun h3077 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3100 h3100)) (down3100 h3100)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) rfl

theorem ban3077_n3857 (_rows : Prices q) : hit3077 q → ¬ hit3857 q → False :=
  fun h3077 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3857 h3857)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3077_n3858 (_rows : Prices q) : hit3077 q → ¬ hit3858 q → False :=
  fun h3077 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3858 h3858)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3077_n3863 (_rows : Prices q) : hit3077 q → ¬ hit3863 q → False :=
  fun h3077 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3077 h3077) (down3863 h3863)) (down3863 h3863)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3076_n2923 (_rows : Prices q) : hit3076 q → ¬ hit2923 q → False :=
  fun h3076 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down2923 h2923)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3076_n2981 (_rows : Prices q) : hit3076 q → ¬ hit2981 q → False :=
  fun h3076 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down2981 h2981)) (down2981 h2981)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3076_n3062 (_rows : Prices q) : hit3076 q → ¬ hit3062 q → False :=
  fun h3076 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3062 h3062)) (down3062 h3062)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3076_n3066 (_rows : Prices q) : hit3076 q → ¬ hit3066 q → False :=
  fun h3076 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3066 h3066)) (down3066 h3066)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3076_n3067 (_rows : Prices q) : hit3076 q → ¬ hit3067 q → False :=
  fun h3076 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3067 h3067)) (down3067 h3067)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3076_n3072 (_rows : Prices q) : hit3076 q → ¬ hit3072 q → False :=
  fun h3076 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3072 h3072)) (down3072 h3072)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3076_n3082 (_rows : Prices q) : hit3076 q → ¬ hit3082 q → False :=
  fun h3076 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3082 h3082)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3076_n3089 (_rows : Prices q) : hit3076 q → ¬ hit3089 q → False :=
  fun h3076 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3089 h3089)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3076_n3093 (_rows : Prices q) : hit3076 q → ¬ hit3093 q → False :=
  fun h3076 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3093 h3093)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3076_n3100 (_rows : Prices q) : hit3076 q → ¬ hit3100 q → False :=
  fun h3076 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3100 h3100)) (down3100 h3100)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3076_n3844 (_rows : Prices q) : hit3076 q → ¬ hit3844 q → False :=
  fun h3076 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3844 h3844)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3076_n3856 (_rows : Prices q) : hit3076 q → ¬ hit3856 q → False :=
  fun h3076 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3856 h3856)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3076_n3863 (_rows : Prices q) : hit3076 q → ¬ hit3863 q → False :=
  fun h3076 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down3863 h3863)) (down3863 h3863)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3075_3287 (_rows : Prices q) : hit3075 q → hit3287 q → False :=
  fun h3075 h3287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (Strict.weak (up3287 h3287))) (rowBound161 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3075_n2922 (_rows : Prices q) : hit3075 q → ¬ hit2922 q → False :=
  fun h3075 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down2922 h2922)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3075_n3060 (_rows : Prices q) : hit3075 q → ¬ hit3060 q → False :=
  fun h3075 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3060 h3060)) (rowBound175 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban3075_n3062 (_rows : Prices q) : hit3075 q → ¬ hit3062 q → False :=
  fun h3075 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3062 h3062)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3075_n3066 (_rows : Prices q) : hit3075 q → ¬ hit3066 q → False :=
  fun h3075 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3066 h3066)) (rowBound160 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3075_n3067 (_rows : Prices q) : hit3075 q → ¬ hit3067 q → False :=
  fun h3075 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3067 h3067)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3075_n3072 (_rows : Prices q) : hit3075 q → ¬ hit3072 q → False :=
  fun h3075 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3072 h3072)) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3075_n3100 (_rows : Prices q) : hit3075 q → ¬ hit3100 q → False :=
  fun h3075 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3100 h3100)) (rowBound160 _rows)) (rowBound145 _rows)) rfl

theorem ban3075_n3380 (_rows : Prices q) : hit3075 q → ¬ hit3380 q → False :=
  fun h3075 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3380 h3380)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3075_n3387 (_rows : Prices q) : hit3075 q → ¬ hit3387 q → False :=
  fun h3075 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3387 h3387)) (rowBound175 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3075_n3863 (_rows : Prices q) : hit3075 q → ¬ hit3863 q → False :=
  fun h3075 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3863 h3863)) (rowBound160 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3074_n3057 (_rows : Prices q) : hit3074 q → ¬ hit3057 q → False :=
  fun h3074 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3057 h3057)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3074_n3062 (_rows : Prices q) : hit3074 q → ¬ hit3062 q → False :=
  fun h3074 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3062 h3062)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3074_n3066 (_rows : Prices q) : hit3074 q → ¬ hit3066 q → False :=
  fun h3074 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3066 h3066)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3074_n3067 (_rows : Prices q) : hit3074 q → ¬ hit3067 q → False :=
  fun h3074 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3067 h3067)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3074_n3072 (_rows : Prices q) : hit3074 q → ¬ hit3072 q → False :=
  fun h3074 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3072 h3072)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3074_n3079 (_rows : Prices q) : hit3074 q → ¬ hit3079 q → False :=
  fun h3074 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3079 h3079)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3074_n3089 (_rows : Prices q) : hit3074 q → ¬ hit3089 q → False :=
  fun h3074 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3089 h3089)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3074_n3100 (_rows : Prices q) : hit3074 q → ¬ hit3100 q → False :=
  fun h3074 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3100 h3100)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3074_n3372 (_rows : Prices q) : hit3074 q → ¬ hit3372 q → False :=
  fun h3074 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3372 h3372)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3074_n3379 (_rows : Prices q) : hit3074 q → ¬ hit3379 q → False :=
  fun h3074 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3379 h3379)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3074_n3380 (_rows : Prices q) : hit3074 q → ¬ hit3380 q → False :=
  fun h3074 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3380 h3380)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3074_n3387 (_rows : Prices q) : hit3074 q → ¬ hit3387 q → False :=
  fun h3074 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3387 h3387)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3074_n3828 (_rows : Prices q) : hit3074 q → ¬ hit3828 q → False :=
  fun h3074 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3828 h3828)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3074_n3863 (_rows : Prices q) : hit3074 q → ¬ hit3863 q → False :=
  fun h3074 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3074 h3074) (down3863 h3863)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n2918 (_rows : Prices q) : hit3073 q → ¬ hit2918 q → False :=
  fun h3073 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down2918 h2918)) (rowBound159 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n2919 (_rows : Prices q) : hit3073 q → ¬ hit2919 q → False :=
  fun h3073 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down2919 h2919)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3073_n2922 (_rows : Prices q) : hit3073 q → ¬ hit2922 q → False :=
  fun h3073 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down2922 h2922)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n2923 (_rows : Prices q) : hit3073 q → ¬ hit2923 q → False :=
  fun h3073 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down2923 h2923)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n2924 (_rows : Prices q) : hit3073 q → ¬ hit2924 q → False :=
  fun h3073 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down2924 h2924)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n2981 (_rows : Prices q) : hit3073 q → ¬ hit2981 q → False :=
  fun h3073 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down2981 h2981)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3060 (_rows : Prices q) : hit3073 q → ¬ hit3060 q → False :=
  fun h3073 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3060 h3060)) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban3073_n3062 (_rows : Prices q) : hit3073 q → ¬ hit3062 q → False :=
  fun h3073 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3062 h3062)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3066 (_rows : Prices q) : hit3073 q → ¬ hit3066 q → False :=
  fun h3073 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3066 h3066)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3067 (_rows : Prices q) : hit3073 q → ¬ hit3067 q → False :=
  fun h3073 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3067 h3067)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3072 (_rows : Prices q) : hit3073 q → ¬ hit3072 q → False :=
  fun h3073 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3072 h3072)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3075 (_rows : Prices q) : hit3073 q → ¬ hit3075 q → False :=
  fun h3073 h3075 => Strict.close (Strict.combine (Strict.combine (up3073 h3073) (down3075 h3075)) (rowBound151 _rows)) rfl

theorem ban3073_n3079 (_rows : Prices q) : hit3073 q → ¬ hit3079 q → False :=
  fun h3073 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3079 h3079)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3082 (_rows : Prices q) : hit3073 q → ¬ hit3082 q → False :=
  fun h3073 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3082 h3082)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3083 (_rows : Prices q) : hit3073 q → ¬ hit3083 q → False :=
  fun h3073 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3083 h3083)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3089 (_rows : Prices q) : hit3073 q → ¬ hit3089 q → False :=
  fun h3073 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3089 h3089)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3093 (_rows : Prices q) : hit3073 q → ¬ hit3093 q → False :=
  fun h3073 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3093 h3093)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3095 (_rows : Prices q) : hit3073 q → ¬ hit3095 q → False :=
  fun h3073 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3095 h3095)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3100 (_rows : Prices q) : hit3073 q → ¬ hit3100 q → False :=
  fun h3073 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3100 h3100)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3372 (_rows : Prices q) : hit3073 q → ¬ hit3372 q → False :=
  fun h3073 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3372 h3372)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3374 (_rows : Prices q) : hit3073 q → ¬ hit3374 q → False :=
  fun h3073 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3374 h3374)) (rowBound167 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3379 (_rows : Prices q) : hit3073 q → ¬ hit3379 q → False :=
  fun h3073 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3379 h3379)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3380 (_rows : Prices q) : hit3073 q → ¬ hit3380 q → False :=
  fun h3073 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3380 h3380)) (rowBound159 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3387 (_rows : Prices q) : hit3073 q → ¬ hit3387 q → False :=
  fun h3073 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3387 h3387)) (rowBound159 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3818 (_rows : Prices q) : hit3073 q → ¬ hit3818 q → False :=
  fun h3073 h3818 => Strict.close (Strict.combine (Strict.combine (up3073 h3073) (down3818 h3818)) (rowBound145 _rows)) rfl

theorem ban3073_n3826 (_rows : Prices q) : hit3073 q → ¬ hit3826 q → False :=
  fun h3073 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3826 h3826)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3828 (_rows : Prices q) : hit3073 q → ¬ hit3828 q → False :=
  fun h3073 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3828 h3828)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3831 (_rows : Prices q) : hit3073 q → ¬ hit3831 q → False :=
  fun h3073 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3831 h3831)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3839 (_rows : Prices q) : hit3073 q → ¬ hit3839 q → False :=
  fun h3073 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3839 h3839)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3844 (_rows : Prices q) : hit3073 q → ¬ hit3844 q → False :=
  fun h3073 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3844 h3844)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3845 (_rows : Prices q) : hit3073 q → ¬ hit3845 q → False :=
  fun h3073 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3845 h3845)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3854 (_rows : Prices q) : hit3073 q → ¬ hit3854 q → False :=
  fun h3073 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3854 h3854)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3855 (_rows : Prices q) : hit3073 q → ¬ hit3855 q → False :=
  fun h3073 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3855 h3855)) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3856 (_rows : Prices q) : hit3073 q → ¬ hit3856 q → False :=
  fun h3073 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3856 h3856)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3857 (_rows : Prices q) : hit3073 q → ¬ hit3857 q → False :=
  fun h3073 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3857 h3857)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3858 (_rows : Prices q) : hit3073 q → ¬ hit3858 q → False :=
  fun h3073 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3858 h3858)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3073_n3863 (_rows : Prices q) : hit3073 q → ¬ hit3863 q → False :=
  fun h3073 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3073 h3073) (down3863 h3863)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3072_4018 (_rows : Prices q) : hit3072 q → hit4018 q → False :=
  fun h3072 h4018 => Strict.close (Strict.combine (up3072 h3072) (Strict.weak (up4018 h4018))) rfl

theorem ban3072_3839_4054 (_rows : Prices q) : hit3072 q → hit3839 q → hit4054 q → False :=
  fun h3072 h3839 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3839 h3839))) (Strict.weak (up4054 h4054))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3072_3775_4051 (_rows : Prices q) : hit3072 q → hit3775 q → hit4051 q → False :=
  fun h3072 h3775 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3775 h3775))) (Strict.weak (up4051 h4051))) (rowBound154 _rows)) rfl

theorem ban3072_3775_3857_4059 (_rows : Prices q) : hit3072 q → hit3775 q → hit3857 q → hit4059 q → False :=
  fun h3072 h3775 h3857 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3775 h3775))) (Strict.weak (up3857 h3857))) (Strict.weak (up4059 h4059))) rfl

theorem ban3072_3736_4050 (_rows : Prices q) : hit3072 q → hit3736 q → hit4050 q → False :=
  fun h3072 h3736 h4050 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3736 h3736))) (Strict.weak (up4050 h4050))) rfl

theorem ban3072_3650 (_rows : Prices q) : hit3072 q → hit3650 q → False :=
  fun h3072 h3650 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3650 h3650))) (rowBound150 _rows)) rfl

theorem ban3072_3548_3675 (_rows : Prices q) : hit3072 q → hit3548 q → hit3675 q → False :=
  fun h3072 h3548 h3675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3548 h3548))) (Strict.weak (up3675 h3675))) (Strict.weak (up3675 h3675))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3072_3513_3839_4044 (_rows : Prices q) : hit3072 q → hit3513 q → hit3839 q → hit4044 q → False :=
  fun h3072 h3513 h3839 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3513 h3513))) (Strict.weak (up3513 h3513))) (Strict.weak (up3839 h3839))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound150 _rows)) rfl

theorem ban3072_3509_3839_4044 (_rows : Prices q) : hit3072 q → hit3509 q → hit3839 q → hit4044 q → False :=
  fun h3072 h3509 h3839 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3509 h3509))) (Strict.weak (up3839 h3839))) (Strict.weak (up4044 h4044))) rfl

theorem ban3072_3462_4011_4054 (_rows : Prices q) : hit3072 q → hit3462 q → hit4011 q → hit4054 q → False :=
  fun h3072 h3462 h4011 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3462 h3462))) (Strict.weak (up4011 h4011))) (Strict.weak (up4054 h4054))) rfl

theorem ban3072_3413_3510_4034 (_rows : Prices q) : hit3072 q → hit3413 q → hit3510 q → hit4034 q → False :=
  fun h3072 h3413 h3510 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3413 h3413))) (Strict.weak (up3510 h3510))) (Strict.weak (up4034 h4034))) (rowBound147 _rows)) rfl

theorem ban3072_3367_3413_3668 (_rows : Prices q) : hit3072 q → hit3367 q → hit3413 q → hit3668 q → False :=
  fun h3072 h3367 h3413 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3367 h3367))) (Strict.weak (up3413 h3413))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3072_3356_3413_3668 (_rows : Prices q) : hit3072 q → hit3356 q → hit3413 q → hit3668 q → False :=
  fun h3072 h3356 h3413 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3356 h3356))) (Strict.weak (up3413 h3413))) (Strict.weak (up3413 h3413))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3072_3345_3667_3839 (_rows : Prices q) : hit3072 q → hit3345 q → hit3667 q → hit3839 q → False :=
  fun h3072 h3345 h3667 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) (Strict.weak (up3839 h3839))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3072_3345_3390_4034 (_rows : Prices q) : hit3072 q → hit3345 q → hit3390 q → hit4034 q → False :=
  fun h3072 h3345 h3390 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3345 h3345))) (Strict.weak (up3390 h3390))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) rfl

theorem ban3072_3289_3571_4054 (_rows : Prices q) : hit3072 q → hit3289 q → hit3571 q → hit4054 q → False :=
  fun h3072 h3289 h3571 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (Strict.weak (up4054 h4054))) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3072_3289_3571_3666 (_rows : Prices q) : hit3072 q → hit3289 q → hit3571 q → hit3666 q → False :=
  fun h3072 h3289 h3571 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3289 h3289))) (Strict.weak (up3571 h3571))) (Strict.weak (up3666 h3666))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3072_3289_3516_4014 (_rows : Prices q) : hit3072 q → hit3289 q → hit3516 q → hit4014 q → False :=
  fun h3072 h3289 h3516 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3289 h3289))) (Strict.weak (up3516 h3516))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3072_3289_3497_4014 (_rows : Prices q) : hit3072 q → hit3289 q → hit3497 q → hit4014 q → False :=
  fun h3072 h3289 h3497 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3289 h3289))) (Strict.weak (up3497 h3497))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound151 _rows)) rfl

theorem ban3072_3249_3910_4044 (_rows : Prices q) : hit3072 q → hit3249 q → hit3910 q → hit4044 q → False :=
  fun h3072 h3249 h3910 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3249 h3249))) (Strict.weak (up3910 h3910))) (Strict.weak (up4044 h4044))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3072_3249_3910_4026 (_rows : Prices q) : hit3072 q → hit3249 q → hit3910 q → hit4026 q → False :=
  fun h3072 h3249 h3910 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3249 h3249))) (Strict.weak (up3910 h3910))) (Strict.weak (up4026 h4026))) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3072_3248_3781_3839 (_rows : Prices q) : hit3072 q → hit3248 q → hit3781 q → hit3839 q → False :=
  fun h3072 h3248 h3781 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3248 h3248))) (Strict.weak (up3781 h3781))) (Strict.weak (up3839 h3839))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3072_3244_3659_3839 (_rows : Prices q) : hit3072 q → hit3244 q → hit3659 q → hit3839 q → False :=
  fun h3072 h3244 h3659 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3839 h3839))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3072_3240_3348_4014 (_rows : Prices q) : hit3072 q → hit3240 q → hit3348 q → hit4014 q → False :=
  fun h3072 h3240 h3348 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3240 h3240))) (Strict.weak (up3348 h3348))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3072_3239_3775_3858 (_rows : Prices q) : hit3072 q → hit3239 q → hit3775 q → hit3858 q → False :=
  fun h3072 h3239 h3775 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (Strict.weak (up3239 h3239))) (Strict.weak (up3775 h3775))) (Strict.weak (up3858 h3858))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3072_n3067 (_rows : Prices q) : hit3072 q → ¬ hit3067 q → False :=
  fun h3072 h3067 => Strict.close (Strict.combine (Strict.combine (up3072 h3072) (down3067 h3067)) (rowBound150 _rows)) rfl

theorem ban3071_3813_3992 (_rows : Prices q) : hit3071 q → hit3813 q → hit3992 q → False :=
  fun h3071 h3813 h3992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3071 h3071))) (Strict.weak (up3813 h3813))) (Strict.weak (up3992 h3992))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3071_3809 (_rows : Prices q) : hit3071 q → hit3809 q → False :=
  fun h3071 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (Strict.weak (up3809 h3809))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3071_n3067 (_rows : Prices q) : hit3071 q → ¬ hit3067 q → False :=
  fun h3071 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3067 h3067)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3071_n3072 (_rows : Prices q) : hit3071 q → ¬ hit3072 q → False :=
  fun h3071 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3072 h3072)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3071_n3121 (_rows : Prices q) : hit3071 q → ¬ hit3121 q → False :=
  fun h3071 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3121 h3121)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3071_n3129 (_rows : Prices q) : hit3071 q → ¬ hit3129 q → False :=
  fun h3071 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3129 h3129)) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem ban3071_n3387 (_rows : Prices q) : hit3071 q → ¬ hit3387 q → False :=
  fun h3071 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3071 h3071) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3070_n3067 (_rows : Prices q) : hit3070 q → ¬ hit3067 q → False :=
  fun h3070 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3067 h3067)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3070_n3072 (_rows : Prices q) : hit3070 q → ¬ hit3072 q → False :=
  fun h3070 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3072 h3072)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound153 _rows)) rfl

theorem ban3070_n3162 (_rows : Prices q) : hit3070 q → ¬ hit3162 q → False :=
  fun h3070 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3162 h3162)) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3070_n3169 (_rows : Prices q) : hit3070 q → ¬ hit3169 q → False :=
  fun h3070 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3169 h3169)) (rowBound179 _rows)) (rowBound153 _rows)) rfl

theorem ban3070_n3387 (_rows : Prices q) : hit3070 q → ¬ hit3387 q → False :=
  fun h3070 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down3387 h3387)) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3069_n3060 (_rows : Prices q) : hit3069 q → ¬ hit3060 q → False :=
  fun h3069 h3060 => Strict.close (Strict.combine (Strict.combine (up3069 h3069) (down3060 h3060)) (rowBound144 _rows)) rfl

theorem ban3069_n3067 (_rows : Prices q) : hit3069 q → ¬ hit3067 q → False :=
  fun h3069 h3067 => Strict.close (Strict.combine (Strict.combine (up3069 h3069) (down3067 h3067)) (rowBound148 _rows)) rfl

theorem ban3069_n3072 (_rows : Prices q) : hit3069 q → ¬ hit3072 q → False :=
  fun h3069 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3072 h3072)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3069_n3387 (_rows : Prices q) : hit3069 q → ¬ hit3387 q → False :=
  fun h3069 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3387 h3387)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban3068_n3048 (_rows : Prices q) : hit3068 q → ¬ hit3048 q → False :=
  fun h3068 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3048 h3048)) (rowBound175 _rows)) (rowBound153 _rows)) rfl

theorem ban3068_n3066 (_rows : Prices q) : hit3068 q → ¬ hit3066 q → False :=
  fun h3068 h3066 => Strict.close (Strict.combine (Strict.combine (up3068 h3068) (down3066 h3066)) (rowBound149 _rows)) rfl

theorem ban3068_n3067 (_rows : Prices q) : hit3068 q → ¬ hit3067 q → False :=
  fun h3068 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3067 h3067)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban3068_n3072 (_rows : Prices q) : hit3068 q → ¬ hit3072 q → False :=
  fun h3068 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (Strict.weak (up3068 h3068))) (down3072 h3072)) (rowBound175 _rows)) (rowBound153 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3068_n3726 (_rows : Prices q) : hit3068 q → ¬ hit3726 q → False :=
  fun h3068 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3726 h3726)) (rowBound175 _rows)) (rowBound145 _rows)) rfl

theorem ban3067_3682_4014 (_rows : Prices q) : hit3067 q → hit3682 q → hit4014 q → False :=
  fun h3067 h3682 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3682 h3682))) (Strict.weak (up4014 h4014))) (rowBound175 _rows)) rfl

theorem ban3067_3650 (_rows : Prices q) : hit3067 q → hit3650 q → False :=
  fun h3067 h3650 => Strict.close (Strict.combine (up3067 h3067) (Strict.weak (up3650 h3650))) rfl

theorem ban3067_3537_3839_4045 (_rows : Prices q) : hit3067 q → hit3537 q → hit3839 q → hit4045 q → False :=
  fun h3067 h3537 h3839 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3839 h3839))) (Strict.weak (up4045 h4045))) (Strict.weak (up4045 h4045))) rfl

theorem ban3067_3444_3682_4011 (_rows : Prices q) : hit3067 q → hit3444 q → hit3682 q → hit4011 q → False :=
  fun h3067 h3444 h3682 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3444 h3444))) (Strict.weak (up3682 h3682))) (Strict.weak (up4011 h4011))) (rowBound161 _rows)) rfl

theorem ban3067_3345_3839_4034 (_rows : Prices q) : hit3067 q → hit3345 q → hit3839 q → hit4034 q → False :=
  fun h3067 h3345 h3839 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3839 h3839))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) rfl

theorem ban3067_3335_3667_3863 (_rows : Prices q) : hit3067 q → hit3335 q → hit3667 q → hit3863 q → False :=
  fun h3067 h3335 h3667 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3335 h3335))) (Strict.weak (up3667 h3667))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) rfl

theorem ban3067_3335_3390_3667 (_rows : Prices q) : hit3067 q → hit3335 q → hit3390 q → hit3667 q → False :=
  fun h3067 h3335 h3390 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3335 h3335))) (Strict.weak (up3390 h3390))) (Strict.weak (up3667 h3667))) (Strict.weak (up3667 h3667))) rfl

theorem ban3067_3286_3476_4015 (_rows : Prices q) : hit3067 q → hit3286 q → hit3476 q → hit4015 q → False :=
  fun h3067 h3286 h3476 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3067 h3067))) (Strict.weak (up3286 h3286))) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (Strict.weak (up4015 h4015))) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban3067_3282_3476_4015 (_rows : Prices q) : hit3067 q → hit3282 q → hit3476 q → hit4015 q → False :=
  fun h3067 h3282 h3476 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3282 h3282))) (Strict.weak (up3476 h3476))) (Strict.weak (up4015 h4015))) (rowBound161 _rows)) (rowBound147 _rows)) rfl

theorem ban3067_3259_3413_3668 (_rows : Prices q) : hit3067 q → hit3259 q → hit3413 q → hit3668 q → False :=
  fun h3067 h3259 h3413 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3259 h3259))) (Strict.weak (up3413 h3413))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban3067_3249_3667_3910 (_rows : Prices q) : hit3067 q → hit3249 q → hit3667 q → hit3910 q → False :=
  fun h3067 h3249 h3667 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3249 h3249))) (Strict.weak (up3667 h3667))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3067_3248_3505_3938 (_rows : Prices q) : hit3067 q → hit3248 q → hit3505 q → hit3938 q → False :=
  fun h3067 h3248 h3505 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3248 h3248))) (Strict.weak (up3505 h3505))) (Strict.weak (up3938 h3938))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3067_3244_3659_4014 (_rows : Prices q) : hit3067 q → hit3244 q → hit3659 q → hit4014 q → False :=
  fun h3067 h3244 h3659 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3244 h3244))) (Strict.weak (up3659 h3659))) (Strict.weak (up4014 h4014))) rfl

theorem ban3067_3244_3659_3938 (_rows : Prices q) : hit3067 q → hit3244 q → hit3659 q → hit3938 q → False :=
  fun h3067 h3244 h3659 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up3938 h3938))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3067_3204_3253_3839 (_rows : Prices q) : hit3067 q → hit3204 q → hit3253 q → hit3839 q → False :=
  fun h3067 h3204 h3253 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3253 h3253))) (Strict.weak (up3253 h3253))) (Strict.weak (up3839 h3839))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3066_4054 (_rows : Prices q) : hit3066 q → hit4054 q → False :=
  fun h3066 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound145 _rows)) rfl

theorem ban3066_3816_3994 (_rows : Prices q) : hit3066 q → hit3816 q → hit3994 q → False :=
  fun h3066 h3816 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3816 h3816))) (Strict.weak (up3994 h3994))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3066_3801 (_rows : Prices q) : hit3066 q → hit3801 q → False :=
  fun h3066 h3801 => Strict.close (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3801 h3801))) (rowBound155 _rows)) rfl

theorem ban3066_3800_3971 (_rows : Prices q) : hit3066 q → hit3800 q → hit3971 q → False :=
  fun h3066 h3800 h3971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3800 h3800))) (Strict.weak (up3971 h3971))) (rowBound154 _rows)) rfl

theorem ban3066_3736 (_rows : Prices q) : hit3066 q → hit3736 q → False :=
  fun h3066 h3736 => Strict.close (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3736 h3736))) (rowBound154 _rows)) rfl

theorem ban3066_3652_3817 (_rows : Prices q) : hit3066 q → hit3652 q → hit3817 q → False :=
  fun h3066 h3652 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3652 h3652))) (Strict.weak (up3817 h3817))) (rowBound150 _rows)) rfl

theorem ban3066_3651_3754 (_rows : Prices q) : hit3066 q → hit3651 q → hit3754 q → False :=
  fun h3066 h3651 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3651 h3651))) (Strict.weak (up3754 h3754))) (rowBound150 _rows)) rfl

theorem ban3066_3645_3750 (_rows : Prices q) : hit3066 q → hit3645 q → hit3750 q → False :=
  fun h3066 h3645 h3750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3645 h3645))) (Strict.weak (up3750 h3750))) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3066_3638 (_rows : Prices q) : hit3066 q → hit3638 q → False :=
  fun h3066 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3638 h3638))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3066_3590_4053 (_rows : Prices q) : hit3066 q → hit3590 q → hit4053 q → False :=
  fun h3066 h3590 h4053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3590 h3590))) (Strict.weak (up4053 h4053))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3066_3548_3754_4044 (_rows : Prices q) : hit3066 q → hit3548 q → hit3754 q → hit4044 q → False :=
  fun h3066 h3548 h3754 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3548 h3548))) (Strict.weak (up3754 h3754))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound171 _rows)) rfl

theorem ban3066_3532_3779 (_rows : Prices q) : hit3066 q → hit3532 q → hit3779 q → False :=
  fun h3066 h3532 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3532 h3532))) (Strict.weak (up3779 h3779))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3066_3506_3535 (_rows : Prices q) : hit3066 q → hit3506 q → hit3535 q → False :=
  fun h3066 h3506 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3506 h3506))) (Strict.weak (up3535 h3535))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3066_3457_3778 (_rows : Prices q) : hit3066 q → hit3457 q → hit3778 q → False :=
  fun h3066 h3457 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (Strict.weak (up3457 h3457))) (Strict.weak (up3778 h3778))) (rowBound153 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3066_3457_3531_3571 (_rows : Prices q) : hit3066 q → hit3457 q → hit3531 q → hit3571 q → False :=
  fun h3066 h3457 h3531 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3457 h3457))) (Strict.weak (up3531 h3531))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3066_3369_3668 (_rows : Prices q) : hit3066 q → hit3369 q → hit3668 q → False :=
  fun h3066 h3369 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3369 h3369))) (Strict.weak (up3668 h3668))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3066_3369_3571_3677 (_rows : Prices q) : hit3066 q → hit3369 q → hit3571 q → hit3677 q → False :=
  fun h3066 h3369 h3571 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3369 h3369))) (Strict.weak (up3571 h3571))) (Strict.weak (up3677 h3677))) (Strict.weak (up3677 h3677))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3066_3363_3668 (_rows : Prices q) : hit3066 q → hit3363 q → hit3668 q → False :=
  fun h3066 h3363 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (Strict.weak (up3363 h3363))) (Strict.weak (up3668 h3668))) (rowBound175 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3066_3363_3452 (_rows : Prices q) : hit3066 q → hit3363 q → hit3452 q → False :=
  fun h3066 h3363 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (Strict.weak (up3363 h3363))) (Strict.weak (up3452 h3452))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3066_3359_3451_3968 (_rows : Prices q) : hit3066 q → hit3359 q → hit3451 q → hit3968 q → False :=
  fun h3066 h3359 h3451 h3968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3359 h3359))) (Strict.weak (up3451 h3451))) (Strict.weak (up3968 h3968))) (rowBound155 _rows)) rfl

theorem ban3066_3338_3367_3452 (_rows : Prices q) : hit3066 q → hit3338 q → hit3367 q → hit3452 q → False :=
  fun h3066 h3338 h3367 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (Strict.weak (up3066 h3066))) (Strict.weak (up3338 h3338))) (Strict.weak (up3367 h3367))) (Strict.weak (up3452 h3452))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3066_3333_4034 (_rows : Prices q) : hit3066 q → hit3333 q → hit4034 q → False :=
  fun h3066 h3333 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3333 h3333))) (Strict.weak (up4034 h4034))) (rowBound173 _rows)) rfl

theorem ban3066_3296_3531 (_rows : Prices q) : hit3066 q → hit3296 q → hit3531 q → False :=
  fun h3066 h3296 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (Strict.weak (up3296 h3296))) (Strict.weak (up3531 h3531))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3066_3295_3778 (_rows : Prices q) : hit3066 q → hit3295 q → hit3778 q → False :=
  fun h3066 h3295 h3778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3295 h3295))) (Strict.weak (up3778 h3778))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3066_3295_3505_3913 (_rows : Prices q) : hit3066 q → hit3295 q → hit3505 q → hit3913 q → False :=
  fun h3066 h3295 h3505 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3295 h3295))) (Strict.weak (up3505 h3505))) (Strict.weak (up3913 h3913))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3066_3295_3402_3505 (_rows : Prices q) : hit3066 q → hit3295 q → hit3402 q → hit3505 q → False :=
  fun h3066 h3295 h3402 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3295 h3295))) (Strict.weak (up3402 h3402))) (Strict.weak (up3505 h3505))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3066_3294_3505 (_rows : Prices q) : hit3066 q → hit3294 q → hit3505 q → False :=
  fun h3066 h3294 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (Strict.weak (up3294 h3294))) (Strict.weak (up3505 h3505))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3066_3290_3451_3910 (_rows : Prices q) : hit3066 q → hit3290 q → hit3451 q → hit3910 q → False :=
  fun h3066 h3290 h3451 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3290 h3290))) (Strict.weak (up3451 h3451))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3066_3289_3449_3964 (_rows : Prices q) : hit3066 q → hit3289 q → hit3449 q → hit3964 q → False :=
  fun h3066 h3289 h3449 h3964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3289 h3289))) (Strict.weak (up3449 h3449))) (Strict.weak (up3964 h3964))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3066_3268_3359 (_rows : Prices q) : hit3066 q → hit3268 q → hit3359 q → False :=
  fun h3066 h3268 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3268 h3268))) (Strict.weak (up3359 h3359))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3066_3267_3500 (_rows : Prices q) : hit3066 q → hit3267 q → hit3500 q → False :=
  fun h3066 h3267 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3267 h3267))) (Strict.weak (up3500 h3500))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3066_3266_3448 (_rows : Prices q) : hit3066 q → hit3266 q → hit3448 q → False :=
  fun h3066 h3266 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3266 h3266))) (Strict.weak (up3448 h3448))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3066_3254_4011 (_rows : Prices q) : hit3066 q → hit3254 q → hit4011 q → False :=
  fun h3066 h3254 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3254 h3254))) (Strict.weak (up4011 h4011))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3066_3254_3289 (_rows : Prices q) : hit3066 q → hit3254 q → hit3289 q → False :=
  fun h3066 h3254 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (Strict.weak (up3254 h3254))) (Strict.weak (up3289 h3289))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3066_3254_3277_3290 (_rows : Prices q) : hit3066 q → hit3254 q → hit3277 q → hit3290 q → False :=
  fun h3066 h3254 h3277 h3290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3254 h3254))) (Strict.weak (up3277 h3277))) (Strict.weak (up3290 h3290))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3066_3248_3779 (_rows : Prices q) : hit3066 q → hit3248 q → hit3779 q → False :=
  fun h3066 h3248 h3779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (Strict.weak (up3248 h3248))) (Strict.weak (up3779 h3779))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3066_3248_3531_3910 (_rows : Prices q) : hit3066 q → hit3248 q → hit3531 q → hit3910 q → False :=
  fun h3066 h3248 h3531 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3248 h3248))) (Strict.weak (up3531 h3531))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3066_3248_3363_3910 (_rows : Prices q) : hit3066 q → hit3248 q → hit3363 q → hit3910 q → False :=
  fun h3066 h3248 h3363 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3248 h3248))) (Strict.weak (up3363 h3363))) (Strict.weak (up3910 h3910))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3066_3248_3363_3390 (_rows : Prices q) : hit3066 q → hit3248 q → hit3363 q → hit3390 q → False :=
  fun h3066 h3248 h3363 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3248 h3248))) (Strict.weak (up3363 h3363))) (Strict.weak (up3390 h3390))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3066_3248_3338 (_rows : Prices q) : hit3066 q → hit3248 q → hit3338 q → False :=
  fun h3066 h3248 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (Strict.weak (up3248 h3248))) (Strict.weak (up3338 h3338))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3066_3244_4026 (_rows : Prices q) : hit3066 q → hit3244 q → hit4026 q → False :=
  fun h3066 h3244 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3244 h3244))) (Strict.weak (up4026 h4026))) (rowBound145 _rows)) rfl

theorem ban3066_3239_3440_3547_4034 (_rows : Prices q) : hit3066 q → hit3239 q → hit3440 q → hit3547 q → hit4034 q → False :=
  fun h3066 h3239 h3440 h3547 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3239 h3239))) (Strict.weak (up3440 h3440))) (Strict.weak (up3547 h3547))) (Strict.weak (up4034 h4034))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3066_3235_3629 (_rows : Prices q) : hit3066 q → hit3235 q → hit3629 q → False :=
  fun h3066 h3235 h3629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3235 h3235))) (Strict.weak (up3629 h3629))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3066_3230_3338_3453 (_rows : Prices q) : hit3066 q → hit3230 q → hit3338 q → hit3453 q → False :=
  fun h3066 h3230 h3338 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3230 h3230))) (Strict.weak (up3338 h3338))) (Strict.weak (up3453 h3453))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3066_3212_3456_3909_4014 (_rows : Prices q) : hit3066 q → hit3212 q → hit3456 q → hit3909 q → hit4014 q → False :=
  fun h3066 h3212 h3456 h3909 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3212 h3212))) (Strict.weak (up3456 h3456))) (Strict.weak (up3456 h3456))) (Strict.weak (up3909 h3909))) (Strict.weak (up4014 h4014))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3066_3204_3364 (_rows : Prices q) : hit3066 q → hit3204 q → hit3364 q → False :=
  fun h3066 h3204 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3204 h3204))) (Strict.weak (up3364 h3364))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3066_3204_3255 (_rows : Prices q) : hit3066 q → hit3204 q → hit3255 q → False :=
  fun h3066 h3204 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3204 h3204))) (Strict.weak (up3255 h3255))) (rowBound175 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3066_3204_3239_3547 (_rows : Prices q) : hit3066 q → hit3204 q → hit3239 q → hit3547 q → False :=
  fun h3066 h3204 h3239 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3066 h3066))) (Strict.weak (up3204 h3204))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3547 h3547))) (rowBound155 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3066_3191_3364_3452 (_rows : Prices q) : hit3066 q → hit3191 q → hit3364 q → hit3452 q → False :=
  fun h3066 h3191 h3364 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3191 h3191))) (Strict.weak (up3364 h3364))) (Strict.weak (up3452 h3452))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3066_3122_3248_3531 (_rows : Prices q) : hit3066 q → hit3122 q → hit3248 q → hit3531 q → False :=
  fun h3066 h3122 h3248 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (Strict.weak (up3122 h3122))) (Strict.weak (up3248 h3248))) (Strict.weak (up3531 h3531))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3066_n2981 (_rows : Prices q) : hit3066 q → ¬ hit2981 q → False :=
  fun h3066 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down2981 h2981)) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3066_n3062 (_rows : Prices q) : hit3066 q → ¬ hit3062 q → False :=
  fun h3066 h3062 => Strict.close (Strict.combine (Strict.combine (up3066 h3066) (down3062 h3062)) (rowBound146 _rows)) rfl

theorem ban3066_n3067 (_rows : Prices q) : hit3066 q → ¬ hit3067 q → False :=
  fun h3066 h3067 => Strict.close (Strict.combine (Strict.combine (up3066 h3066) (down3067 h3067)) (rowBound152 _rows)) rfl

theorem ban3066_n3072 (_rows : Prices q) : hit3066 q → ¬ hit3072 q → False :=
  fun h3066 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3072 h3072)) (rowBound171 _rows)) (rowBound147 _rows)) rfl

theorem ban3066_n3387 (_rows : Prices q) : hit3066 q → ¬ hit3387 q → False :=
  fun h3066 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down3387 h3387)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban3065_3209_3457 (_rows : Prices q) : hit3065 q → hit3209 q → hit3457 q → False :=
  fun h3065 h3209 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (Strict.weak (up3209 h3209))) (Strict.weak (up3457 h3457))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3065_n3067 (_rows : Prices q) : hit3065 q → ¬ hit3067 q → False :=
  fun h3065 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3067 h3067)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3065_n3072 (_rows : Prices q) : hit3065 q → ¬ hit3072 q → False :=
  fun h3065 h3072 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (down3072 h3072)) (rowBound173 _rows)) rfl

theorem ban3064_n3048 (_rows : Prices q) : hit3064 q → ¬ hit3048 q → False :=
  fun h3064 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3048 h3048)) (rowBound171 _rows)) (rowBound153 _rows)) rfl

theorem ban3064_n3066 (_rows : Prices q) : hit3064 q → ¬ hit3066 q → False :=
  fun h3064 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3066 h3066)) (rowBound173 _rows)) (rowBound150 _rows)) rfl

theorem ban3064_n3067 (_rows : Prices q) : hit3064 q → ¬ hit3067 q → False :=
  fun h3064 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3067 h3067)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3064_n3072 (_rows : Prices q) : hit3064 q → ¬ hit3072 q → False :=
  fun h3064 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (Strict.weak (up3064 h3064))) (down3072 h3072)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3064_n3387 (_rows : Prices q) : hit3064 q → ¬ hit3387 q → False :=
  fun h3064 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3387 h3387)) (rowBound159 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3064_n3726 (_rows : Prices q) : hit3064 q → ¬ hit3726 q → False :=
  fun h3064 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3726 h3726)) (rowBound171 _rows)) (rowBound145 _rows)) rfl

theorem ban3064_n3863 (_rows : Prices q) : hit3064 q → ¬ hit3863 q → False :=
  fun h3064 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3863 h3863)) (rowBound173 _rows)) (rowBound145 _rows)) rfl

theorem ban3063_3224_3296 (_rows : Prices q) : hit3063 q → hit3224 q → hit3296 q → False :=
  fun h3063 h3224 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3224 h3224))) (Strict.weak (up3296 h3296))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3063_3209_3295 (_rows : Prices q) : hit3063 q → hit3209 q → hit3295 q → False :=
  fun h3063 h3209 h3295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3209 h3209))) (Strict.weak (up3295 h3295))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3063_3209_3289_3338_3571 (_rows : Prices q) : hit3063 q → hit3209 q → hit3289 q → hit3338 q → hit3571 q → False :=
  fun h3063 h3209 h3289 h3338 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3209 h3209))) (Strict.weak (up3289 h3289))) (Strict.weak (up3289 h3289))) (Strict.weak (up3338 h3338))) (Strict.weak (up3571 h3571))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3063_3204_3272_3291 (_rows : Prices q) : hit3063 q → hit3204 q → hit3272 q → hit3291 q → False :=
  fun h3063 h3204 h3272 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3204 h3204))) (Strict.weak (up3272 h3272))) (Strict.weak (up3291 h3291))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3063_n3067 (_rows : Prices q) : hit3063 q → ¬ hit3067 q → False :=
  fun h3063 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3067 h3067)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3063_n3072 (_rows : Prices q) : hit3063 q → ¬ hit3072 q → False :=
  fun h3063 h3072 => Strict.close (Strict.combine (Strict.combine (up3063 h3063) (down3072 h3072)) (rowBound169 _rows)) rfl

theorem ban3062_3369_3652 (_rows : Prices q) : hit3062 q → hit3369 q → hit3652 q → False :=
  fun h3062 h3369 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3369 h3369))) (Strict.weak (up3652 h3652))) (rowBound150 _rows)) rfl

theorem ban3062_3364_3751 (_rows : Prices q) : hit3062 q → hit3364 q → hit3751 q → False :=
  fun h3062 h3364 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3364 h3364))) (Strict.weak (up3751 h3751))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3062_3345_3421_3458_3610_4014 (_rows : Prices q) : hit3062 q → hit3345 q → hit3421 q → hit3458 q → hit3610 q → hit4014 q → False :=
  fun h3062 h3345 h3421 h3458 h3610 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3062 h3062))) (Strict.weak (up3345 h3345))) (Strict.weak (up3345 h3345))) (Strict.weak (up3421 h3421))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (Strict.weak (up3610 h3610))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3062_3335 (_rows : Prices q) : hit3062 q → hit3335 q → False :=
  fun h3062 h3335 => Strict.close (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3335 h3335))) (rowBound154 _rows)) rfl

theorem ban3062_3298_3343_3363 (_rows : Prices q) : hit3062 q → hit3298 q → hit3343 q → hit3363 q → False :=
  fun h3062 h3298 h3343 h3363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (Strict.weak (up3298 h3298))) (Strict.weak (up3343 h3343))) (Strict.weak (up3363 h3363))) (Strict.weak (up3363 h3363))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3062_3296_3369_4014 (_rows : Prices q) : hit3062 q → hit3296 q → hit3369 q → hit4014 q → False :=
  fun h3062 h3296 h3369 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3296 h3296))) (Strict.weak (up3369 h3369))) (Strict.weak (up4014 h4014))) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3062_3295_4054 (_rows : Prices q) : hit3062 q → hit3295 q → hit4054 q → False :=
  fun h3062 h3295 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3295 h3295))) (Strict.weak (up4054 h4054))) (rowBound179 _rows)) (rowBound145 _rows)) rfl

theorem ban3062_3291_3781 (_rows : Prices q) : hit3062 q → hit3291 q → hit3781 q → False :=
  fun h3062 h3291 h3781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3291 h3291))) (Strict.weak (up3781 h3781))) (rowBound173 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3062_3290_3537_4014 (_rows : Prices q) : hit3062 q → hit3290 q → hit3537 q → hit4014 q → False :=
  fun h3062 h3290 h3537 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3290 h3290))) (Strict.weak (up3537 h3537))) (Strict.weak (up4014 h4014))) (rowBound151 _rows)) rfl

theorem ban3062_3290_3369_3452_4014 (_rows : Prices q) : hit3062 q → hit3290 q → hit3369 q → hit3452 q → hit4014 q → False :=
  fun h3062 h3290 h3369 h3452 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3062 h3062))) (Strict.weak (up3290 h3290))) (Strict.weak (up3369 h3369))) (Strict.weak (up3369 h3369))) (Strict.weak (up3452 h3452))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3062_3289_3531_3571 (_rows : Prices q) : hit3062 q → hit3289 q → hit3531 q → hit3571 q → False :=
  fun h3062 h3289 h3531 h3571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3289 h3289))) (Strict.weak (up3531 h3531))) (Strict.weak (up3571 h3571))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound147 _rows)) rfl

theorem ban3062_3289_3531_3558 (_rows : Prices q) : hit3062 q → hit3289 q → hit3531 q → hit3558 q → False :=
  fun h3062 h3289 h3531 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3289 h3289))) (Strict.weak (up3531 h3531))) (Strict.weak (up3558 h3558))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3062_3284_4054 (_rows : Prices q) : hit3062 q → hit3284 q → hit4054 q → False :=
  fun h3062 h3284 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3284 h3284))) (Strict.weak (up4054 h4054))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3062_3277_3338_3452 (_rows : Prices q) : hit3062 q → hit3277 q → hit3338 q → hit3452 q → False :=
  fun h3062 h3277 h3338 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3277 h3277))) (Strict.weak (up3338 h3338))) (Strict.weak (up3452 h3452))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3062_3276_3289_3510 (_rows : Prices q) : hit3062 q → hit3276 q → hit3289 q → hit3510 q → False :=
  fun h3062 h3276 h3289 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3276 h3276))) (Strict.weak (up3289 h3289))) (Strict.weak (up3510 h3510))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3062_3255_3367 (_rows : Prices q) : hit3062 q → hit3255 q → hit3367 q → False :=
  fun h3062 h3255 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3255 h3255))) (Strict.weak (up3367 h3367))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3062_3254_3289 (_rows : Prices q) : hit3062 q → hit3254 q → hit3289 q → False :=
  fun h3062 h3254 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3062 h3062))) (Strict.weak (up3254 h3254))) (Strict.weak (up3289 h3289))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3062_3244_3644 (_rows : Prices q) : hit3062 q → hit3244 q → hit3644 q → False :=
  fun h3062 h3244 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3244 h3244))) (Strict.weak (up3644 h3644))) (rowBound150 _rows)) rfl

theorem ban3062_3239_3754_4014 (_rows : Prices q) : hit3062 q → hit3239 q → hit3754 q → hit4014 q → False :=
  fun h3062 h3239 h3754 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3239 h3239))) (Strict.weak (up3754 h3754))) (Strict.weak (up4014 h4014))) (rowBound147 _rows)) rfl

theorem ban3062_3239_3513_4014 (_rows : Prices q) : hit3062 q → hit3239 q → hit3513 q → hit4014 q → False :=
  fun h3062 h3239 h3513 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3239 h3239))) (Strict.weak (up3513 h3513))) (Strict.weak (up4014 h4014))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3062_3239_3345_4014 (_rows : Prices q) : hit3062 q → hit3239 q → hit3345 q → hit4014 q → False :=
  fun h3062 h3239 h3345 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3239 h3239))) (Strict.weak (up3345 h3345))) (Strict.weak (up4014 h4014))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3062_3230_3289_3506 (_rows : Prices q) : hit3062 q → hit3230 q → hit3289 q → hit3506 q → False :=
  fun h3062 h3230 h3289 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3230 h3230))) (Strict.weak (up3289 h3289))) (Strict.weak (up3506 h3506))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3062_3230_3255_3289 (_rows : Prices q) : hit3062 q → hit3230 q → hit3255 q → hit3289 q → False :=
  fun h3062 h3230 h3255 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3230 h3230))) (Strict.weak (up3255 h3255))) (Strict.weak (up3289 h3289))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3062_3230_3254_3291 (_rows : Prices q) : hit3062 q → hit3230 q → hit3254 q → hit3291 q → False :=
  fun h3062 h3230 h3254 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3230 h3230))) (Strict.weak (up3254 h3254))) (Strict.weak (up3291 h3291))) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3062_3191_3287_3651 (_rows : Prices q) : hit3062 q → hit3191 q → hit3287 q → hit3651 q → False :=
  fun h3062 h3191 h3287 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (Strict.weak (up3191 h3191))) (Strict.weak (up3287 h3287))) (Strict.weak (up3651 h3651))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3062_n3067 (_rows : Prices q) : hit3062 q → ¬ hit3067 q → False :=
  fun h3062 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3062 h3062) (down3067 h3067)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3061_n3048 (_rows : Prices q) : hit3061 q → ¬ hit3048 q → False :=
  fun h3061 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3048 h3048)) (rowBound167 _rows)) (rowBound153 _rows)) rfl

theorem ban3061_n3066 (_rows : Prices q) : hit3061 q → ¬ hit3066 q → False :=
  fun h3061 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3066 h3066)) (rowBound169 _rows)) (rowBound150 _rows)) rfl

theorem ban3061_n3067 (_rows : Prices q) : hit3061 q → ¬ hit3067 q → False :=
  fun h3061 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (down3067 h3067)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3061_n3072 (_rows : Prices q) : hit3061 q → ¬ hit3072 q → False :=
  fun h3061 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (Strict.weak (up3061 h3061))) (down3072 h3072)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3061_n3387 (_rows : Prices q) : hit3061 q → ¬ hit3387 q → False :=
  fun h3061 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3387 h3387)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3061_n3726 (_rows : Prices q) : hit3061 q → ¬ hit3726 q → False :=
  fun h3061 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3726 h3726)) (rowBound167 _rows)) (rowBound145 _rows)) rfl

theorem ban3061_n3863 (_rows : Prices q) : hit3061 q → ¬ hit3863 q → False :=
  fun h3061 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3863 h3863)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban3060_3289_3668_3910 (_rows : Prices q) : hit3060 q → hit3289 q → hit3668 q → hit3910 q → False :=
  fun h3060 h3289 h3668 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3289 h3289))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (rowBound159 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3060_3286_3440_3571_4034 (_rows : Prices q) : hit3060 q → hit3286 q → hit3440 q → hit3571 q → hit4034 q → False :=
  fun h3060 h3286 h3440 h3571 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3286 h3286))) (Strict.weak (up3440 h3440))) (Strict.weak (up3571 h3571))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound151 _rows)) rfl

theorem ban3060_3253_3571_4044 (_rows : Prices q) : hit3060 q → hit3253 q → hit3571 q → hit4044 q → False :=
  fun h3060 h3253 h3571 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3253 h3253))) (Strict.weak (up3571 h3571))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound146 _rows)) rfl

theorem ban3060_3248_3390_3513_4044 (_rows : Prices q) : hit3060 q → hit3248 q → hit3390 q → hit3513 q → hit4044 q → False :=
  fun h3060 h3248 h3390 h3513 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3248 h3248))) (Strict.weak (up3390 h3390))) (Strict.weak (up3390 h3390))) (Strict.weak (up3513 h3513))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound161 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3060_3204_3286_4014 (_rows : Prices q) : hit3060 q → hit3204 q → hit3286 q → hit4014 q → False :=
  fun h3060 h3204 h3286 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (Strict.weak (up3204 h3204))) (Strict.weak (up3286 h3286))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) rfl

theorem ban3060_n3067 (_rows : Prices q) : hit3060 q → ¬ hit3067 q → False :=
  fun h3060 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3067 h3067)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3060_n3072 (_rows : Prices q) : hit3060 q → ¬ hit3072 q → False :=
  fun h3060 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3072 h3072)) (rowBound161 _rows)) (rowBound145 _rows)) rfl

theorem ban3059_n3067 (_rows : Prices q) : hit3059 q → ¬ hit3067 q → False :=
  fun h3059 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3067 h3067)) (rowBound159 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3059_n3072 (_rows : Prices q) : hit3059 q → ¬ hit3072 q → False :=
  fun h3059 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3072 h3072)) (rowBound159 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3058_n3060 (_rows : Prices q) : hit3058 q → ¬ hit3060 q → False :=
  fun h3058 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3060 h3060)) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3058_n3067 (_rows : Prices q) : hit3058 q → ¬ hit3067 q → False :=
  fun h3058 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3067 h3067)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3058_n3072 (_rows : Prices q) : hit3058 q → ¬ hit3072 q → False :=
  fun h3058 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3072 h3072)) (rowBound167 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3057_n3062 (_rows : Prices q) : hit3057 q → ¬ hit3062 q → False :=
  fun h3057 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3062 h3062)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3057_n3066 (_rows : Prices q) : hit3057 q → ¬ hit3066 q → False :=
  fun h3057 h3066 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3066 h3066)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3057_n3067 (_rows : Prices q) : hit3057 q → ¬ hit3067 q → False :=
  fun h3057 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3067 h3067)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3057_n3072 (_rows : Prices q) : hit3057 q → ¬ hit3072 q → False :=
  fun h3057 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3072 h3072)) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban3057_n3374 (_rows : Prices q) : hit3057 q → ¬ hit3374 q → False :=
  fun h3057 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3374 h3374)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3057_n3387 (_rows : Prices q) : hit3057 q → ¬ hit3387 q → False :=
  fun h3057 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3387 h3387)) (rowBound159 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3057_n3863 (_rows : Prices q) : hit3057 q → ¬ hit3863 q → False :=
  fun h3057 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3863 h3863)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3056_4018_4051 (_rows : Prices q) : hit3056 q → hit4018 q → hit4051 q → False :=
  fun h3056 h4018 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up4018 h4018))) (Strict.weak (up4051 h4051))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3056_3938_4044 (_rows : Prices q) : hit3056 q → hit3938 q → hit4044 q → False :=
  fun h3056 h3938 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3938 h3938))) (Strict.weak (up4044 h4044))) (rowBound171 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3056_3844_4018 (_rows : Prices q) : hit3056 q → hit3844 q → hit4018 q → False :=
  fun h3056 h3844 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3844 h3844))) (Strict.weak (up4018 h4018))) (rowBound167 _rows)) (rowBound150 _rows)) rfl

theorem ban3056_3775_3857 (_rows : Prices q) : hit3056 q → hit3775 q → hit3857 q → False :=
  fun h3056 h3775 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3775 h3775))) (Strict.weak (up3857 h3857))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3056_3651_3863 (_rows : Prices q) : hit3056 q → hit3651 q → hit3863 q → False :=
  fun h3056 h3651 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3651 h3651))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3056_3651_3857 (_rows : Prices q) : hit3056 q → hit3651 q → hit3857 q → False :=
  fun h3056 h3651 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3857 h3857))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3056_3651_3839 (_rows : Prices q) : hit3056 q → hit3651 q → hit3839 q → False :=
  fun h3056 h3651 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3651 h3651))) (Strict.weak (up3839 h3839))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3056_3580_3651_3828 (_rows : Prices q) : hit3056 q → hit3580 q → hit3651 q → hit3828 q → False :=
  fun h3056 h3580 h3651 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3580 h3580))) (Strict.weak (up3580 h3580))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3828 h3828))) (rowBound161 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3056_3548_4044 (_rows : Prices q) : hit3056 q → hit3548 q → hit4044 q → False :=
  fun h3056 h3548 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3548 h3548))) (Strict.weak (up4044 h4044))) (rowBound154 _rows)) rfl

theorem ban3056_3420_3650_3845 (_rows : Prices q) : hit3056 q → hit3420 q → hit3650 q → hit3845 q → False :=
  fun h3056 h3420 h3650 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3420 h3420))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3845 h3845))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3056_3419_3451_3652_3863 (_rows : Prices q) : hit3056 q → hit3419 q → hit3451 q → hit3652 q → hit3863 q → False :=
  fun h3056 h3419 h3451 h3652 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3419 h3419))) (Strict.weak (up3451 h3451))) (Strict.weak (up3652 h3652))) (Strict.weak (up3863 h3863))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3056_3413_4034 (_rows : Prices q) : hit3056 q → hit3413 q → hit4034 q → False :=
  fun h3056 h3413 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3413 h3413))) (Strict.weak (up4034 h4034))) (rowBound155 _rows)) rfl

theorem ban3056_3413_3668 (_rows : Prices q) : hit3056 q → hit3413 q → hit3668 q → False :=
  fun h3056 h3413 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3413 h3413))) (Strict.weak (up3668 h3668))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3056_3413_3651_3845 (_rows : Prices q) : hit3056 q → hit3413 q → hit3651 q → hit3845 q → False :=
  fun h3056 h3413 h3651 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3413 h3413))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3845 h3845))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3056_3381_3638 (_rows : Prices q) : hit3056 q → hit3381 q → hit3638 q → False :=
  fun h3056 h3381 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3381 h3381))) (Strict.weak (up3638 h3638))) (rowBound150 _rows)) rfl

theorem ban3056_3379_3651 (_rows : Prices q) : hit3056 q → hit3379 q → hit3651 q → False :=
  fun h3056 h3379 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3379 h3379))) (Strict.weak (up3651 h3651))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3056_3345_3651_3844 (_rows : Prices q) : hit3056 q → hit3345 q → hit3651 q → hit3844 q → False :=
  fun h3056 h3345 h3651 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3345 h3345))) (Strict.weak (up3651 h3651))) (Strict.weak (up3844 h3844))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3056_3335_3844 (_rows : Prices q) : hit3056 q → hit3335 q → hit3844 q → False :=
  fun h3056 h3335 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3335 h3335))) (Strict.weak (up3844 h3844))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3056_3296_3421_4015 (_rows : Prices q) : hit3056 q → hit3296 q → hit3421 q → hit4015 q → False :=
  fun h3056 h3296 h3421 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3296 h3296))) (Strict.weak (up3421 h3421))) (Strict.weak (up4015 h4015))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3056_3294_3839 (_rows : Prices q) : hit3056 q → hit3294 q → hit3839 q → False :=
  fun h3056 h3294 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3294 h3294))) (Strict.weak (up3839 h3839))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3056_3289_3580_3638_3858 (_rows : Prices q) : hit3056 q → hit3289 q → hit3580 q → hit3638 q → hit3858 q → False :=
  fun h3056 h3289 h3580 h3638 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3289 h3289))) (Strict.weak (up3580 h3580))) (Strict.weak (up3638 h3638))) (Strict.weak (up3858 h3858))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3056_3289_3451_3858_3910 (_rows : Prices q) : hit3056 q → hit3289 q → hit3451 q → hit3858 q → hit3910 q → False :=
  fun h3056 h3289 h3451 h3858 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3289 h3289))) (Strict.weak (up3451 h3451))) (Strict.weak (up3858 h3858))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3056_3277_3652 (_rows : Prices q) : hit3056 q → hit3277 q → hit3652 q → False :=
  fun h3056 h3277 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3277 h3277))) (Strict.weak (up3652 h3652))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3056_3277_3335_3845_4034 (_rows : Prices q) : hit3056 q → hit3277 q → hit3335 q → hit3845 q → hit4034 q → False :=
  fun h3056 h3277 h3335 h3845 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (Strict.weak (up3277 h3277))) (Strict.weak (up3277 h3277))) (Strict.weak (up3335 h3335))) (Strict.weak (up3845 h3845))) (Strict.weak (up4034 h4034))) (Strict.weak (up4034 h4034))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3056_3272_3635 (_rows : Prices q) : hit3056 q → hit3272 q → hit3635 q → False :=
  fun h3056 h3272 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3272 h3272))) (Strict.weak (up3635 h3635))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3056_3249_3612_3839 (_rows : Prices q) : hit3056 q → hit3249 q → hit3612 q → hit3839 q → False :=
  fun h3056 h3249 h3612 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3249 h3249))) (Strict.weak (up3612 h3612))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3056_3248_3858_4034 (_rows : Prices q) : hit3056 q → hit3248 q → hit3858 q → hit4034 q → False :=
  fun h3056 h3248 h3858 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3248 h3248))) (Strict.weak (up3858 h3858))) (Strict.weak (up4034 h4034))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3056_3248_3845_4018 (_rows : Prices q) : hit3056 q → hit3248 q → hit3845 q → hit4018 q → False :=
  fun h3056 h3248 h3845 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3845 h3845))) (Strict.weak (up3845 h3845))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3056_3248_3652_3844 (_rows : Prices q) : hit3056 q → hit3248 q → hit3652 q → hit3844 q → False :=
  fun h3056 h3248 h3652 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3248 h3248))) (Strict.weak (up3652 h3652))) (Strict.weak (up3844 h3844))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3056_3248_3650_3845 (_rows : Prices q) : hit3056 q → hit3248 q → hit3650 q → hit3845 q → False :=
  fun h3056 h3248 h3650 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3248 h3248))) (Strict.weak (up3650 h3650))) (Strict.weak (up3845 h3845))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3056_3248_3276_3558_3650 (_rows : Prices q) : hit3056 q → hit3248 q → hit3276 q → hit3558 q → hit3650 q → False :=
  fun h3056 h3248 h3276 h3558 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3248 h3248))) (Strict.weak (up3248 h3248))) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (Strict.weak (up3558 h3558))) (Strict.weak (up3650 h3650))) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban3056_3244_3659_3839 (_rows : Prices q) : hit3056 q → hit3244 q → hit3659 q → hit3839 q → False :=
  fun h3056 h3244 h3659 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3244 h3244))) (Strict.weak (up3659 h3659))) (Strict.weak (up3839 h3839))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3056_3240_3610_3839 (_rows : Prices q) : hit3056 q → hit3240 q → hit3610 q → hit3839 q → False :=
  fun h3056 h3240 h3610 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3240 h3240))) (Strict.weak (up3610 h3610))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3056_3240_3607_3839 (_rows : Prices q) : hit3056 q → hit3240 q → hit3607 q → hit3839 q → False :=
  fun h3056 h3240 h3607 h3839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3240 h3240))) (Strict.weak (up3607 h3607))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3056_3239_3845_4044 (_rows : Prices q) : hit3056 q → hit3239 q → hit3845 q → hit4044 q → False :=
  fun h3056 h3239 h3845 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3239 h3239))) (Strict.weak (up3845 h3845))) (Strict.weak (up4044 h4044))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3056_3239_3845_3910 (_rows : Prices q) : hit3056 q → hit3239 q → hit3845 q → hit3910 q → False :=
  fun h3056 h3239 h3845 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3845 h3845))) (Strict.weak (up3910 h3910))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3056_3239_3844_3910_4044 (_rows : Prices q) : hit3056 q → hit3239 q → hit3844 q → hit3910 q → hit4044 q → False :=
  fun h3056 h3239 h3844 h3910 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3844 h3844))) (Strict.weak (up3910 h3910))) (Strict.weak (up3910 h3910))) (Strict.weak (up4044 h4044))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3056_3239_3651_3845 (_rows : Prices q) : hit3056 q → hit3239 q → hit3651 q → hit3845 q → False :=
  fun h3056 h3239 h3651 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3239 h3239))) (Strict.weak (up3651 h3651))) (Strict.weak (up3845 h3845))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3056_3233_3580_3845_4044 (_rows : Prices q) : hit3056 q → hit3233 q → hit3580 q → hit3845 q → hit4044 q → False :=
  fun h3056 h3233 h3580 h3845 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3233 h3233))) (Strict.weak (up3580 h3580))) (Strict.weak (up3845 h3845))) (Strict.weak (up4044 h4044))) (Strict.weak (up4044 h4044))) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3056_3147_3558_3651 (_rows : Prices q) : hit3056 q → hit3147 q → hit3558 q → hit3651 q → False :=
  fun h3056 h3147 h3558 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3056 h3056))) (Strict.weak (up3147 h3147))) (Strict.weak (up3558 h3558))) (Strict.weak (up3558 h3558))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3056_3062_3394_3651 (_rows : Prices q) : hit3056 q → hit3062 q → hit3394 q → hit3651 q → False :=
  fun h3056 h3062 h3394 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (Strict.weak (up3062 h3062))) (Strict.weak (up3394 h3394))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (rowBound150 _rows)) rfl

theorem ban3056_n3048 (_rows : Prices q) : hit3056 q → ¬ hit3048 q → False :=
  fun h3056 h3048 => Strict.close (Strict.combine (Strict.combine (up3056 h3056) (down3048 h3048)) (rowBound154 _rows)) rfl

theorem ban3056_n3174 (_rows : Prices q) : hit3056 q → ¬ hit3174 q → False :=
  fun h3056 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3174 h3174)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3056_n3754 (_rows : Prices q) : hit3056 q → ¬ hit3754 q → False :=
  fun h3056 h3754 => Strict.close (Strict.combine (Strict.combine (up3056 h3056) (down3754 h3754)) (rowBound145 _rows)) rfl

theorem ban3055_n3030 (_rows : Prices q) : hit3055 q → ¬ hit3030 q → False :=
  fun h3055 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3030 h3030)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound147 _rows)) rfl

theorem ban3055_n3048 (_rows : Prices q) : hit3055 q → ¬ hit3048 q → False :=
  fun h3055 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3048 h3048)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) rfl

theorem ban3055_n3067 (_rows : Prices q) : hit3055 q → ¬ hit3067 q → False :=
  fun h3055 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3067 h3067)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3055_n3104 (_rows : Prices q) : hit3055 q → ¬ hit3104 q → False :=
  fun h3055 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3104 h3104)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban3055_n3121 (_rows : Prices q) : hit3055 q → ¬ hit3121 q → False :=
  fun h3055 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3121 h3121)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban3055_n3387 (_rows : Prices q) : hit3055 q → ¬ hit3387 q → False :=
  fun h3055 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3387 h3387)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3055_n3394 (_rows : Prices q) : hit3055 q → ¬ hit3394 q → False :=
  fun h3055 h3394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3394 h3394)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3055_n3563 (_rows : Prices q) : hit3055 q → ¬ hit3563 q → False :=
  fun h3055 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3563 h3563)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3055_n3726 (_rows : Prices q) : hit3055 q → ¬ hit3726 q → False :=
  fun h3055 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3726 h3726)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3055_n3737 (_rows : Prices q) : hit3055 q → ¬ hit3737 q → False :=
  fun h3055 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3737 h3737)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3055_n3751 (_rows : Prices q) : hit3055 q → ¬ hit3751 q → False :=
  fun h3055 h3751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3751 h3751)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3055_n3753 (_rows : Prices q) : hit3055 q → ¬ hit3753 q → False :=
  fun h3055 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (Strict.weak (up3055 h3055))) (down3753 h3753)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3055_n3754 (_rows : Prices q) : hit3055 q → ¬ hit3754 q → False :=
  fun h3055 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3754 h3754)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound145 _rows)) rfl

theorem ban3055_n4067 (_rows : Prices q) : hit3055 q → ¬ hit4067 q → False :=
  fun h3055 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down4067 h4067)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3054_n3021 (_rows : Prices q) : hit3054 q → ¬ hit3021 q → False :=
  fun h3054 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3021 h3021)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3054_n3022 (_rows : Prices q) : hit3054 q → ¬ hit3022 q → False :=
  fun h3054 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3022 h3022)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem ban3054_n3028 (_rows : Prices q) : hit3054 q → ¬ hit3028 q → False :=
  fun h3054 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3028 h3028)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3054_n3030 (_rows : Prices q) : hit3054 q → ¬ hit3030 q → False :=
  fun h3054 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3030 h3030)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban3054_n3039 (_rows : Prices q) : hit3054 q → ¬ hit3039 q → False :=
  fun h3054 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3039 h3039)) (rowBound154 _rows)) (rowBound152 _rows)) rfl

theorem ban3054_n3048 (_rows : Prices q) : hit3054 q → ¬ hit3048 q → False :=
  fun h3054 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3048 h3048)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) rfl

theorem ban3054_n3056 (_rows : Prices q) : hit3054 q → ¬ hit3056 q → False :=
  fun h3054 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3056 h3056)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3054_n3342 (_rows : Prices q) : hit3054 q → ¬ hit3342 q → False :=
  fun h3054 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3342 h3342)) (rowBound167 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3054_n3509 (_rows : Prices q) : hit3054 q → ¬ hit3509 q → False :=
  fun h3054 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3509 h3509)) (rowBound171 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3054_n3732 (_rows : Prices q) : hit3054 q → ¬ hit3732 q → False :=
  fun h3054 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3732 h3732)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3054_n3736 (_rows : Prices q) : hit3054 q → ¬ hit3736 q → False :=
  fun h3054 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3736 h3736)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3054_n3740 (_rows : Prices q) : hit3054 q → ¬ hit3740 q → False :=
  fun h3054 h3740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3740 h3740)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3054_n3754 (_rows : Prices q) : hit3054 q → ¬ hit3754 q → False :=
  fun h3054 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3754 h3754)) (rowBound179 _rows)) (rowBound155 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3054_n3784 (_rows : Prices q) : hit3054 q → ¬ hit3784 q → False :=
  fun h3054 h3784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (down3784 h3784)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3054_n3785 (_rows : Prices q) : hit3054 q → ¬ hit3785 q → False :=
  fun h3054 h3785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3785 h3785)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3054_n3813 (_rows : Prices q) : hit3054 q → ¬ hit3813 q → False :=
  fun h3054 h3813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (Strict.weak (up3054 h3054))) (down3813 h3813)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3054_n3817 (_rows : Prices q) : hit3054 q → ¬ hit3817 q → False :=
  fun h3054 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3817 h3817)) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem ban3054_n4059 (_rows : Prices q) : hit3054 q → ¬ hit4059 q → False :=
  fun h3054 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down4059 h4059)) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3053_n3047 (_rows : Prices q) : hit3053 q → ¬ hit3047 q → False :=
  fun h3053 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3047 h3047)) (rowBound155 _rows)) (rowBound154 _rows)) rfl

theorem ban3053_n3048 (_rows : Prices q) : hit3053 q → ¬ hit3048 q → False :=
  fun h3053 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3048 h3048)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3053_n3056 (_rows : Prices q) : hit3053 q → ¬ hit3056 q → False :=
  fun h3053 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3056 h3056)) (rowBound161 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3053_n3735 (_rows : Prices q) : hit3053 q → ¬ hit3735 q → False :=
  fun h3053 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3735 h3735)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3053_n3745 (_rows : Prices q) : hit3053 q → ¬ hit3745 q → False :=
  fun h3053 h3745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3745 h3745)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3053_n3753 (_rows : Prices q) : hit3053 q → ¬ hit3753 q → False :=
  fun h3053 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3753 h3753)) (rowBound155 _rows)) (rowBound145 _rows)) rfl

theorem ban3048_4018_4051 (_rows : Prices q) : hit3048 q → hit4018 q → hit4051 q → False :=
  fun h3048 h4018 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up4018 h4018))) (Strict.weak (up4051 h4051))) (rowBound179 _rows)) (rowBound154 _rows)) rfl

theorem ban3048_4014 (_rows : Prices q) : hit3048 q → hit4014 q → False :=
  fun h3048 h4014 => Strict.close (Strict.combine (up3048 h3048) (Strict.weak (up4014 h4014))) rfl

theorem ban3048_3938_4054 (_rows : Prices q) : hit3048 q → hit3938 q → hit4054 q → False :=
  fun h3048 h3938 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3938 h3938))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3048_3938_4045 (_rows : Prices q) : hit3048 q → hit3938 q → hit4045 q → False :=
  fun h3048 h3938 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3938 h3938))) (Strict.weak (up4045 h4045))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3048_3884_4044 (_rows : Prices q) : hit3048 q → hit3884 q → hit4044 q → False :=
  fun h3048 h3884 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3884 h3884))) (Strict.weak (up4044 h4044))) (rowBound171 _rows)) (rowBound150 _rows)) rfl

theorem ban3048_3863_4018 (_rows : Prices q) : hit3048 q → hit3863 q → hit4018 q → False :=
  fun h3048 h3863 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3863 h3863))) (Strict.weak (up4018 h4018))) (rowBound150 _rows)) rfl

theorem ban3048_3858_4018 (_rows : Prices q) : hit3048 q → hit3858 q → hit4018 q → False :=
  fun h3048 h3858 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (Strict.weak (up3858 h3858))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3048_3857_4018 (_rows : Prices q) : hit3048 q → hit3857 q → hit4018 q → False :=
  fun h3048 h3857 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (Strict.weak (up3857 h3857))) (Strict.weak (up4018 h4018))) (Strict.weak (up4018 h4018))) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban3048_3839_4059 (_rows : Prices q) : hit3048 q → hit3839 q → hit4059 q → False :=
  fun h3048 h3839 h4059 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3839 h3839))) (Strict.weak (up4059 h4059))) rfl

theorem ban3048_3839_4054 (_rows : Prices q) : hit3048 q → hit3839 q → hit4054 q → False :=
  fun h3048 h3839 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3839 h3839))) (Strict.weak (up4054 h4054))) (rowBound175 _rows)) (rowBound150 _rows)) rfl

theorem ban3048_3839_4018 (_rows : Prices q) : hit3048 q → hit3839 q → hit4018 q → False :=
  fun h3048 h3839 h4018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (Strict.weak (up3839 h3839))) (Strict.weak (up4018 h4018))) (rowBound150 _rows)) rfl

theorem ban3048_3801_3895 (_rows : Prices q) : hit3048 q → hit3801 q → hit3895 q → False :=
  fun h3048 h3801 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3801 h3801))) (Strict.weak (up3895 h3895))) (rowBound154 _rows)) (rowBound150 _rows)) rfl

theorem ban3048_3801_3858 (_rows : Prices q) : hit3048 q → hit3801 q → hit3858 q → False :=
  fun h3048 h3801 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3801 h3801))) (Strict.weak (up3858 h3858))) (rowBound150 _rows)) rfl

theorem ban3048_3775_3857 (_rows : Prices q) : hit3048 q → hit3775 q → hit3857 q → False :=
  fun h3048 h3775 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3775 h3775))) (Strict.weak (up3857 h3857))) (rowBound150 _rows)) rfl

theorem ban3048_3736_3856 (_rows : Prices q) : hit3048 q → hit3736 q → hit3856 q → False :=
  fun h3048 h3736 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3736 h3736))) (Strict.weak (up3856 h3856))) (rowBound150 _rows)) rfl

theorem ban3048_3655_3954 (_rows : Prices q) : hit3048 q → hit3655 q → hit3954 q → False :=
  fun h3048 h3655 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3954 h3954))) (rowBound179 _rows)) (rowBound153 _rows)) (rowBound153 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3048_3652_3958 (_rows : Prices q) : hit3048 q → hit3652 q → hit3958 q → False :=
  fun h3048 h3652 h3958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3652 h3652))) (Strict.weak (up3958 h3958))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3048_3652_3954 (_rows : Prices q) : hit3048 q → hit3652 q → hit3954 q → False :=
  fun h3048 h3652 h3954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (Strict.weak (up3652 h3652))) (Strict.weak (up3652 h3652))) (Strict.weak (up3954 h3954))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3048_3652_3785_3856 (_rows : Prices q) : hit3048 q → hit3652 q → hit3785 q → hit3856 q → False :=
  fun h3048 h3652 h3785 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3652 h3652))) (Strict.weak (up3785 h3785))) (Strict.weak (up3856 h3856))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3048_3651_3895 (_rows : Prices q) : hit3048 q → hit3651 q → hit3895 q → False :=
  fun h3048 h3651 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (Strict.weak (up3651 h3651))) (Strict.weak (up3651 h3651))) (Strict.weak (up3895 h3895))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban3048_3571_4045 (_rows : Prices q) : hit3048 q → hit3571 q → hit4045 q → False :=
  fun h3048 h3571 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3571 h3571))) (Strict.weak (up4045 h4045))) (rowBound154 _rows)) rfl

theorem ban3048_3571_4044 (_rows : Prices q) : hit3048 q → hit3571 q → hit4044 q → False :=
  fun h3048 h3571 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3571 h3571))) (Strict.weak (up4044 h4044))) (rowBound155 _rows)) rfl

theorem ban3048_3571_3679 (_rows : Prices q) : hit3048 q → hit3571 q → hit3679 q → False :=
  fun h3048 h3571 h3679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3571 h3571))) (Strict.weak (up3679 h3679))) (rowBound153 _rows)) (rowBound150 _rows)) rfl

theorem ban3048_3548_4044 (_rows : Prices q) : hit3048 q → hit3548 q → hit4044 q → False :=
  fun h3048 h3548 h4044 => Strict.close (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3548 h3548))) (Strict.weak (up4044 h4044))) rfl

theorem ban3048_3548_3676 (_rows : Prices q) : hit3048 q → hit3548 q → hit3676 q → False :=
  fun h3048 h3548 h3676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3548 h3548))) (Strict.weak (up3676 h3676))) (rowBound150 _rows)) rfl

theorem ban3048_3537_3839_4045 (_rows : Prices q) : hit3048 q → hit3537 q → hit3839 q → hit4045 q → False :=
  fun h3048 h3537 h3839 h4045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3537 h3537))) (Strict.weak (up3839 h3839))) (Strict.weak (up4045 h4045))) (rowBound150 _rows)) rfl

theorem ban3048_3513_3839_4044 (_rows : Prices q) : hit3048 q → hit3513 q → hit3839 q → hit4044 q → False :=
  fun h3048 h3513 h3839 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3513 h3513))) (Strict.weak (up3839 h3839))) (Strict.weak (up4044 h4044))) (rowBound150 _rows)) rfl

theorem ban3048_3510_3938 (_rows : Prices q) : hit3048 q → hit3510 q → hit3938 q → False :=
  fun h3048 h3510 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3510 h3510))) (Strict.weak (up3938 h3938))) (rowBound154 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3048_3509_3938_4044 (_rows : Prices q) : hit3048 q → hit3509 q → hit3938 q → hit4044 q → False :=
  fun h3048 h3509 h3938 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (Strict.weak (up3509 h3509))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up4044 h4044))) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound150 _rows)) rfl

theorem ban3048_3421_3558_3650 (_rows : Prices q) : hit3048 q → hit3421 q → hit3558 q → hit3650 q → False :=
  fun h3048 h3421 h3558 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (Strict.weak (up3421 h3421))) (Strict.weak (up3558 h3558))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3048_3420_3650_3845 (_rows : Prices q) : hit3048 q → hit3420 q → hit3650 q → hit3845 q → False :=
  fun h3048 h3420 h3650 h3845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (Strict.weak (up3048 h3048))) (Strict.weak (up3420 h3420))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3845 h3845))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

end Submission.Eleven.Other.F42321T

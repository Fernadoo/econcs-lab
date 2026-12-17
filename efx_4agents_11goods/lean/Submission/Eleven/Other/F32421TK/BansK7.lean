import Submission.Eleven.Other.F32421TK.Relations0
import Submission.Eleven.Other.F32421TK.Relations1
import Submission.Eleven.Other.F32421TK.Relations2
import Submission.Eleven.Other.F32421TK.Relations3
import Submission.Eleven.Other.F32421TK.Relations4
import Submission.Eleven.Other.F32421TK.Relations5
import Submission.Eleven.Other.F32421TK.Relations6
import Submission.Eleven.Other.F32421TK.Relations7
import Submission.Eleven.Other.F32421TK.Relations8
import Submission.Eleven.Other.F32421TK.Relations9
import Submission.Eleven.Other.F32421TK.Relations10
import Submission.Eleven.Other.F32421TK.Relations11
import Submission.Eleven.Other.F32421TK.Relations12
import Submission.Eleven.Other.F32421TK.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F32421TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3265_3455_3532 (_rows : Prices q) : hit3265 q → hit3455 q → hit3532 q → False :=
  fun h3265 h3455 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3455 h3455))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3265_3451_3532 (_rows : Prices q) : hit3265 q → hit3451 q → hit3532 q → False :=
  fun h3265 h3451 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (Strict.weak (up3451 h3451))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3265_n3399 (_rows : Prices q) : hit3265 q → ¬ hit3399 q → False :=
  fun h3265 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3399 h3399)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3265_n3408 (_rows : Prices q) : hit3265 q → ¬ hit3408 q → False :=
  fun h3265 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3408 h3408)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3265_n3670 (_rows : Prices q) : hit3265 q → ¬ hit3670 q → False :=
  fun h3265 h3670 => Strict.close (Strict.combine (Strict.combine (up3265 h3265) (down3670 h3670)) (rowBound142 _rows)) rfl

theorem ban3265_n3673 (_rows : Prices q) : hit3265 q → ¬ hit3673 q → False :=
  fun h3265 h3673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3265 h3265) (down3673 h3673)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3263_3328_3535 (_rows : Prices q) : hit3263 q → hit3328 q → hit3535 q → False :=
  fun h3263 h3328 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up3328 h3328))) (Strict.weak (up3535 h3535))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3263_n2861 (_rows : Prices q) : hit3263 q → ¬ hit2861 q → False :=
  fun h3263 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down2861 h2861)) (rowBound157 _rows)) (rowBound150 _rows)) rfl

theorem ban3263_n2946 (_rows : Prices q) : hit3263 q → ¬ hit2946 q → False :=
  fun h3263 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down2946 h2946)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3263_n3284 (_rows : Prices q) : hit3263 q → ¬ hit3284 q → False :=
  fun h3263 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3284 h3284)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban3263_n3658 (_rows : Prices q) : hit3263 q → ¬ hit3658 q → False :=
  fun h3263 h3658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3658 h3658)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3263_n3661 (_rows : Prices q) : hit3263 q → ¬ hit3661 q → False :=
  fun h3263 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3661 h3661)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3263_n3664 (_rows : Prices q) : hit3263 q → ¬ hit3664 q → False :=
  fun h3263 h3664 => Strict.close (Strict.combine (Strict.combine (up3263 h3263) (down3664 h3664)) (rowBound142 _rows)) rfl

theorem ban3263_n3705 (_rows : Prices q) : hit3263 q → ¬ hit3705 q → False :=
  fun h3263 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3705 h3705)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3260_3705_3909 (_rows : Prices q) : hit3260 q → hit3705 q → hit3909 q → False :=
  fun h3260 h3705 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3705 h3705))) (Strict.weak (up3909 h3909))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3260_3533_3799 (_rows : Prices q) : hit3260 q → hit3533 q → hit3799 q → False :=
  fun h3260 h3533 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3533 h3533))) (Strict.weak (up3799 h3799))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3260_n3119 (_rows : Prices q) : hit3260 q → ¬ hit3119 q → False :=
  fun h3260 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3260_n3124 (_rows : Prices q) : hit3260 q → ¬ hit3124 q → False :=
  fun h3260 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3124 h3124)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3260_n3243 (_rows : Prices q) : hit3260 q → ¬ hit3243 q → False :=
  fun h3260 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3243 h3243)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3260_n3250 (_rows : Prices q) : hit3260 q → ¬ hit3250 q → False :=
  fun h3260 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3250 h3250)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3260_n3254 (_rows : Prices q) : hit3260 q → ¬ hit3254 q → False :=
  fun h3260 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3254 h3254)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3260_n3577 (_rows : Prices q) : hit3260 q → ¬ hit3577 q → False :=
  fun h3260 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3577 h3577)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3260_n3585 (_rows : Prices q) : hit3260 q → ¬ hit3585 q → False :=
  fun h3260 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3585 h3585)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3260_n3590 (_rows : Prices q) : hit3260 q → ¬ hit3590 q → False :=
  fun h3260 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (Strict.weak (up3260 h3260))) (down3590 h3590)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3260_n3591 (_rows : Prices q) : hit3260 q → ¬ hit3591 q → False :=
  fun h3260 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3591 h3591)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3260_n3597 (_rows : Prices q) : hit3260 q → ¬ hit3597 q → False :=
  fun h3260 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3597 h3597)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3260_n3644 (_rows : Prices q) : hit3260 q → ¬ hit3644 q → False :=
  fun h3260 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3644 h3644)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3260_n3650 (_rows : Prices q) : hit3260 q → ¬ hit3650 q → False :=
  fun h3260 h3650 => Strict.close (Strict.combine (Strict.combine (up3260 h3260) (down3650 h3650)) (rowBound142 _rows)) rfl

theorem ban3260_n3654 (_rows : Prices q) : hit3260 q → ¬ hit3654 q → False :=
  fun h3260 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3654 h3654)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3260_n3748 (_rows : Prices q) : hit3260 q → ¬ hit3748 q → False :=
  fun h3260 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3748 h3748)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3260_n3763 (_rows : Prices q) : hit3260 q → ¬ hit3763 q → False :=
  fun h3260 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3260 h3260) (down3763 h3763)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3259_n3119 (_rows : Prices q) : hit3259 q → ¬ hit3119 q → False :=
  fun h3259 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3119 h3119)) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3259_n3120 (_rows : Prices q) : hit3259 q → ¬ hit3120 q → False :=
  fun h3259 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3120 h3120)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3259_n3243 (_rows : Prices q) : hit3259 q → ¬ hit3243 q → False :=
  fun h3259 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3243 h3243)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3259_n3245 (_rows : Prices q) : hit3259 q → ¬ hit3245 q → False :=
  fun h3259 h3245 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down3245 h3245)) (rowBound151 _rows)) rfl

theorem ban3259_n3246 (_rows : Prices q) : hit3259 q → ¬ hit3246 q → False :=
  fun h3259 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3246 h3246)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3259_n3331 (_rows : Prices q) : hit3259 q → ¬ hit3331 q → False :=
  fun h3259 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3331 h3331)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3259_n3345 (_rows : Prices q) : hit3259 q → ¬ hit3345 q → False :=
  fun h3259 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3345 h3345)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3259_n3580 (_rows : Prices q) : hit3259 q → ¬ hit3580 q → False :=
  fun h3259 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3580 h3580)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3259_n3585 (_rows : Prices q) : hit3259 q → ¬ hit3585 q → False :=
  fun h3259 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3585 h3585)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3259_n3587 (_rows : Prices q) : hit3259 q → ¬ hit3587 q → False :=
  fun h3259 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3587 h3587)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3259_n3590 (_rows : Prices q) : hit3259 q → ¬ hit3590 q → False :=
  fun h3259 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3590 h3590)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3259_n3595 (_rows : Prices q) : hit3259 q → ¬ hit3595 q → False :=
  fun h3259 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3595 h3595)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3259_n3597 (_rows : Prices q) : hit3259 q → ¬ hit3597 q → False :=
  fun h3259 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3597 h3597)) (down3597 h3597)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3259_n3642 (_rows : Prices q) : hit3259 q → ¬ hit3642 q → False :=
  fun h3259 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3642 h3642)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3259_n3647 (_rows : Prices q) : hit3259 q → ¬ hit3647 q → False :=
  fun h3259 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3647 h3647)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3259_n3648 (_rows : Prices q) : hit3259 q → ¬ hit3648 q → False :=
  fun h3259 h3648 => Strict.close (Strict.combine (Strict.combine (up3259 h3259) (down3648 h3648)) (rowBound142 _rows)) rfl

theorem ban3259_n3653 (_rows : Prices q) : hit3259 q → ¬ hit3653 q → False :=
  fun h3259 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3653 h3653)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3259_n3654 (_rows : Prices q) : hit3259 q → ¬ hit3654 q → False :=
  fun h3259 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3654 h3654)) (down3654 h3654)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3259_n3748 (_rows : Prices q) : hit3259 q → ¬ hit3748 q → False :=
  fun h3259 h3748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3748 h3748)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3259_n3762 (_rows : Prices q) : hit3259 q → ¬ hit3762 q → False :=
  fun h3259 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3762 h3762)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3259_n3763 (_rows : Prices q) : hit3259 q → ¬ hit3763 q → False :=
  fun h3259 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3763 h3763)) (down3763 h3763)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3258_3328_3482_3531 (_rows : Prices q) : hit3258 q → hit3328 q → hit3482 q → hit3531 q → False :=
  fun h3258 h3328 h3482 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3482 h3482))) (Strict.weak (up3482 h3482))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3258_n3118 (_rows : Prices q) : hit3258 q → ¬ hit3118 q → False :=
  fun h3258 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3118 h3118)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3258_n3119 (_rows : Prices q) : hit3258 q → ¬ hit3119 q → False :=
  fun h3258 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3119 h3119)) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3258_n3242 (_rows : Prices q) : hit3258 q → ¬ hit3242 q → False :=
  fun h3258 h3242 => Strict.close (Strict.combine (Strict.combine (up3258 h3258) (down3242 h3242)) (rowBound151 _rows)) rfl

theorem ban3258_n3243 (_rows : Prices q) : hit3258 q → ¬ hit3243 q → False :=
  fun h3258 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3243 h3243)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban3258_n3244 (_rows : Prices q) : hit3258 q → ¬ hit3244 q → False :=
  fun h3258 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3244 h3244)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban3258_n3248 (_rows : Prices q) : hit3258 q → ¬ hit3248 q → False :=
  fun h3258 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3248 h3248)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3258_n3297 (_rows : Prices q) : hit3258 q → ¬ hit3297 q → False :=
  fun h3258 h3297 => Strict.close (Strict.combine (Strict.combine (up3258 h3258) (down3297 h3297)) (rowBound149 _rows)) rfl

theorem ban3258_n3408 (_rows : Prices q) : hit3258 q → ¬ hit3408 q → False :=
  fun h3258 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3408 h3408)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3258_n3590 (_rows : Prices q) : hit3258 q → ¬ hit3590 q → False :=
  fun h3258 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3590 h3590)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3258_n3592 (_rows : Prices q) : hit3258 q → ¬ hit3592 q → False :=
  fun h3258 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3592 h3592)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3258_n3597 (_rows : Prices q) : hit3258 q → ¬ hit3597 q → False :=
  fun h3258 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3597 h3597)) (down3597 h3597)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3258_n3646 (_rows : Prices q) : hit3258 q → ¬ hit3646 q → False :=
  fun h3258 h3646 => Strict.close (Strict.combine (Strict.combine (up3258 h3258) (down3646 h3646)) (rowBound142 _rows)) rfl

theorem ban3258_n3747 (_rows : Prices q) : hit3258 q → ¬ hit3747 q → False :=
  fun h3258 h3747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3747 h3747)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3258_n3753 (_rows : Prices q) : hit3258 q → ¬ hit3753 q → False :=
  fun h3258 h3753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3753 h3753)) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3258_n3763 (_rows : Prices q) : hit3258 q → ¬ hit3763 q → False :=
  fun h3258 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3258 h3258) (down3763 h3763)) (down3763 h3763)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3257_3328_3451_3531 (_rows : Prices q) : hit3257 q → hit3328 q → hit3451 q → hit3531 q → False :=
  fun h3257 h3328 h3451 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (Strict.weak (up3257 h3257))) (Strict.weak (up3328 h3328))) (Strict.weak (up3451 h3451))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3257_n3119 (_rows : Prices q) : hit3257 q → ¬ hit3119 q → False :=
  fun h3257 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3119 h3119)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3257_n3240 (_rows : Prices q) : hit3257 q → ¬ hit3240 q → False :=
  fun h3257 h3240 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (down3240 h3240)) (rowBound151 _rows)) rfl

theorem ban3257_n3254 (_rows : Prices q) : hit3257 q → ¬ hit3254 q → False :=
  fun h3257 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3254 h3254)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound140 _rows)) rfl

theorem ban3257_n3304 (_rows : Prices q) : hit3257 q → ¬ hit3304 q → False :=
  fun h3257 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3304 h3304)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound140 _rows)) rfl

theorem ban3257_n3568 (_rows : Prices q) : hit3257 q → ¬ hit3568 q → False :=
  fun h3257 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3568 h3568)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3257_n3574 (_rows : Prices q) : hit3257 q → ¬ hit3574 q → False :=
  fun h3257 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3574 h3574)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3257_n3576 (_rows : Prices q) : hit3257 q → ¬ hit3576 q → False :=
  fun h3257 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3576 h3576)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3257_n3579 (_rows : Prices q) : hit3257 q → ¬ hit3579 q → False :=
  fun h3257 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3579 h3579)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3257_n3580 (_rows : Prices q) : hit3257 q → ¬ hit3580 q → False :=
  fun h3257 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3580 h3580)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3257_n3581 (_rows : Prices q) : hit3257 q → ¬ hit3581 q → False :=
  fun h3257 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3581 h3581)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3257_n3597 (_rows : Prices q) : hit3257 q → ¬ hit3597 q → False :=
  fun h3257 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3597 h3597)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3257_n3632 (_rows : Prices q) : hit3257 q → ¬ hit3632 q → False :=
  fun h3257 h3632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3632 h3632)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3257_n3636 (_rows : Prices q) : hit3257 q → ¬ hit3636 q → False :=
  fun h3257 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3636 h3636)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3257_n3637 (_rows : Prices q) : hit3257 q → ¬ hit3637 q → False :=
  fun h3257 h3637 => Strict.close (Strict.combine (Strict.combine (up3257 h3257) (down3637 h3637)) (rowBound142 _rows)) rfl

theorem ban3257_n3654 (_rows : Prices q) : hit3257 q → ¬ hit3654 q → False :=
  fun h3257 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3654 h3654)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3257_n3732 (_rows : Prices q) : hit3257 q → ¬ hit3732 q → False :=
  fun h3257 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3732 h3732)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3257_n3738 (_rows : Prices q) : hit3257 q → ¬ hit3738 q → False :=
  fun h3257 h3738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3738 h3738)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3257_n3763 (_rows : Prices q) : hit3257 q → ¬ hit3763 q → False :=
  fun h3257 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3257 h3257) (down3763 h3763)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3256_3535_3870 (_rows : Prices q) : hit3256 q → hit3535 q → hit3870 q → False :=
  fun h3256 h3535 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3535 h3535))) (Strict.weak (up3870 h3870))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3256_3535_3705_3961 (_rows : Prices q) : hit3256 q → hit3535 q → hit3705 q → hit3961 q → False :=
  fun h3256 h3535 h3705 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3535 h3535))) (Strict.weak (up3705 h3705))) (Strict.weak (up3961 h3961))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3256_3523_3991 (_rows : Prices q) : hit3256 q → hit3523 q → hit3991 q → False :=
  fun h3256 h3523 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (Strict.weak (up3256 h3256))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3991 h3991))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3256_n2861 (_rows : Prices q) : hit3256 q → ¬ hit2861 q → False :=
  fun h3256 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down2861 h2861)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3256_n2946 (_rows : Prices q) : hit3256 q → ¬ hit2946 q → False :=
  fun h3256 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down2946 h2946)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3256_n3119 (_rows : Prices q) : hit3256 q → ¬ hit3119 q → False :=
  fun h3256 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3119 h3119)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3256_n3237 (_rows : Prices q) : hit3256 q → ¬ hit3237 q → False :=
  fun h3256 h3237 => Strict.close (Strict.combine (Strict.combine (up3256 h3256) (down3237 h3237)) (rowBound151 _rows)) rfl

theorem ban3256_n3254 (_rows : Prices q) : hit3256 q → ¬ hit3254 q → False :=
  fun h3256 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3254 h3254)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound141 _rows)) rfl

theorem ban3256_n3304 (_rows : Prices q) : hit3256 q → ¬ hit3304 q → False :=
  fun h3256 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3304 h3304)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) rfl

theorem ban3256_n3568 (_rows : Prices q) : hit3256 q → ¬ hit3568 q → False :=
  fun h3256 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3568 h3568)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3256_n3570 (_rows : Prices q) : hit3256 q → ¬ hit3570 q → False :=
  fun h3256 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3570 h3570)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3256_n3597 (_rows : Prices q) : hit3256 q → ¬ hit3597 q → False :=
  fun h3256 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3597 h3597)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3256_n3633 (_rows : Prices q) : hit3256 q → ¬ hit3633 q → False :=
  fun h3256 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3633 h3633)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3256_n3654 (_rows : Prices q) : hit3256 q → ¬ hit3654 q → False :=
  fun h3256 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3654 h3654)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3256_n3732 (_rows : Prices q) : hit3256 q → ¬ hit3732 q → False :=
  fun h3256 h3732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3732 h3732)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3256_n3763 (_rows : Prices q) : hit3256 q → ¬ hit3763 q → False :=
  fun h3256 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down3763 h3763)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3254_3868 (_rows : Prices q) : hit3254 q → hit3868 q → False :=
  fun h3254 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3868 h3868))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3254_3786_4024 (_rows : Prices q) : hit3254 q → hit3786 q → hit4024 q → False :=
  fun h3254 h3786 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (Strict.weak (up3786 h3786))) (Strict.weak (up4024 h4024))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3254_3536_3915 (_rows : Prices q) : hit3254 q → hit3536 q → hit3915 q → False :=
  fun h3254 h3536 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3536 h3536))) (Strict.weak (up3915 h3915))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3254_3535_3996 (_rows : Prices q) : hit3254 q → hit3535 q → hit3996 q → False :=
  fun h3254 h3535 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3535 h3535))) (Strict.weak (up3996 h3996))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3254_3535_3991 (_rows : Prices q) : hit3254 q → hit3535 q → hit3991 q → False :=
  fun h3254 h3535 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3991 h3991))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3254_3535_3871 (_rows : Prices q) : hit3254 q → hit3535 q → hit3871 q → False :=
  fun h3254 h3535 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3871 h3871))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3254_3531_3915 (_rows : Prices q) : hit3254 q → hit3531 q → hit3915 q → False :=
  fun h3254 h3531 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3531 h3531))) (Strict.weak (up3915 h3915))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3254_3531_3909 (_rows : Prices q) : hit3254 q → hit3531 q → hit3909 q → False :=
  fun h3254 h3531 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3909 h3909))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3254_3531_3877 (_rows : Prices q) : hit3254 q → hit3531 q → hit3877 q → False :=
  fun h3254 h3531 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3531 h3531))) (Strict.weak (up3877 h3877))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3254_3531_3871 (_rows : Prices q) : hit3254 q → hit3531 q → hit3871 q → False :=
  fun h3254 h3531 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3871 h3871))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3254_3531_3799 (_rows : Prices q) : hit3254 q → hit3531 q → hit3799 q → False :=
  fun h3254 h3531 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3531 h3531))) (Strict.weak (up3799 h3799))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3254_3531_3793 (_rows : Prices q) : hit3254 q → hit3531 q → hit3793 q → False :=
  fun h3254 h3531 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3793 h3793))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3254_3524_4024 (_rows : Prices q) : hit3254 q → hit3524 q → hit4024 q → False :=
  fun h3254 h3524 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3524 h3524))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3254_3514 (_rows : Prices q) : hit3254 q → hit3514 q → False :=
  fun h3254 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3514 h3514))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3254_3449_3518 (_rows : Prices q) : hit3254 q → hit3449 q → hit3518 q → False :=
  fun h3254 h3449 h3518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3449 h3449))) (Strict.weak (up3518 h3518))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3254_3341_3473_3531 (_rows : Prices q) : hit3254 q → hit3341 q → hit3473 q → hit3531 q → False :=
  fun h3254 h3341 h3473 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3473 h3473))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3254_3328_3482_3531 (_rows : Prices q) : hit3254 q → hit3328 q → hit3482 q → hit3531 q → False :=
  fun h3254 h3328 h3482 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3328 h3328))) (Strict.weak (up3482 h3482))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3254_3328_3476_3531 (_rows : Prices q) : hit3254 q → hit3328 q → hit3476 q → hit3531 q → False :=
  fun h3254 h3328 h3476 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3476 h3476))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3254_3328_3473_4024 (_rows : Prices q) : hit3254 q → hit3328 q → hit3473 q → hit4024 q → False :=
  fun h3254 h3328 h3473 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (Strict.weak (up3328 h3328))) (Strict.weak (up3328 h3328))) (Strict.weak (up3473 h3473))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3254_3304_3523_3857 (_rows : Prices q) : hit3254 q → hit3304 q → hit3523 q → hit3857 q → False :=
  fun h3254 h3304 h3523 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3304 h3304))) (Strict.weak (up3523 h3523))) (Strict.weak (up3857 h3857))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3254_3298_3516 (_rows : Prices q) : hit3254 q → hit3298 q → hit3516 q → False :=
  fun h3254 h3298 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3298 h3298))) (Strict.weak (up3516 h3516))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3254_3298_3505 (_rows : Prices q) : hit3254 q → hit3298 q → hit3505 q → False :=
  fun h3254 h3298 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3298 h3298))) (Strict.weak (up3505 h3505))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3254_3270_3535_3961 (_rows : Prices q) : hit3254 q → hit3270 q → hit3535 q → hit3961 q → False :=
  fun h3254 h3270 h3535 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (Strict.weak (up3254 h3254))) (Strict.weak (up3254 h3254))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3961 h3961))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3254_n3597 (_rows : Prices q) : hit3254 q → ¬ hit3597 q → False :=
  fun h3254 h3597 => Strict.close (Strict.combine (Strict.combine (up3254 h3254) (down3597 h3597)) (rowBound142 _rows)) rfl

theorem ban3253_n2985 (_rows : Prices q) : hit3253 q → ¬ hit2985 q → False :=
  fun h3253 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3253_n3036 (_rows : Prices q) : hit3253 q → ¬ hit3036 q → False :=
  fun h3253 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3253 h3253))) (down3036 h3036)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3253_n3254 (_rows : Prices q) : hit3253 q → ¬ hit3254 q → False :=
  fun h3253 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3254 h3254)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3253_n3329 (_rows : Prices q) : hit3253 q → ¬ hit3329 q → False :=
  fun h3253 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3329 h3329)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3253_n3331 (_rows : Prices q) : hit3253 q → ¬ hit3331 q → False :=
  fun h3253 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3331 h3331)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3253_n3482 (_rows : Prices q) : hit3253 q → ¬ hit3482 q → False :=
  fun h3253 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3482 h3482)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3253_n3497 (_rows : Prices q) : hit3253 q → ¬ hit3497 q → False :=
  fun h3253 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3497 h3497)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3253_n3581 (_rows : Prices q) : hit3253 q → ¬ hit3581 q → False :=
  fun h3253 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3253 h3253))) (down3581 h3581)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3253_n3592 (_rows : Prices q) : hit3253 q → ¬ hit3592 q → False :=
  fun h3253 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3253 h3253))) (down3592 h3592)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3253_n3596 (_rows : Prices q) : hit3253 q → ¬ hit3596 q → False :=
  fun h3253 h3596 => Strict.close (Strict.combine (Strict.combine (up3253 h3253) (down3596 h3596)) (rowBound142 _rows)) rfl

theorem ban3253_n3597 (_rows : Prices q) : hit3253 q → ¬ hit3597 q → False :=
  fun h3253 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3597 h3597)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3253_n3625 (_rows : Prices q) : hit3253 q → ¬ hit3625 q → False :=
  fun h3253 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3253 h3253))) (down3625 h3625)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3253_n3628 (_rows : Prices q) : hit3253 q → ¬ hit3628 q → False :=
  fun h3253 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3628 h3628)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3253_n3699 (_rows : Prices q) : hit3253 q → ¬ hit3699 q → False :=
  fun h3253 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (Strict.weak (up3253 h3253))) (down3699 h3699)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3253_n3705 (_rows : Prices q) : hit3253 q → ¬ hit3705 q → False :=
  fun h3253 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3705 h3705)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3253_n4019 (_rows : Prices q) : hit3253 q → ¬ hit4019 q → False :=
  fun h3253 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down4019 h4019)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3252_n2985 (_rows : Prices q) : hit3252 q → ¬ hit2985 q → False :=
  fun h3252 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3252_n3019 (_rows : Prices q) : hit3252 q → ¬ hit3019 q → False :=
  fun h3252 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3019 h3019)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3252_n3088 (_rows : Prices q) : hit3252 q → ¬ hit3088 q → False :=
  fun h3252 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3088 h3088)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3252_n3119 (_rows : Prices q) : hit3252 q → ¬ hit3119 q → False :=
  fun h3252 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3252_n3243 (_rows : Prices q) : hit3252 q → ¬ hit3243 q → False :=
  fun h3252 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3243 h3243)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3252_n3245 (_rows : Prices q) : hit3252 q → ¬ hit3245 q → False :=
  fun h3252 h3245 => Strict.close (Strict.combine (Strict.combine (up3252 h3252) (down3245 h3245)) (rowBound146 _rows)) rfl

theorem ban3252_n3246 (_rows : Prices q) : hit3252 q → ¬ hit3246 q → False :=
  fun h3252 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3246 h3246)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban3252_n3250 (_rows : Prices q) : hit3252 q → ¬ hit3250 q → False :=
  fun h3252 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3250 h3250)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban3252_n3254 (_rows : Prices q) : hit3252 q → ¬ hit3254 q → False :=
  fun h3252 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3254 h3254)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3252_n3304 (_rows : Prices q) : hit3252 q → ¬ hit3304 q → False :=
  fun h3252 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3304 h3304)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3252_n3329 (_rows : Prices q) : hit3252 q → ¬ hit3329 q → False :=
  fun h3252 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3329 h3329)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3252_n3331 (_rows : Prices q) : hit3252 q → ¬ hit3331 q → False :=
  fun h3252 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3331 h3331)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3252_n3342 (_rows : Prices q) : hit3252 q → ¬ hit3342 q → False :=
  fun h3252 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3342 h3342)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3252_n3345 (_rows : Prices q) : hit3252 q → ¬ hit3345 q → False :=
  fun h3252 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3345 h3345)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3252_n3482 (_rows : Prices q) : hit3252 q → ¬ hit3482 q → False :=
  fun h3252 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3482 h3482)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3252_n3577 (_rows : Prices q) : hit3252 q → ¬ hit3577 q → False :=
  fun h3252 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3577 h3577)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3252_n3580 (_rows : Prices q) : hit3252 q → ¬ hit3580 q → False :=
  fun h3252 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (Strict.weak (up3252 h3252))) (down3580 h3580)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3252_n3587 (_rows : Prices q) : hit3252 q → ¬ hit3587 q → False :=
  fun h3252 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3587 h3587)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3252_n3597 (_rows : Prices q) : hit3252 q → ¬ hit3597 q → False :=
  fun h3252 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3597 h3597)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3252_n3763 (_rows : Prices q) : hit3252 q → ¬ hit3763 q → False :=
  fun h3252 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3252 h3252) (down3763 h3763)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3251_n2946 (_rows : Prices q) : hit3251 q → ¬ hit2946 q → False :=
  fun h3251 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down2946 h2946)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3251_n3237 (_rows : Prices q) : hit3251 q → ¬ hit3237 q → False :=
  fun h3251 h3237 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3237 h3237)) (rowBound140 _rows)) rfl

theorem ban3251_n3240 (_rows : Prices q) : hit3251 q → ¬ hit3240 q → False :=
  fun h3251 h3240 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3240 h3240)) (rowBound141 _rows)) rfl

theorem ban3251_n3248 (_rows : Prices q) : hit3251 q → ¬ hit3248 q → False :=
  fun h3251 h3248 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3248 h3248)) (rowBound147 _rows)) rfl

theorem ban3251_n3254 (_rows : Prices q) : hit3251 q → ¬ hit3254 q → False :=
  fun h3251 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3254 h3254)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3251_n3568 (_rows : Prices q) : hit3251 q → ¬ hit3568 q → False :=
  fun h3251 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3568 h3568)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3251_n3570 (_rows : Prices q) : hit3251 q → ¬ hit3570 q → False :=
  fun h3251 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3570 h3570)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3251_n3574 (_rows : Prices q) : hit3251 q → ¬ hit3574 q → False :=
  fun h3251 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3574 h3574)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3251_n3576 (_rows : Prices q) : hit3251 q → ¬ hit3576 q → False :=
  fun h3251 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3576 h3576)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3251_n3579 (_rows : Prices q) : hit3251 q → ¬ hit3579 q → False :=
  fun h3251 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3579 h3579)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3251_n3580 (_rows : Prices q) : hit3251 q → ¬ hit3580 q → False :=
  fun h3251 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3580 h3580)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3251_n3581 (_rows : Prices q) : hit3251 q → ¬ hit3581 q → False :=
  fun h3251 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3581 h3581)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3251_n3589 (_rows : Prices q) : hit3251 q → ¬ hit3589 q → False :=
  fun h3251 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3589 h3589)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3251_n3590 (_rows : Prices q) : hit3251 q → ¬ hit3590 q → False :=
  fun h3251 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3590 h3590)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3251_n3592 (_rows : Prices q) : hit3251 q → ¬ hit3592 q → False :=
  fun h3251 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3592 h3592)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3251_n3597 (_rows : Prices q) : hit3251 q → ¬ hit3597 q → False :=
  fun h3251 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3251 h3251) (down3597 h3597)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3250_3536_3991 (_rows : Prices q) : hit3250 q → hit3536 q → hit3991 q → False :=
  fun h3250 h3536 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3250 h3250))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3991 h3991))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3250_3535_3697 (_rows : Prices q) : hit3250 q → hit3535 q → hit3697 q → False :=
  fun h3250 h3535 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3697 h3697))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3250_3535_3687 (_rows : Prices q) : hit3250 q → hit3535 q → hit3687 q → False :=
  fun h3250 h3535 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3687 h3687))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3250_n3254 (_rows : Prices q) : hit3250 q → ¬ hit3254 q → False :=
  fun h3250 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3254 h3254)) (rowBound169 _rows)) (rowBound149 _rows)) rfl

theorem ban3250_n3591 (_rows : Prices q) : hit3250 q → ¬ hit3591 q → False :=
  fun h3250 h3591 => Strict.close (Strict.combine (Strict.combine (up3250 h3250) (down3591 h3591)) (rowBound142 _rows)) rfl

theorem ban3250_n3597 (_rows : Prices q) : hit3250 q → ¬ hit3597 q → False :=
  fun h3250 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3250 h3250) (down3597 h3597)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3249_n3119 (_rows : Prices q) : hit3249 q → ¬ hit3119 q → False :=
  fun h3249 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3249_n3243 (_rows : Prices q) : hit3249 q → ¬ hit3243 q → False :=
  fun h3249 h3243 => Strict.close (Strict.combine (Strict.combine (up3249 h3249) (down3243 h3243)) (rowBound146 _rows)) rfl

theorem ban3249_n3254 (_rows : Prices q) : hit3249 q → ¬ hit3254 q → False :=
  fun h3249 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3254 h3254)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban3249_n3304 (_rows : Prices q) : hit3249 q → ¬ hit3304 q → False :=
  fun h3249 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3304 h3304)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3249_n3577 (_rows : Prices q) : hit3249 q → ¬ hit3577 q → False :=
  fun h3249 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3577 h3577)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3249_n3590 (_rows : Prices q) : hit3249 q → ¬ hit3590 q → False :=
  fun h3249 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (Strict.weak (up3249 h3249))) (down3590 h3590)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3249_n3591 (_rows : Prices q) : hit3249 q → ¬ hit3591 q → False :=
  fun h3249 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3591 h3591)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3249_n3597 (_rows : Prices q) : hit3249 q → ¬ hit3597 q → False :=
  fun h3249 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3597 h3597)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3249_n3763 (_rows : Prices q) : hit3249 q → ¬ hit3763 q → False :=
  fun h3249 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3249 h3249) (down3763 h3763)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3248_3915_4024 (_rows : Prices q) : hit3248 q → hit3915 q → hit4024 q → False :=
  fun h3248 h3915 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (Strict.weak (up4024 h4024))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3248_3786 (_rows : Prices q) : hit3248 q → hit3786 q → False :=
  fun h3248 h3786 => Strict.close (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3786 h3786))) (rowBound149 _rows)) rfl

theorem ban3248_3531_3799 (_rows : Prices q) : hit3248 q → hit3531 q → hit3799 q → False :=
  fun h3248 h3531 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3531 h3531))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3248_3385_3536 (_rows : Prices q) : hit3248 q → hit3385 q → hit3536 q → False :=
  fun h3248 h3385 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3385 h3385))) (Strict.weak (up3536 h3536))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3248_3356_3535 (_rows : Prices q) : hit3248 q → hit3356 q → hit3535 q → False :=
  fun h3248 h3356 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3356 h3356))) (Strict.weak (up3535 h3535))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3248_3328_3451_4024 (_rows : Prices q) : hit3248 q → hit3328 q → hit3451 q → hit4024 q → False :=
  fun h3248 h3328 h3451 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (Strict.weak (up3328 h3328))) (Strict.weak (up3451 h3451))) (Strict.weak (up4024 h4024))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3248_n3576 (_rows : Prices q) : hit3248 q → ¬ hit3576 q → False :=
  fun h3248 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3576 h3576)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3248_n3589 (_rows : Prices q) : hit3248 q → ¬ hit3589 q → False :=
  fun h3248 h3589 => Strict.close (Strict.combine (Strict.combine (up3248 h3248) (down3589 h3589)) (rowBound142 _rows)) rfl

theorem ban3248_n3590 (_rows : Prices q) : hit3248 q → ¬ hit3590 q → False :=
  fun h3248 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3590 h3590)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3248_n3592 (_rows : Prices q) : hit3248 q → ¬ hit3592 q → False :=
  fun h3248 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3248 h3248) (down3592 h3592)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3247_n3119 (_rows : Prices q) : hit3247 q → ¬ hit3119 q → False :=
  fun h3247 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3247_n3239 (_rows : Prices q) : hit3247 q → ¬ hit3239 q → False :=
  fun h3247 h3239 => Strict.close (Strict.combine (Strict.combine (up3247 h3247) (down3239 h3239)) (rowBound141 _rows)) rfl

theorem ban3247_n3242 (_rows : Prices q) : hit3247 q → ¬ hit3242 q → False :=
  fun h3247 h3242 => Strict.close (Strict.combine (Strict.combine (up3247 h3247) (down3242 h3242)) (rowBound146 _rows)) rfl

theorem ban3247_n3243 (_rows : Prices q) : hit3247 q → ¬ hit3243 q → False :=
  fun h3247 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3243 h3243)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3247_n3248 (_rows : Prices q) : hit3247 q → ¬ hit3248 q → False :=
  fun h3247 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3247 h3247))) (down3248 h3248)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3247_n3249 (_rows : Prices q) : hit3247 q → ¬ hit3249 q → False :=
  fun h3247 h3249 => Strict.close (Strict.combine (Strict.combine (up3247 h3247) (down3249 h3249)) (rowBound150 _rows)) rfl

theorem ban3247_n3254 (_rows : Prices q) : hit3247 q → ¬ hit3254 q → False :=
  fun h3247 h3254 => Strict.close (Strict.combine (Strict.combine (up3247 h3247) (down3254 h3254)) (rowBound168 _rows)) rfl

theorem ban3247_n3304 (_rows : Prices q) : hit3247 q → ¬ hit3304 q → False :=
  fun h3247 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3304 h3304)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) rfl

theorem ban3247_n3399 (_rows : Prices q) : hit3247 q → ¬ hit3399 q → False :=
  fun h3247 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3399 h3399)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3247_n3406 (_rows : Prices q) : hit3247 q → ¬ hit3406 q → False :=
  fun h3247 h3406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3247 h3247))) (down3406 h3406)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3247_n3408 (_rows : Prices q) : hit3247 q → ¬ hit3408 q → False :=
  fun h3247 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3408 h3408)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3247_n3575 (_rows : Prices q) : hit3247 q → ¬ hit3575 q → False :=
  fun h3247 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3575 h3575)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3247_n3576 (_rows : Prices q) : hit3247 q → ¬ hit3576 q → False :=
  fun h3247 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3247 h3247))) (down3576 h3576)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3247_n3578 (_rows : Prices q) : hit3247 q → ¬ hit3578 q → False :=
  fun h3247 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3578 h3578)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3247_n3585 (_rows : Prices q) : hit3247 q → ¬ hit3585 q → False :=
  fun h3247 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3585 h3585)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3247_n3588 (_rows : Prices q) : hit3247 q → ¬ hit3588 q → False :=
  fun h3247 h3588 => Strict.close (Strict.combine (Strict.combine (up3247 h3247) (down3588 h3588)) (rowBound142 _rows)) rfl

theorem ban3247_n3589 (_rows : Prices q) : hit3247 q → ¬ hit3589 q → False :=
  fun h3247 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3247 h3247))) (down3589 h3589)) (rowBound168 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3247_n3592 (_rows : Prices q) : hit3247 q → ¬ hit3592 q → False :=
  fun h3247 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3247 h3247))) (down3592 h3592)) (rowBound168 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3247_n3597 (_rows : Prices q) : hit3247 q → ¬ hit3597 q → False :=
  fun h3247 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3597 h3597)) (rowBound168 _rows)) (rowBound142 _rows)) rfl

theorem ban3247_n3624 (_rows : Prices q) : hit3247 q → ¬ hit3624 q → False :=
  fun h3247 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3247 h3247))) (down3624 h3624)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3247_n3625 (_rows : Prices q) : hit3247 q → ¬ hit3625 q → False :=
  fun h3247 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3247 h3247))) (down3625 h3625)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3247_n3628 (_rows : Prices q) : hit3247 q → ¬ hit3628 q → False :=
  fun h3247 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3628 h3628)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3247_n3699 (_rows : Prices q) : hit3247 q → ¬ hit3699 q → False :=
  fun h3247 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (Strict.weak (up3247 h3247))) (down3699 h3699)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3247_n3705 (_rows : Prices q) : hit3247 q → ¬ hit3705 q → False :=
  fun h3247 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3705 h3705)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3247_n3763 (_rows : Prices q) : hit3247 q → ¬ hit3763 q → False :=
  fun h3247 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down3763 h3763)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3247_n4048 (_rows : Prices q) : hit3247 q → ¬ hit4048 q → False :=
  fun h3247 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3247 h3247) (down4048 h4048)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3246_3883 (_rows : Prices q) : hit3246 q → hit3883 q → False :=
  fun h3246 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3883 h3883))) (rowBound166 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3246_3535_3996 (_rows : Prices q) : hit3246 q → hit3535 q → hit3996 q → False :=
  fun h3246 h3535 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3535 h3535))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3246_3535_3871 (_rows : Prices q) : hit3246 q → hit3535 q → hit3871 q → False :=
  fun h3246 h3535 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3535 h3535))) (Strict.weak (up3871 h3871))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3246_3535_3687 (_rows : Prices q) : hit3246 q → hit3535 q → hit3687 q → False :=
  fun h3246 h3535 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3535 h3535))) (Strict.weak (up3687 h3687))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3246_3433_3523 (_rows : Prices q) : hit3246 q → hit3433 q → hit3523 q → False :=
  fun h3246 h3433 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3433 h3433))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3246_3284_3535_3536 (_rows : Prices q) : hit3246 q → hit3284 q → hit3535 q → hit3536 q → False :=
  fun h3246 h3284 h3535 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3284 h3284))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3536 h3536))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3246_3278_3535 (_rows : Prices q) : hit3246 q → hit3278 q → hit3535 q → False :=
  fun h3246 h3278 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3278 h3278))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban3246_3273_3535 (_rows : Prices q) : hit3246 q → hit3273 q → hit3535 q → False :=
  fun h3246 h3273 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3273 h3273))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3246_3270_3535 (_rows : Prices q) : hit3246 q → hit3270 q → hit3535 q → False :=
  fun h3246 h3270 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (Strict.weak (up3270 h3270))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3246_n3331 (_rows : Prices q) : hit3246 q → ¬ hit3331 q → False :=
  fun h3246 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3331 h3331)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3246_n3587 (_rows : Prices q) : hit3246 q → ¬ hit3587 q → False :=
  fun h3246 h3587 => Strict.close (Strict.combine (Strict.combine (up3246 h3246) (down3587 h3587)) (rowBound142 _rows)) rfl

theorem ban3246_n3595 (_rows : Prices q) : hit3246 q → ¬ hit3595 q → False :=
  fun h3246 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3595 h3595)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3246_n3597 (_rows : Prices q) : hit3246 q → ¬ hit3597 q → False :=
  fun h3246 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3597 h3597)) (down3597 h3597)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3245_n3243 (_rows : Prices q) : hit3245 q → ¬ hit3243 q → False :=
  fun h3245 h3243 => Strict.close (Strict.combine (Strict.combine (up3245 h3245) (down3243 h3243)) (rowBound147 _rows)) rfl

theorem ban3245_n3246 (_rows : Prices q) : hit3245 q → ¬ hit3246 q → False :=
  fun h3245 h3246 => Strict.close (Strict.combine (Strict.combine (up3245 h3245) (down3246 h3246)) (rowBound151 _rows)) rfl

theorem ban3245_n3331 (_rows : Prices q) : hit3245 q → ¬ hit3331 q → False :=
  fun h3245 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3331 h3331)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3245_n3345 (_rows : Prices q) : hit3245 q → ¬ hit3345 q → False :=
  fun h3245 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3345 h3345)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3245_n3580 (_rows : Prices q) : hit3245 q → ¬ hit3580 q → False :=
  fun h3245 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3580 h3580)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3245_n3587 (_rows : Prices q) : hit3245 q → ¬ hit3587 q → False :=
  fun h3245 h3587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3587 h3587)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3245_n3590 (_rows : Prices q) : hit3245 q → ¬ hit3590 q → False :=
  fun h3245 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3590 h3590)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3245_n3595 (_rows : Prices q) : hit3245 q → ¬ hit3595 q → False :=
  fun h3245 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3595 h3595)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3245_n3597 (_rows : Prices q) : hit3245 q → ¬ hit3597 q → False :=
  fun h3245 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3597 h3597)) (down3597 h3597)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3244_3883 (_rows : Prices q) : hit3244 q → hit3883 q → False :=
  fun h3244 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3883 h3883))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3244_3451_4024 (_rows : Prices q) : hit3244 q → hit3451 q → hit4024 q → False :=
  fun h3244 h3451 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3451 h3451))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3244_3341_3482_3531 (_rows : Prices q) : hit3244 q → hit3341 q → hit3482 q → hit3531 q → False :=
  fun h3244 h3341 h3482 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (Strict.weak (up3341 h3341))) (Strict.weak (up3341 h3341))) (Strict.weak (up3482 h3482))) (Strict.weak (up3482 h3482))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound166 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3244_n3586 (_rows : Prices q) : hit3244 q → ¬ hit3586 q → False :=
  fun h3244 h3586 => Strict.close (Strict.combine (Strict.combine (up3244 h3244) (down3586 h3586)) (rowBound142 _rows)) rfl

theorem ban3244_n3592 (_rows : Prices q) : hit3244 q → ¬ hit3592 q → False :=
  fun h3244 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3592 h3592)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3244_n3597 (_rows : Prices q) : hit3244 q → ¬ hit3597 q → False :=
  fun h3244 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3244 h3244) (down3597 h3597)) (down3597 h3597)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3243_3536 (_rows : Prices q) : hit3243 q → hit3536 q → False :=
  fun h3243 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3536 h3536))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3243_3535_3991 (_rows : Prices q) : hit3243 q → hit3535 q → hit3991 q → False :=
  fun h3243 h3535 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3535 h3535))) (Strict.weak (up3991 h3991))) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3243_3535_3885 (_rows : Prices q) : hit3243 q → hit3535 q → hit3885 q → False :=
  fun h3243 h3535 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3535 h3535))) (Strict.weak (up3885 h3885))) (Strict.weak (up3885 h3885))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3243_3535_3877 (_rows : Prices q) : hit3243 q → hit3535 q → hit3877 q → False :=
  fun h3243 h3535 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3535 h3535))) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3243_3535_3870 (_rows : Prices q) : hit3243 q → hit3535 q → hit3870 q → False :=
  fun h3243 h3535 h3870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3535 h3535))) (Strict.weak (up3870 h3870))) (Strict.weak (up3870 h3870))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3243_3535_3728 (_rows : Prices q) : hit3243 q → hit3535 q → hit3728 q → False :=
  fun h3243 h3535 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3728 h3728))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban3243_3535_3690 (_rows : Prices q) : hit3243 q → hit3535 q → hit3690 q → False :=
  fun h3243 h3535 h3690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3535 h3535))) (Strict.weak (up3690 h3690))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3243_3433_3915 (_rows : Prices q) : hit3243 q → hit3433 q → hit3915 q → False :=
  fun h3243 h3433 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3433 h3433))) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3243_3430_3535 (_rows : Prices q) : hit3243 q → hit3430 q → hit3535 q → False :=
  fun h3243 h3430 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3430 h3430))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3243_3385_3432 (_rows : Prices q) : hit3243 q → hit3385 q → hit3432 q → False :=
  fun h3243 h3385 h3432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3385 h3385))) (Strict.weak (up3432 h3432))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3243_3298_3505 (_rows : Prices q) : hit3243 q → hit3298 q → hit3505 q → False :=
  fun h3243 h3298 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3298 h3298))) (Strict.weak (up3298 h3298))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (Strict.weak (up3505 h3505))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3243_3278_3535 (_rows : Prices q) : hit3243 q → hit3278 q → hit3535 q → False :=
  fun h3243 h3278 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3278 h3278))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3243_3270_3535 (_rows : Prices q) : hit3243 q → hit3270 q → hit3535 q → False :=
  fun h3243 h3270 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3270 h3270))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban3243_3266_3535_3996 (_rows : Prices q) : hit3243 q → hit3266 q → hit3535 q → hit3996 q → False :=
  fun h3243 h3266 h3535 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3266 h3266))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3996 h3996))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3243_3263_3535_3996 (_rows : Prices q) : hit3243 q → hit3263 q → hit3535 q → hit3996 q → False :=
  fun h3243 h3263 h3535 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (Strict.weak (up3263 h3263))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3996 h3996))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3243_n3585 (_rows : Prices q) : hit3243 q → ¬ hit3585 q → False :=
  fun h3243 h3585 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down3585 h3585)) (rowBound142 _rows)) rfl

theorem ban3243_n3590 (_rows : Prices q) : hit3243 q → ¬ hit3590 q → False :=
  fun h3243 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3590 h3590)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3243_n3597 (_rows : Prices q) : hit3243 q → ¬ hit3597 q → False :=
  fun h3243 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3243 h3243) (down3597 h3597)) (down3597 h3597)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3242_3531_3799 (_rows : Prices q) : hit3242 q → hit3531 q → hit3799 q → False :=
  fun h3242 h3531 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (Strict.weak (up3531 h3531))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3242_n3243 (_rows : Prices q) : hit3242 q → ¬ hit3243 q → False :=
  fun h3242 h3243 => Strict.close (Strict.combine (Strict.combine (up3242 h3242) (down3243 h3243)) (rowBound150 _rows)) rfl

theorem ban3242_n3244 (_rows : Prices q) : hit3242 q → ¬ hit3244 q → False :=
  fun h3242 h3244 => Strict.close (Strict.combine (Strict.combine (up3242 h3242) (down3244 h3244)) (rowBound151 _rows)) rfl

theorem ban3242_n3248 (_rows : Prices q) : hit3242 q → ¬ hit3248 q → False :=
  fun h3242 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3248 h3248)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban3242_n3408 (_rows : Prices q) : hit3242 q → ¬ hit3408 q → False :=
  fun h3242 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3408 h3408)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban3242_n3576 (_rows : Prices q) : hit3242 q → ¬ hit3576 q → False :=
  fun h3242 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3576 h3576)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3242_n3589 (_rows : Prices q) : hit3242 q → ¬ hit3589 q → False :=
  fun h3242 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3589 h3589)) (rowBound166 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3242_n3590 (_rows : Prices q) : hit3242 q → ¬ hit3590 q → False :=
  fun h3242 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3590 h3590)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3242_n3592 (_rows : Prices q) : hit3242 q → ¬ hit3592 q → False :=
  fun h3242 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3592 h3592)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3242_n3597 (_rows : Prices q) : hit3242 q → ¬ hit3597 q → False :=
  fun h3242 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3242 h3242) (down3597 h3597)) (down3597 h3597)) (rowBound169 _rows)) (rowBound166 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3240_3535_3871 (_rows : Prices q) : hit3240 q → hit3535 q → hit3871 q → False :=
  fun h3240 h3535 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3240 h3240))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3871 h3871))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3240_3514 (_rows : Prices q) : hit3240 q → hit3514 q → False :=
  fun h3240 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3514 h3514))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3240_3328_3451_3531 (_rows : Prices q) : hit3240 q → hit3328 q → hit3451 q → hit3531 q → False :=
  fun h3240 h3328 h3451 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3240 h3240))) (Strict.weak (up3328 h3328))) (Strict.weak (up3451 h3451))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3240_3273_3535_3833 (_rows : Prices q) : hit3240 q → hit3273 q → hit3535 q → hit3833 q → False :=
  fun h3240 h3273 h3535 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3273 h3273))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3833 h3833))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3240_3270_3535_3976 (_rows : Prices q) : hit3240 q → hit3270 q → hit3535 q → hit3976 q → False :=
  fun h3240 h3270 h3535 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (Strict.weak (up3270 h3270))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3976 h3976))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3240_n3254 (_rows : Prices q) : hit3240 q → ¬ hit3254 q → False :=
  fun h3240 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3254 h3254)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban3240_n3568 (_rows : Prices q) : hit3240 q → ¬ hit3568 q → False :=
  fun h3240 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3568 h3568)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3240_n3574 (_rows : Prices q) : hit3240 q → ¬ hit3574 q → False :=
  fun h3240 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3574 h3574)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3240_n3576 (_rows : Prices q) : hit3240 q → ¬ hit3576 q → False :=
  fun h3240 h3576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3576 h3576)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3240_n3579 (_rows : Prices q) : hit3240 q → ¬ hit3579 q → False :=
  fun h3240 h3579 => Strict.close (Strict.combine (Strict.combine (up3240 h3240) (down3579 h3579)) (rowBound142 _rows)) rfl

theorem ban3240_n3580 (_rows : Prices q) : hit3240 q → ¬ hit3580 q → False :=
  fun h3240 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3580 h3580)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3240_n3581 (_rows : Prices q) : hit3240 q → ¬ hit3581 q → False :=
  fun h3240 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3581 h3581)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3240_n3597 (_rows : Prices q) : hit3240 q → ¬ hit3597 q → False :=
  fun h3240 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3597 h3597)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3239_3482_3531_3799 (_rows : Prices q) : hit3239 q → hit3482 q → hit3531 q → hit3799 q → False :=
  fun h3239 h3482 h3531 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3482 h3482))) (Strict.weak (up3531 h3531))) (Strict.weak (up3799 h3799))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3239_3451_3531 (_rows : Prices q) : hit3239 q → hit3451 q → hit3531 q → False :=
  fun h3239 h3451 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3451 h3451))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3239_3450_3531_3842 (_rows : Prices q) : hit3239 q → hit3450 q → hit3531 q → hit3842 q → False :=
  fun h3239 h3450 h3531 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3450 h3450))) (Strict.weak (up3531 h3531))) (Strict.weak (up3842 h3842))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3239_3328_3482_3531 (_rows : Prices q) : hit3239 q → hit3328 q → hit3482 q → hit3531 q → False :=
  fun h3239 h3328 h3482 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3328 h3328))) (Strict.weak (up3482 h3482))) (Strict.weak (up3482 h3482))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3239_3328_3473_3531 (_rows : Prices q) : hit3239 q → hit3328 q → hit3473 q → hit3531 q → False :=
  fun h3239 h3328 h3473 h3531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (Strict.weak (up3328 h3328))) (Strict.weak (up3473 h3473))) (Strict.weak (up3531 h3531))) (Strict.weak (up3531 h3531))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3239_n3399 (_rows : Prices q) : hit3239 q → ¬ hit3399 q → False :=
  fun h3239 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3399 h3399)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3239_n3408 (_rows : Prices q) : hit3239 q → ¬ hit3408 q → False :=
  fun h3239 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3408 h3408)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3239_n3575 (_rows : Prices q) : hit3239 q → ¬ hit3575 q → False :=
  fun h3239 h3575 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (down3575 h3575)) (rowBound142 _rows)) rfl

theorem ban3239_n3577 (_rows : Prices q) : hit3239 q → ¬ hit3577 q → False :=
  fun h3239 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3577 h3577)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3239_n3578 (_rows : Prices q) : hit3239 q → ¬ hit3578 q → False :=
  fun h3239 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3239 h3239) (down3578 h3578)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3237_3535_3871 (_rows : Prices q) : hit3237 q → hit3535 q → hit3871 q → False :=
  fun h3237 h3535 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (Strict.weak (up3535 h3535))) (Strict.weak (up3871 h3871))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3237_3535_3705_3961 (_rows : Prices q) : hit3237 q → hit3535 q → hit3705 q → hit3961 q → False :=
  fun h3237 h3535 h3705 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3535 h3535))) (Strict.weak (up3705 h3705))) (Strict.weak (up3961 h3961))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3237_3523_3991 (_rows : Prices q) : hit3237 q → hit3523 q → hit3991 q → False :=
  fun h3237 h3523 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3237 h3237))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3991 h3991))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3237_3270_3535_3976 (_rows : Prices q) : hit3237 q → hit3270 q → hit3535 q → hit3976 q → False :=
  fun h3237 h3270 h3535 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (Strict.weak (up3270 h3270))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3976 h3976))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban3237_n2861 (_rows : Prices q) : hit3237 q → ¬ hit2861 q → False :=
  fun h3237 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down2861 h2861)) (rowBound157 _rows)) (rowBound149 _rows)) rfl

theorem ban3237_n2946 (_rows : Prices q) : hit3237 q → ¬ hit2946 q → False :=
  fun h3237 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down2946 h2946)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3237_n3254 (_rows : Prices q) : hit3237 q → ¬ hit3254 q → False :=
  fun h3237 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3254 h3254)) (rowBound157 _rows)) (rowBound141 _rows)) rfl

theorem ban3237_n3568 (_rows : Prices q) : hit3237 q → ¬ hit3568 q → False :=
  fun h3237 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3568 h3568)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3237_n3570 (_rows : Prices q) : hit3237 q → ¬ hit3570 q → False :=
  fun h3237 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3570 h3570)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3237_n3572 (_rows : Prices q) : hit3237 q → ¬ hit3572 q → False :=
  fun h3237 h3572 => Strict.close (Strict.combine (Strict.combine (up3237 h3237) (down3572 h3572)) (rowBound142 _rows)) rfl

theorem ban3237_n3597 (_rows : Prices q) : hit3237 q → ¬ hit3597 q → False :=
  fun h3237 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3237 h3237) (down3597 h3597)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3221_n3325 (_rows : Prices q) : hit3221 q → ¬ hit3325 q → False :=
  fun h3221 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3325 h3325)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3221_n3516 (_rows : Prices q) : hit3221 q → ¬ hit3516 q → False :=
  fun h3221 h3516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3516 h3516)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3221_n3524 (_rows : Prices q) : hit3221 q → ¬ hit3524 q → False :=
  fun h3221 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3524 h3524)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3221_n3526 (_rows : Prices q) : hit3221 q → ¬ hit3526 q → False :=
  fun h3221 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3526 h3526)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3221_n3527 (_rows : Prices q) : hit3221 q → ¬ hit3527 q → False :=
  fun h3221 h3527 => Strict.close (Strict.combine (Strict.combine (up3221 h3221) (down3527 h3527)) (rowBound142 _rows)) rfl

theorem ban3221_n3794 (_rows : Prices q) : hit3221 q → ¬ hit3794 q → False :=
  fun h3221 h3794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3221 h3221))) (down3794 h3794)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3221_n3799 (_rows : Prices q) : hit3221 q → ¬ hit3799 q → False :=
  fun h3221 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3221_n3827 (_rows : Prices q) : hit3221 q → ¬ hit3827 q → False :=
  fun h3221 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3221 h3221))) (down3827 h3827)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3221_n3833 (_rows : Prices q) : hit3221 q → ¬ hit3833 q → False :=
  fun h3221 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3833 h3833)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3221_n3855 (_rows : Prices q) : hit3221 q → ¬ hit3855 q → False :=
  fun h3221 h3855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3221 h3221))) (down3855 h3855)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3221_n3863 (_rows : Prices q) : hit3221 q → ¬ hit3863 q → False :=
  fun h3221 h3863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (Strict.weak (up3221 h3221))) (down3863 h3863)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3221_n3877 (_rows : Prices q) : hit3221 q → ¬ hit3877 q → False :=
  fun h3221 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3877 h3877)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3221_n3943 (_rows : Prices q) : hit3221 q → ¬ hit3943 q → False :=
  fun h3221 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down3943 h3943)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3221_n4034 (_rows : Prices q) : hit3221 q → ¬ hit4034 q → False :=
  fun h3221 h4034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3221 h3221) (down4034 h4034)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3220_3661_3915 (_rows : Prices q) : hit3220 q → hit3661 q → hit3915 q → False :=
  fun h3220 h3661 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3661 h3661))) (Strict.weak (up3915 h3915))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3220_3536_3763 (_rows : Prices q) : hit3220 q → hit3536 q → hit3763 q → False :=
  fun h3220 h3536 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3536 h3536))) (Strict.weak (up3763 h3763))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3220_n2830 (_rows : Prices q) : hit3220 q → ¬ hit2830 q → False :=
  fun h3220 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down2830 h2830)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3220_n2832 (_rows : Prices q) : hit3220 q → ¬ hit2832 q → False :=
  fun h3220 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down2832 h2832)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3220_n3327 (_rows : Prices q) : hit3220 q → ¬ hit3327 q → False :=
  fun h3220 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3327 h3327)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban3220_n3328 (_rows : Prices q) : hit3220 q → ¬ hit3328 q → False :=
  fun h3220 h3328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3328 h3328)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3220_n3329 (_rows : Prices q) : hit3220 q → ¬ hit3329 q → False :=
  fun h3220 h3329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3329 h3329)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3220_n3331 (_rows : Prices q) : hit3220 q → ¬ hit3331 q → False :=
  fun h3220 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3331 h3331)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3220_n3526 (_rows : Prices q) : hit3220 q → ¬ hit3526 q → False :=
  fun h3220 h3526 => Strict.close (Strict.combine (Strict.combine (up3220 h3220) (down3526 h3526)) (rowBound142 _rows)) rfl

theorem ban3220_n3833 (_rows : Prices q) : hit3220 q → ¬ hit3833 q → False :=
  fun h3220 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down3833 h3833)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3219_n2828 (_rows : Prices q) : hit3219 q → ¬ hit2828 q → False :=
  fun h3219 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down2828 h2828)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3219_n2830 (_rows : Prices q) : hit3219 q → ¬ hit2830 q → False :=
  fun h3219 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down2830 h2830)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3219_n2832 (_rows : Prices q) : hit3219 q → ¬ hit2832 q → False :=
  fun h3219 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down2832 h2832)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3219_n3214 (_rows : Prices q) : hit3219 q → ¬ hit3214 q → False :=
  fun h3219 h3214 => Strict.close (Strict.combine (Strict.combine (up3219 h3219) (down3214 h3214)) (rowBound147 _rows)) rfl

theorem ban3219_n3220 (_rows : Prices q) : hit3219 q → ¬ hit3220 q → False :=
  fun h3219 h3220 => Strict.close (Strict.combine (Strict.combine (up3219 h3219) (down3220 h3220)) (rowBound151 _rows)) rfl

theorem ban3219_n3327 (_rows : Prices q) : hit3219 q → ¬ hit3327 q → False :=
  fun h3219 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3327 h3327)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3219_n3338 (_rows : Prices q) : hit3219 q → ¬ hit3338 q → False :=
  fun h3219 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3338 h3338)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3219_n3342 (_rows : Prices q) : hit3219 q → ¬ hit3342 q → False :=
  fun h3219 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3342 h3342)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3219_n3345 (_rows : Prices q) : hit3219 q → ¬ hit3345 q → False :=
  fun h3219 h3345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3345 h3345)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3219_n3384 (_rows : Prices q) : hit3219 q → ¬ hit3384 q → False :=
  fun h3219 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3384 h3384)) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3219_n3515 (_rows : Prices q) : hit3219 q → ¬ hit3515 q → False :=
  fun h3219 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3515 h3515)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3219_n3520 (_rows : Prices q) : hit3219 q → ¬ hit3520 q → False :=
  fun h3219 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3520 h3520)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3219_n3523 (_rows : Prices q) : hit3219 q → ¬ hit3523 q → False :=
  fun h3219 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3523 h3523)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3219_n3525 (_rows : Prices q) : hit3219 q → ¬ hit3525 q → False :=
  fun h3219 h3525 => Strict.close (Strict.combine (Strict.combine (up3219 h3219) (down3525 h3525)) (rowBound142 _rows)) rfl

theorem ban3219_n3526 (_rows : Prices q) : hit3219 q → ¬ hit3526 q → False :=
  fun h3219 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3526 h3526)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3219_n3833 (_rows : Prices q) : hit3219 q → ¬ hit3833 q → False :=
  fun h3219 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3833 h3833)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3219_n3910 (_rows : Prices q) : hit3219 q → ¬ hit3910 q → False :=
  fun h3219 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3219 h3219))) (down3910 h3910)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3219_n3970 (_rows : Prices q) : hit3219 q → ¬ hit3970 q → False :=
  fun h3219 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (Strict.weak (up3219 h3219))) (down3970 h3970)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3219_n3976 (_rows : Prices q) : hit3219 q → ¬ hit3976 q → False :=
  fun h3219 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down3976 h3976)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3219_n4033 (_rows : Prices q) : hit3219 q → ¬ hit4033 q → False :=
  fun h3219 h4033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down4033 h4033)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3218_3636 (_rows : Prices q) : hit3218 q → hit3636 q → False :=
  fun h3218 h3636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3636 h3636))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3218_n2829 (_rows : Prices q) : hit3218 q → ¬ hit2829 q → False :=
  fun h3218 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down2829 h2829)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3218_n2832 (_rows : Prices q) : hit3218 q → ¬ hit2832 q → False :=
  fun h3218 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down2832 h2832)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3218_n3325 (_rows : Prices q) : hit3218 q → ¬ hit3325 q → False :=
  fun h3218 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3325 h3325)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3218_n3353 (_rows : Prices q) : hit3218 q → ¬ hit3353 q → False :=
  fun h3218 h3353 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3353 h3353)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3218_n3355 (_rows : Prices q) : hit3218 q → ¬ hit3355 q → False :=
  fun h3218 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3355 h3355)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban3218_n3356 (_rows : Prices q) : hit3218 q → ¬ hit3356 q → False :=
  fun h3218 h3356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (Strict.weak (up3218 h3218))) (down3356 h3356)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3218_n3357 (_rows : Prices q) : hit3218 q → ¬ hit3357 q → False :=
  fun h3218 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3357 h3357)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3218_n3358 (_rows : Prices q) : hit3218 q → ¬ hit3358 q → False :=
  fun h3218 h3358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3358 h3358)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3218_n3359 (_rows : Prices q) : hit3218 q → ¬ hit3359 q → False :=
  fun h3218 h3359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3359 h3359)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3218_n3360 (_rows : Prices q) : hit3218 q → ¬ hit3360 q → False :=
  fun h3218 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3360 h3360)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3218_n3524 (_rows : Prices q) : hit3218 q → ¬ hit3524 q → False :=
  fun h3218 h3524 => Strict.close (Strict.combine (Strict.combine (up3218 h3218) (down3524 h3524)) (rowBound142 _rows)) rfl

theorem ban3218_n3877 (_rows : Prices q) : hit3218 q → ¬ hit3877 q → False :=
  fun h3218 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3218 h3218) (down3877 h3877)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3217_3943_4023 (_rows : Prices q) : hit3217 q → hit3943 q → hit4023 q → False :=
  fun h3217 h3943 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3943 h3943))) (Strict.weak (up4023 h4023))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3217_3724_3970 (_rows : Prices q) : hit3217 q → hit3724 q → hit3970 q → False :=
  fun h3217 h3724 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3217 h3217))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up3970 h3970))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3217_3705_3806 (_rows : Prices q) : hit3217 q → hit3705 q → hit3806 q → False :=
  fun h3217 h3705 h3806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (Strict.weak (up3806 h3806))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3217_3633_3991 (_rows : Prices q) : hit3217 q → hit3633 q → hit3991 q → False :=
  fun h3217 h3633 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3217 h3217))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (Strict.weak (up3991 h3991))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3217_3570_3991 (_rows : Prices q) : hit3217 q → hit3570 q → hit3991 q → False :=
  fun h3217 h3570 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3217 h3217))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3991 h3991))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3217_3428_3970 (_rows : Prices q) : hit3217 q → hit3428 q → hit3970 q → False :=
  fun h3217 h3428 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3217 h3217))) (Strict.weak (up3428 h3428))) (Strict.weak (up3428 h3428))) (Strict.weak (up3970 h3970))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3217_3263_3961 (_rows : Prices q) : hit3217 q → hit3263 q → hit3961 q → False :=
  fun h3217 h3263 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3263 h3263))) (Strict.weak (up3263 h3263))) (Strict.weak (up3961 h3961))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3217_n2828 (_rows : Prices q) : hit3217 q → ¬ hit2828 q → False :=
  fun h3217 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down2828 h2828)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3217_n2832 (_rows : Prices q) : hit3217 q → ¬ hit2832 q → False :=
  fun h3217 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down2832 h2832)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3217_n3325 (_rows : Prices q) : hit3217 q → ¬ hit3325 q → False :=
  fun h3217 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3325 h3325)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3217_n3384 (_rows : Prices q) : hit3217 q → ¬ hit3384 q → False :=
  fun h3217 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3384 h3384)) (rowBound169 _rows)) (rowBound145 _rows)) rfl

theorem ban3217_n3385 (_rows : Prices q) : hit3217 q → ¬ hit3385 q → False :=
  fun h3217 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3217 h3217))) (down3385 h3385)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3217_n3386 (_rows : Prices q) : hit3217 q → ¬ hit3386 q → False :=
  fun h3217 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3386 h3386)) (rowBound169 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3217_n3387 (_rows : Prices q) : hit3217 q → ¬ hit3387 q → False :=
  fun h3217 h3387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3387 h3387)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3217_n3388 (_rows : Prices q) : hit3217 q → ¬ hit3388 q → False :=
  fun h3217 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3388 h3388)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3217_n3419 (_rows : Prices q) : hit3217 q → ¬ hit3419 q → False :=
  fun h3217 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3419 h3419)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3217_n3523 (_rows : Prices q) : hit3217 q → ¬ hit3523 q → False :=
  fun h3217 h3523 => Strict.close (Strict.combine (Strict.combine (up3217 h3217) (down3523 h3523)) (rowBound142 _rows)) rfl

theorem ban3217_n3799 (_rows : Prices q) : hit3217 q → ¬ hit3799 q → False :=
  fun h3217 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3217_n3900 (_rows : Prices q) : hit3217 q → ¬ hit3900 q → False :=
  fun h3217 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (Strict.weak (up3217 h3217))) (down3900 h3900)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3217_n3915 (_rows : Prices q) : hit3217 q → ¬ hit3915 q → False :=
  fun h3217 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3915 h3915)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3216_3641 (_rows : Prices q) : hit3216 q → hit3641 q → False :=
  fun h3216 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (Strict.weak (up3641 h3641))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3216_n2828 (_rows : Prices q) : hit3216 q → ¬ hit2828 q → False :=
  fun h3216 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down2828 h2828)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3216_n2829 (_rows : Prices q) : hit3216 q → ¬ hit2829 q → False :=
  fun h3216 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down2829 h2829)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3216_n3213 (_rows : Prices q) : hit3216 q → ¬ hit3213 q → False :=
  fun h3216 h3213 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down3213 h3213)) (rowBound147 _rows)) rfl

theorem ban3216_n3217 (_rows : Prices q) : hit3216 q → ¬ hit3217 q → False :=
  fun h3216 h3217 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down3217 h3217)) (rowBound150 _rows)) rfl

theorem ban3216_n3218 (_rows : Prices q) : hit3216 q → ¬ hit3218 q → False :=
  fun h3216 h3218 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down3218 h3218)) (rowBound151 _rows)) rfl

theorem ban3216_n3355 (_rows : Prices q) : hit3216 q → ¬ hit3355 q → False :=
  fun h3216 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3355 h3355)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3216_n3357 (_rows : Prices q) : hit3216 q → ¬ hit3357 q → False :=
  fun h3216 h3357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3357 h3357)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban3216_n3375 (_rows : Prices q) : hit3216 q → ¬ hit3375 q → False :=
  fun h3216 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3375 h3375)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3216_n3376 (_rows : Prices q) : hit3216 q → ¬ hit3376 q → False :=
  fun h3216 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3376 h3376)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3216_n3384 (_rows : Prices q) : hit3216 q → ¬ hit3384 q → False :=
  fun h3216 h3384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3384 h3384)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3216_n3514 (_rows : Prices q) : hit3216 q → ¬ hit3514 q → False :=
  fun h3216 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3514 h3514)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3216_n3519 (_rows : Prices q) : hit3216 q → ¬ hit3519 q → False :=
  fun h3216 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3519 h3519)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3216_n3522 (_rows : Prices q) : hit3216 q → ¬ hit3522 q → False :=
  fun h3216 h3522 => Strict.close (Strict.combine (Strict.combine (up3216 h3216) (down3522 h3522)) (rowBound142 _rows)) rfl

theorem ban3216_n3523 (_rows : Prices q) : hit3216 q → ¬ hit3523 q → False :=
  fun h3216 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3523 h3523)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3216_n3524 (_rows : Prices q) : hit3216 q → ¬ hit3524 q → False :=
  fun h3216 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3524 h3524)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3216_n3799 (_rows : Prices q) : hit3216 q → ¬ hit3799 q → False :=
  fun h3216 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3799 h3799)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3216_n3871 (_rows : Prices q) : hit3216 q → ¬ hit3871 q → False :=
  fun h3216 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down3871 h3871)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3216_n3877 (_rows : Prices q) : hit3216 q → ¬ hit3877 q → False :=
  fun h3216 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3877 h3877)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3216_n3886 (_rows : Prices q) : hit3216 q → ¬ hit3886 q → False :=
  fun h3216 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down3886 h3886)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3216_n3991 (_rows : Prices q) : hit3216 q → ¬ hit3991 q → False :=
  fun h3216 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (Strict.weak (up3216 h3216))) (down3991 h3991)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3216_n3996 (_rows : Prices q) : hit3216 q → ¬ hit3996 q → False :=
  fun h3216 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down3996 h3996)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3216_n4032 (_rows : Prices q) : hit3216 q → ¬ hit4032 q → False :=
  fun h3216 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3216 h3216) (down4032 h4032)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3215_3454_4024 (_rows : Prices q) : hit3215 q → hit3454 q → hit4024 q → False :=
  fun h3215 h3454 h4024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (Strict.weak (up3454 h3454))) (Strict.weak (up4024 h4024))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3215_n2829 (_rows : Prices q) : hit3215 q → ¬ hit2829 q → False :=
  fun h3215 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down2829 h2829)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3215_n3521 (_rows : Prices q) : hit3215 q → ¬ hit3521 q → False :=
  fun h3215 h3521 => Strict.close (Strict.combine (Strict.combine (up3215 h3215) (down3521 h3521)) (rowBound142 _rows)) rfl

theorem ban3215_n3943 (_rows : Prices q) : hit3215 q → ¬ hit3943 q → False :=
  fun h3215 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3215 h3215) (down3943 h3943)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3214_3877_4023 (_rows : Prices q) : hit3214 q → hit3877 q → hit4023 q → False :=
  fun h3214 h3877 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3877 h3877))) (Strict.weak (up4023 h4023))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3214_3535_3697 (_rows : Prices q) : hit3214 q → hit3535 q → hit3697 q → False :=
  fun h3214 h3535 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3697 h3697))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3214_3535_3687 (_rows : Prices q) : hit3214 q → hit3535 q → hit3687 q → False :=
  fun h3214 h3535 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3214 h3214))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3687 h3687))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3214_3482_4025 (_rows : Prices q) : hit3214 q → hit3482 q → hit4025 q → False :=
  fun h3214 h3482 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (Strict.weak (up3482 h3482))) (Strict.weak (up4025 h4025))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3214_n2828 (_rows : Prices q) : hit3214 q → ¬ hit2828 q → False :=
  fun h3214 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down2828 h2828)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3214_n2830 (_rows : Prices q) : hit3214 q → ¬ hit2830 q → False :=
  fun h3214 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down2830 h2830)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3214_n3419 (_rows : Prices q) : hit3214 q → ¬ hit3419 q → False :=
  fun h3214 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3419 h3419)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3214_n3520 (_rows : Prices q) : hit3214 q → ¬ hit3520 q → False :=
  fun h3214 h3520 => Strict.close (Strict.combine (Strict.combine (up3214 h3214) (down3520 h3520)) (rowBound142 _rows)) rfl

theorem ban3214_n3976 (_rows : Prices q) : hit3214 q → ¬ hit3976 q → False :=
  fun h3214 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3214 h3214) (down3976 h3976)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3213_3833_4023 (_rows : Prices q) : hit3213 q → hit3833 q → hit4023 q → False :=
  fun h3213 h3833 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3833 h3833))) (Strict.weak (up4023 h4023))) (rowBound156 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3213_3535_3592 (_rows : Prices q) : hit3213 q → hit3535 q → hit3592 q → False :=
  fun h3213 h3535 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3592 h3592))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3213_3535_3590 (_rows : Prices q) : hit3213 q → hit3535 q → hit3590 q → False :=
  fun h3213 h3535 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3213 h3213))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3590 h3590))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3213_3482_3532 (_rows : Prices q) : hit3213 q → hit3482 q → hit3532 q → False :=
  fun h3213 h3482 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (Strict.weak (up3482 h3482))) (Strict.weak (up3532 h3532))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3213_n2828 (_rows : Prices q) : hit3213 q → ¬ hit2828 q → False :=
  fun h3213 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down2828 h2828)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3213_n2829 (_rows : Prices q) : hit3213 q → ¬ hit2829 q → False :=
  fun h3213 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down2829 h2829)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3213_n3419 (_rows : Prices q) : hit3213 q → ¬ hit3419 q → False :=
  fun h3213 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3419 h3419)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3213_n3519 (_rows : Prices q) : hit3213 q → ¬ hit3519 q → False :=
  fun h3213 h3519 => Strict.close (Strict.combine (Strict.combine (up3213 h3213) (down3519 h3519)) (rowBound142 _rows)) rfl

theorem ban3213_n3996 (_rows : Prices q) : hit3213 q → ¬ hit3996 q → False :=
  fun h3213 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3213 h3213) (down3996 h3996)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3212_n2827 (_rows : Prices q) : hit3212 q → ¬ hit2827 q → False :=
  fun h3212 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down2827 h2827)) (rowBound157 _rows)) (rowBound145 _rows)) rfl

theorem ban3212_n2828 (_rows : Prices q) : hit3212 q → ¬ hit2828 q → False :=
  fun h3212 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down2828 h2828)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3212_n2829 (_rows : Prices q) : hit3212 q → ¬ hit2829 q → False :=
  fun h3212 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down2829 h2829)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3212_n2830 (_rows : Prices q) : hit3212 q → ¬ hit2830 q → False :=
  fun h3212 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down2830 h2830)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3212_n3213 (_rows : Prices q) : hit3212 q → ¬ hit3213 q → False :=
  fun h3212 h3213 => Strict.close (Strict.combine (Strict.combine (up3212 h3212) (down3213 h3213)) (rowBound149 _rows)) rfl

theorem ban3212_n3214 (_rows : Prices q) : hit3212 q → ¬ hit3214 q → False :=
  fun h3212 h3214 => Strict.close (Strict.combine (Strict.combine (up3212 h3212) (down3214 h3214)) (rowBound150 _rows)) rfl

theorem ban3212_n3215 (_rows : Prices q) : hit3212 q → ¬ hit3215 q → False :=
  fun h3212 h3215 => Strict.close (Strict.combine (Strict.combine (up3212 h3212) (down3215 h3215)) (rowBound151 _rows)) rfl

theorem ban3212_n3399 (_rows : Prices q) : hit3212 q → ¬ hit3399 q → False :=
  fun h3212 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3399 h3399)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3212_n3402 (_rows : Prices q) : hit3212 q → ¬ hit3402 q → False :=
  fun h3212 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (Strict.weak (up3212 h3212))) (down3402 h3402)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3212_n3408 (_rows : Prices q) : hit3212 q → ¬ hit3408 q → False :=
  fun h3212 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3408 h3408)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3212_n3513 (_rows : Prices q) : hit3212 q → ¬ hit3513 q → False :=
  fun h3212 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3513 h3513)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3212_n3518 (_rows : Prices q) : hit3212 q → ¬ hit3518 q → False :=
  fun h3212 h3518 => Strict.close (Strict.combine (Strict.combine (up3212 h3212) (down3518 h3518)) (rowBound142 _rows)) rfl

theorem ban3212_n3519 (_rows : Prices q) : hit3212 q → ¬ hit3519 q → False :=
  fun h3212 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3519 h3519)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3212_n3520 (_rows : Prices q) : hit3212 q → ¬ hit3520 q → False :=
  fun h3212 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3520 h3520)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3212_n3943 (_rows : Prices q) : hit3212 q → ¬ hit3943 q → False :=
  fun h3212 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3943 h3943)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3212_n3976 (_rows : Prices q) : hit3212 q → ¬ hit3976 q → False :=
  fun h3212 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down3976 h3976)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3212_n4016 (_rows : Prices q) : hit3212 q → ¬ hit4016 q → False :=
  fun h3212 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3212 h3212) (down4016 h4016)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3206_3532_3943 (_rows : Prices q) : hit3206 q → hit3532 q → hit3943 q → False :=
  fun h3206 h3532 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3532 h3532))) (Strict.weak (up3943 h3943))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3206_3531_3976 (_rows : Prices q) : hit3206 q → hit3531 q → hit3976 q → False :=
  fun h3206 h3531 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (Strict.weak (up3531 h3531))) (Strict.weak (up3976 h3976))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3206_n2870 (_rows : Prices q) : hit3206 q → ¬ hit2870 q → False :=
  fun h3206 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down2870 h2870)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3206_n2985 (_rows : Prices q) : hit3206 q → ¬ hit2985 q → False :=
  fun h3206 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3206 h3206) (down2985 h2985)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3206_n3482 (_rows : Prices q) : hit3206 q → ¬ hit3482 q → False :=
  fun h3206 h3482 => Strict.close (Strict.combine (Strict.combine (up3206 h3206) (down3482 h3482)) (rowBound142 _rows)) rfl

theorem ban3205_n2985 (_rows : Prices q) : hit3205 q → ¬ hit2985 q → False :=
  fun h3205 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3205_n3036 (_rows : Prices q) : hit3205 q → ¬ hit3036 q → False :=
  fun h3205 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3205 h3205))) (down3036 h3036)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3205_n3206 (_rows : Prices q) : hit3205 q → ¬ hit3206 q → False :=
  fun h3205 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3206 h3206)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3205_n3331 (_rows : Prices q) : hit3205 q → ¬ hit3331 q → False :=
  fun h3205 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3331 h3331)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3205_n3360 (_rows : Prices q) : hit3205 q → ¬ hit3360 q → False :=
  fun h3205 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3360 h3360)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3205_n3455 (_rows : Prices q) : hit3205 q → ¬ hit3455 q → False :=
  fun h3205 h3455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3455 h3455)) (rowBound150 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3205_n3482 (_rows : Prices q) : hit3205 q → ¬ hit3482 q → False :=
  fun h3205 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3482 h3482)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3205_n3597 (_rows : Prices q) : hit3205 q → ¬ hit3597 q → False :=
  fun h3205 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down3597 h3597)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3205_n3625 (_rows : Prices q) : hit3205 q → ¬ hit3625 q → False :=
  fun h3205 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (Strict.weak (up3205 h3205))) (down3625 h3625)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3204_n2985 (_rows : Prices q) : hit3204 q → ¬ hit2985 q → False :=
  fun h3204 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3204_n3019 (_rows : Prices q) : hit3204 q → ¬ hit3019 q → False :=
  fun h3204 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3019 h3019)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3204_n3119 (_rows : Prices q) : hit3204 q → ¬ hit3119 q → False :=
  fun h3204 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3119 h3119)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3204_n3206 (_rows : Prices q) : hit3204 q → ¬ hit3206 q → False :=
  fun h3204 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3206 h3206)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3204_n3254 (_rows : Prices q) : hit3204 q → ¬ hit3254 q → False :=
  fun h3204 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3254 h3254)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3204_n3331 (_rows : Prices q) : hit3204 q → ¬ hit3331 q → False :=
  fun h3204 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3331 h3331)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban3204_n3453 (_rows : Prices q) : hit3204 q → ¬ hit3453 q → False :=
  fun h3204 h3453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3453 h3453)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3204_n3482 (_rows : Prices q) : hit3204 q → ¬ hit3482 q → False :=
  fun h3204 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3482 h3482)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3204_n3597 (_rows : Prices q) : hit3204 q → ¬ hit3597 q → False :=
  fun h3204 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3204 h3204) (down3597 h3597)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3203_3955 (_rows : Prices q) : hit3203 q → hit3955 q → False :=
  fun h3203 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3955 h3955))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3203_3953 (_rows : Prices q) : hit3203 q → hit3953 q → False :=
  fun h3203 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3953 h3953))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3203_3531_3976 (_rows : Prices q) : hit3203 q → hit3531 q → hit3976 q → False :=
  fun h3203 h3531 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (Strict.weak (up3531 h3531))) (Strict.weak (up3976 h3976))) (Strict.weak (up3976 h3976))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3203_n2875 (_rows : Prices q) : hit3203 q → ¬ hit2875 q → False :=
  fun h3203 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down2875 h2875)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3203_n2985 (_rows : Prices q) : hit3203 q → ¬ hit2985 q → False :=
  fun h3203 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down2985 h2985)) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3203_n2988 (_rows : Prices q) : hit3203 q → ¬ hit2988 q → False :=
  fun h3203 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down2988 h2988)) (down2988 h2988)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3203_n3450 (_rows : Prices q) : hit3203 q → ¬ hit3450 q → False :=
  fun h3203 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3450 h3450)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3203_n3476 (_rows : Prices q) : hit3203 q → ¬ hit3476 q → False :=
  fun h3203 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3203 h3203) (down3476 h3476)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3202_n2870 (_rows : Prices q) : hit3202 q → ¬ hit2870 q → False :=
  fun h3202 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down2870 h2870)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3202_n2871 (_rows : Prices q) : hit3202 q → ¬ hit2871 q → False :=
  fun h3202 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down2871 h2871)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3202_n2874 (_rows : Prices q) : hit3202 q → ¬ hit2874 q → False :=
  fun h3202 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down2874 h2874)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3202_n2875 (_rows : Prices q) : hit3202 q → ¬ hit2875 q → False :=
  fun h3202 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3202 h3202))) (down2875 h2875)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3202_n2985 (_rows : Prices q) : hit3202 q → ¬ hit2985 q → False :=
  fun h3202 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3202_n3199 (_rows : Prices q) : hit3202 q → ¬ hit3199 q → False :=
  fun h3202 h3199 => Strict.close (Strict.combine (Strict.combine (up3202 h3202) (down3199 h3199)) (rowBound141 _rows)) rfl

theorem ban3202_n3203 (_rows : Prices q) : hit3202 q → ¬ hit3203 q → False :=
  fun h3202 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3202 h3202))) (down3203 h3203)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3202_n3206 (_rows : Prices q) : hit3202 q → ¬ hit3206 q → False :=
  fun h3202 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3206 h3206)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3202_n3284 (_rows : Prices q) : hit3202 q → ¬ hit3284 q → False :=
  fun h3202 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3284 h3284)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3202_n3446 (_rows : Prices q) : hit3202 q → ¬ hit3446 q → False :=
  fun h3202 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3446 h3446)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3202_n3449 (_rows : Prices q) : hit3202 q → ¬ hit3449 q → False :=
  fun h3202 h3449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3449 h3449)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3202_n3476 (_rows : Prices q) : hit3202 q → ¬ hit3476 q → False :=
  fun h3202 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (Strict.weak (up3202 h3202))) (down3476 h3476)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3202_n3482 (_rows : Prices q) : hit3202 q → ¬ hit3482 q → False :=
  fun h3202 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3202 h3202) (down3482 h3482)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3201_n2946 (_rows : Prices q) : hit3201 q → ¬ hit2946 q → False :=
  fun h3201 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down2946 h2946)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3201_n2985 (_rows : Prices q) : hit3201 q → ¬ hit2985 q → False :=
  fun h3201 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down2985 h2985)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3201_n3203 (_rows : Prices q) : hit3201 q → ¬ hit3203 q → False :=
  fun h3201 h3203 => Strict.close (Strict.combine (Strict.combine (up3201 h3201) (down3203 h3203)) (rowBound149 _rows)) rfl

theorem ban3201_n3206 (_rows : Prices q) : hit3201 q → ¬ hit3206 q → False :=
  fun h3201 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3206 h3206)) (rowBound157 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3201_n3456 (_rows : Prices q) : hit3201 q → ¬ hit3456 q → False :=
  fun h3201 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3456 h3456)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban3201_n3482 (_rows : Prices q) : hit3201 q → ¬ hit3482 q → False :=
  fun h3201 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3482 h3482)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) rfl

theorem ban3199_3531_3586 (_rows : Prices q) : hit3199 q → hit3531 q → hit3586 q → False :=
  fun h3199 h3531 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (Strict.weak (up3531 h3531))) (Strict.weak (up3586 h3586))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound140 _rows)) rfl

theorem ban3199_n2871 (_rows : Prices q) : hit3199 q → ¬ hit2871 q → False :=
  fun h3199 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down2871 h2871)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3199_n3360 (_rows : Prices q) : hit3199 q → ¬ hit3360 q → False :=
  fun h3199 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3360 h3360)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3199_n3376 (_rows : Prices q) : hit3199 q → ¬ hit3376 q → False :=
  fun h3199 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3376 h3376)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3199_n3446 (_rows : Prices q) : hit3199 q → ¬ hit3446 q → False :=
  fun h3199 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3446 h3446)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3199_n3449 (_rows : Prices q) : hit3199 q → ¬ hit3449 q → False :=
  fun h3199 h3449 => Strict.close (Strict.combine (Strict.combine (up3199 h3199) (down3449 h3449)) (rowBound142 _rows)) rfl

theorem ban3199_n3450 (_rows : Prices q) : hit3199 q → ¬ hit3450 q → False :=
  fun h3199 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3450 h3450)) (rowBound148 _rows)) (rowBound142 _rows)) rfl

theorem ban3199_n3452 (_rows : Prices q) : hit3199 q → ¬ hit3452 q → False :=
  fun h3199 h3452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3199 h3199) (down3452 h3452)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3198_n2870 (_rows : Prices q) : hit3198 q → ¬ hit2870 q → False :=
  fun h3198 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down2870 h2870)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3198_n2985 (_rows : Prices q) : hit3198 q → ¬ hit2985 q → False :=
  fun h3198 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down2985 h2985)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3198_n3206 (_rows : Prices q) : hit3198 q → ¬ hit3206 q → False :=
  fun h3198 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3206 h3206)) (rowBound157 _rows)) (rowBound140 _rows)) rfl

theorem ban3198_n3454 (_rows : Prices q) : hit3198 q → ¬ hit3454 q → False :=
  fun h3198 h3454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3454 h3454)) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3198_n3456 (_rows : Prices q) : hit3198 q → ¬ hit3456 q → False :=
  fun h3198 h3456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3456 h3456)) (rowBound151 _rows)) (rowBound142 _rows)) rfl

theorem ban3198_n3482 (_rows : Prices q) : hit3198 q → ¬ hit3482 q → False :=
  fun h3198 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down3482 h3482)) (rowBound157 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3195_3955_4015 (_rows : Prices q) : hit3195 q → hit3955 q → hit4015 q → False :=
  fun h3195 h3955 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3955 h3955))) (Strict.weak (up4015 h4015))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3943_3996_4040 (_rows : Prices q) : hit3195 q → hit3943 q → hit3996 q → hit4040 q → False :=
  fun h3195 h3943 h3996 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3943 h3943))) (Strict.weak (up3996 h3996))) (Strict.weak (up4040 h4040))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3195_3943_3961_4040 (_rows : Prices q) : hit3195 q → hit3943 q → hit3961 q → hit4040 q → False :=
  fun h3195 h3943 h3961 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3943 h3943))) (Strict.weak (up3961 h3961))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3195_3915_3943_4040 (_rows : Prices q) : hit3195 q → hit3915 q → hit3943 q → hit4040 q → False :=
  fun h3195 h3915 h3943 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3915 h3915))) (Strict.weak (up3943 h3943))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3195_3909_3943_4040 (_rows : Prices q) : hit3195 q → hit3909 q → hit3943 q → hit4040 q → False :=
  fun h3195 h3909 h3943 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3909 h3909))) (Strict.weak (up3943 h3943))) (Strict.weak (up3943 h3943))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3195_3877_3976_4040 (_rows : Prices q) : hit3195 q → hit3877 q → hit3976 q → hit4040 q → False :=
  fun h3195 h3877 h3976 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3877 h3877))) (Strict.weak (up3976 h3976))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3195_3877_3970_4040 (_rows : Prices q) : hit3195 q → hit3877 q → hit3970 q → hit4040 q → False :=
  fun h3195 h3877 h3970 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (Strict.weak (up3970 h3970))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3195_3851_3960 (_rows : Prices q) : hit3195 q → hit3851 q → hit3960 q → False :=
  fun h3195 h3851 h3960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3851 h3851))) (Strict.weak (up3960 h3960))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3195_3850 (_rows : Prices q) : hit3195 q → hit3850 q → False :=
  fun h3195 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3850 h3850))) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3195_3847 (_rows : Prices q) : hit3195 q → hit3847 q → False :=
  fun h3195 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3847 h3847))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban3195_3844_4040 (_rows : Prices q) : hit3195 q → hit3844 q → hit4040 q → False :=
  fun h3195 h3844 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3844 h3844))) (Strict.weak (up4040 h4040))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3195_3833_3996_4040 (_rows : Prices q) : hit3195 q → hit3833 q → hit3996 q → hit4040 q → False :=
  fun h3195 h3833 h3996 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3833 h3833))) (Strict.weak (up3996 h3996))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3195_3833_3991_4040 (_rows : Prices q) : hit3195 q → hit3833 q → hit3991 q → hit4040 q → False :=
  fun h3195 h3833 h3991 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3991 h3991))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3195_3827_3996_4023 (_rows : Prices q) : hit3195 q → hit3827 q → hit3996 q → hit4023 q → False :=
  fun h3195 h3827 h3996 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3827 h3827))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3786_3851 (_rows : Prices q) : hit3195 q → hit3786 q → hit3851 q → False :=
  fun h3195 h3786 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3786 h3786))) (Strict.weak (up3851 h3851))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban3195_3763_3837 (_rows : Prices q) : hit3195 q → hit3763 q → hit3837 q → False :=
  fun h3195 h3763 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3763 h3763))) (Strict.weak (up3837 h3837))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3195_3763_3836 (_rows : Prices q) : hit3195 q → hit3763 q → hit3836 q → False :=
  fun h3195 h3763 h3836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3763 h3763))) (Strict.weak (up3836 h3836))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3195_3763_3835 (_rows : Prices q) : hit3195 q → hit3763 q → hit3835 q → False :=
  fun h3195 h3763 h3835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3763 h3763))) (Strict.weak (up3835 h3835))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3195_3727_3833 (_rows : Prices q) : hit3195 q → hit3727 q → hit3833 q → False :=
  fun h3195 h3727 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3727 h3727))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3195_3705_3969 (_rows : Prices q) : hit3195 q → hit3705 q → hit3969 q → False :=
  fun h3195 h3705 h3969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3705 h3705))) (Strict.weak (up3969 h3969))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3195_3661_3976_4013 (_rows : Prices q) : hit3195 q → hit3661 q → hit3976 q → hit4013 q → False :=
  fun h3195 h3661 h3976 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3661 h3661))) (Strict.weak (up3976 h3976))) (Strict.weak (up4013 h4013))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3642_3991 (_rows : Prices q) : hit3195 q → hit3642 q → hit3991 q → False :=
  fun h3195 h3642 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3642 h3642))) (Strict.weak (up3991 h3991))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3641_4013 (_rows : Prices q) : hit3195 q → hit3641 q → hit4013 q → False :=
  fun h3195 h3641 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3641 h3641))) (Strict.weak (up4013 h4013))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3195_3625_3885 (_rows : Prices q) : hit3195 q → hit3625 q → hit3885 q → False :=
  fun h3195 h3625 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3625 h3625))) (Strict.weak (up3885 h3885))) (Strict.weak (up3885 h3885))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3195_3597_3885 (_rows : Prices q) : hit3195 q → hit3597 q → hit3885 q → False :=
  fun h3195 h3597 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3597 h3597))) (Strict.weak (up3885 h3885))) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3195_3597_3883 (_rows : Prices q) : hit3195 q → hit3597 q → hit3883 q → False :=
  fun h3195 h3597 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3597 h3597))) (Strict.weak (up3883 h3883))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3595_3987 (_rows : Prices q) : hit3195 q → hit3595 q → hit3987 q → False :=
  fun h3195 h3595 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3595 h3595))) (Strict.weak (up3987 h3987))) (Strict.weak (up3987 h3987))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3595_3885 (_rows : Prices q) : hit3195 q → hit3595 q → hit3885 q → False :=
  fun h3195 h3595 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3595 h3595))) (Strict.weak (up3885 h3885))) (Strict.weak (up3885 h3885))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3195_3592_3883 (_rows : Prices q) : hit3195 q → hit3592 q → hit3883 q → False :=
  fun h3195 h3592 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3592 h3592))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3587_3996 (_rows : Prices q) : hit3195 q → hit3587 q → hit3996 q → False :=
  fun h3195 h3587 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3587 h3587))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3195_3574_3885 (_rows : Prices q) : hit3195 q → hit3574 q → hit3885 q → False :=
  fun h3195 h3574 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3574 h3574))) (Strict.weak (up3885 h3885))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3195_3570_3885 (_rows : Prices q) : hit3195 q → hit3570 q → hit3885 q → False :=
  fun h3195 h3570 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3570 h3570))) (Strict.weak (up3885 h3885))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3195_3570_3827_3882 (_rows : Prices q) : hit3195 q → hit3570 q → hit3827 q → hit3882 q → False :=
  fun h3195 h3570 h3827 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3827 h3827))) (Strict.weak (up3882 h3882))) (Strict.weak (up3882 h3882))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3536_3833_3909_4040 (_rows : Prices q) : hit3195 q → hit3536 q → hit3833 q → hit3909 q → hit4040 q → False :=
  fun h3195 h3536 h3833 h3909 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3195 h3195))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3909 h3909))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3536_3642 (_rows : Prices q) : hit3195 q → hit3536 q → hit3642 q → False :=
  fun h3195 h3536 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3642 h3642))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3535_3688_3844 (_rows : Prices q) : hit3195 q → hit3535 q → hit3688 q → hit3844 q → False :=
  fun h3195 h3535 h3688 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3535 h3535))) (Strict.weak (up3688 h3688))) (Strict.weak (up3844 h3844))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3195_3535_3687_3833 (_rows : Prices q) : hit3195 q → hit3535 q → hit3687 q → hit3833 q → False :=
  fun h3195 h3535 h3687 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3535 h3535))) (Strict.weak (up3687 h3687))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3535_3585_3996 (_rows : Prices q) : hit3195 q → hit3535 q → hit3585 q → hit3996 q → False :=
  fun h3195 h3535 h3585 h3996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3535 h3535))) (Strict.weak (up3585 h3585))) (Strict.weak (up3996 h3996))) (Strict.weak (up3996 h3996))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_3273_3535_3833 (_rows : Prices q) : hit3195 q → hit3273 q → hit3535 q → hit3833 q → False :=
  fun h3195 h3273 h3535 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (Strict.weak (up3273 h3273))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3195_n2870 (_rows : Prices q) : hit3195 q → ¬ hit2870 q → False :=
  fun h3195 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down2870 h2870)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3195_n2985 (_rows : Prices q) : hit3195 q → ¬ hit2985 q → False :=
  fun h3195 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down2985 h2985)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3195_n3206 (_rows : Prices q) : hit3195 q → ¬ hit3206 q → False :=
  fun h3195 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3206 h3206)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3195_n3482 (_rows : Prices q) : hit3195 q → ¬ hit3482 q → False :=
  fun h3195 h3482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3195 h3195) (down3482 h3482)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3194_3915_3943_4040 (_rows : Prices q) : hit3194 q → hit3915 q → hit3943 q → hit4040 q → False :=
  fun h3194 h3915 h3943 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3915 h3915))) (Strict.weak (up3943 h3943))) (Strict.weak (up4040 h4040))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3194_3883 (_rows : Prices q) : hit3194 q → hit3883 q → False :=
  fun h3194 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3194 h3194))) (Strict.weak (up3883 h3883))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3194_3877_3976_4040 (_rows : Prices q) : hit3194 q → hit3877 q → hit3976 q → hit4040 q → False :=
  fun h3194 h3877 h3976 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3877 h3877))) (Strict.weak (up3976 h3976))) (Strict.weak (up4040 h4040))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3194_3877_3910_4040 (_rows : Prices q) : hit3194 q → hit3877 q → hit3910 q → hit4040 q → False :=
  fun h3194 h3877 h3910 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3194 h3194))) (Strict.weak (up3877 h3877))) (Strict.weak (up3877 h3877))) (Strict.weak (up3910 h3910))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3194_3850 (_rows : Prices q) : hit3194 q → hit3850 q → False :=
  fun h3194 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3850 h3850))) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3194_3847 (_rows : Prices q) : hit3194 q → hit3847 q → False :=
  fun h3194 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3847 h3847))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban3194_3786_3851 (_rows : Prices q) : hit3194 q → hit3786 q → hit3851 q → False :=
  fun h3194 h3786 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3786 h3786))) (Strict.weak (up3851 h3851))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban3194_3763_3837 (_rows : Prices q) : hit3194 q → hit3763 q → hit3837 q → False :=
  fun h3194 h3763 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3763 h3763))) (Strict.weak (up3837 h3837))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3194_3536_3909 (_rows : Prices q) : hit3194 q → hit3536 q → hit3909 q → False :=
  fun h3194 h3536 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3194 h3194))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3909 h3909))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3194_3535_3871 (_rows : Prices q) : hit3194 q → hit3535 q → hit3871 q → False :=
  fun h3194 h3535 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3194 h3194))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3871 h3871))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3194_3535_3705_3844 (_rows : Prices q) : hit3194 q → hit3535 q → hit3705 q → hit3844 q → False :=
  fun h3194 h3535 h3705 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3535 h3535))) (Strict.weak (up3705 h3705))) (Strict.weak (up3844 h3844))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3194_3514 (_rows : Prices q) : hit3194 q → hit3514 q → False :=
  fun h3194 h3514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3514 h3514))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3194_3375 (_rows : Prices q) : hit3194 q → hit3375 q → False :=
  fun h3194 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3375 h3375))) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3194_3359_3535 (_rows : Prices q) : hit3194 q → hit3359 q → hit3535 q → False :=
  fun h3194 h3359 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3359 h3359))) (Strict.weak (up3535 h3535))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3194_3273_3535_3961 (_rows : Prices q) : hit3194 q → hit3273 q → hit3535 q → hit3961 q → False :=
  fun h3194 h3273 h3535 h3961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3273 h3273))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3961 h3961))) (Strict.weak (up3961 h3961))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3194_3270_3535_3955 (_rows : Prices q) : hit3194 q → hit3270 q → hit3535 q → hit3955 q → False :=
  fun h3194 h3270 h3535 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (Strict.weak (up3194 h3194))) (Strict.weak (up3194 h3194))) (Strict.weak (up3270 h3270))) (Strict.weak (up3270 h3270))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (Strict.weak (up3955 h3955))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3194_n3254 (_rows : Prices q) : hit3194 q → ¬ hit3254 q → False :=
  fun h3194 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3254 h3254)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3194_n3597 (_rows : Prices q) : hit3194 q → ¬ hit3597 q → False :=
  fun h3194 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3194 h3194) (down3597 h3597)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3193_3851_3970 (_rows : Prices q) : hit3193 q → hit3851 q → hit3970 q → False :=
  fun h3193 h3851 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3851 h3851))) (Strict.weak (up3970 h3970))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) rfl

theorem ban3193_3851_3910 (_rows : Prices q) : hit3193 q → hit3851 q → hit3910 q → False :=
  fun h3193 h3851 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3851 h3851))) (Strict.weak (up3910 h3910))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound142 _rows)) rfl

theorem ban3193_3850 (_rows : Prices q) : hit3193 q → hit3850 q → False :=
  fun h3193 h3850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3850 h3850))) (rowBound150 _rows)) (rowBound142 _rows)) rfl

theorem ban3193_3847 (_rows : Prices q) : hit3193 q → hit3847 q → False :=
  fun h3193 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3847 h3847))) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban3193_3833_3996_4040 (_rows : Prices q) : hit3193 q → hit3833 q → hit3996 q → hit4040 q → False :=
  fun h3193 h3833 h3996 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3833 h3833))) (Strict.weak (up3996 h3996))) (Strict.weak (up4040 h4040))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3193_3833_3991_4040 (_rows : Prices q) : hit3193 q → hit3833 q → hit3991 q → hit4040 q → False :=
  fun h3193 h3833 h3991 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3991 h3991))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3193_3833_3915_4040 (_rows : Prices q) : hit3193 q → hit3833 q → hit3915 q → hit4040 q → False :=
  fun h3193 h3833 h3915 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3833 h3833))) (Strict.weak (up3915 h3915))) (Strict.weak (up4040 h4040))) (Strict.weak (up4040 h4040))) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) rfl

theorem ban3193_3827_3879_4023 (_rows : Prices q) : hit3193 q → hit3827 q → hit3879 q → hit4023 q → False :=
  fun h3193 h3827 h3879 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3193 h3193))) (Strict.weak (up3827 h3827))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4023 h4023))) (Strict.weak (up4023 h4023))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3193_3786_4040 (_rows : Prices q) : hit3193 q → hit3786 q → hit4040 q → False :=
  fun h3193 h3786 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3786 h3786))) (Strict.weak (up4040 h4040))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban3193_3763_3825 (_rows : Prices q) : hit3193 q → hit3763 q → hit3825 q → False :=
  fun h3193 h3763 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3763 h3763))) (Strict.weak (up3825 h3825))) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3193_3763_3802 (_rows : Prices q) : hit3193 q → hit3763 q → hit3802 q → False :=
  fun h3193 h3763 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3763 h3763))) (Strict.weak (up3802 h3802))) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3193_3746_3833 (_rows : Prices q) : hit3193 q → hit3746 q → hit3833 q → False :=
  fun h3193 h3746 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3746 h3746))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3193_3642_3799_3943 (_rows : Prices q) : hit3193 q → hit3642 q → hit3799 q → hit3943 q → False :=
  fun h3193 h3642 h3799 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3642 h3642))) (Strict.weak (up3799 h3799))) (Strict.weak (up3943 h3943))) (rowBound149 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3193_3641_3799 (_rows : Prices q) : hit3193 q → hit3641 q → hit3799 q → False :=
  fun h3193 h3641 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3641 h3641))) (Strict.weak (up3799 h3799))) (Strict.weak (up3799 h3799))) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3193_3625_3879 (_rows : Prices q) : hit3193 q → hit3625 q → hit3879 q → False :=
  fun h3193 h3625 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3193 h3193))) (Strict.weak (up3625 h3625))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban3193_3597_3885 (_rows : Prices q) : hit3193 q → hit3597 q → hit3885 q → False :=
  fun h3193 h3597 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3597 h3597))) (Strict.weak (up3885 h3885))) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3193_3597_3879 (_rows : Prices q) : hit3193 q → hit3597 q → hit3879 q → False :=
  fun h3193 h3597 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3597 h3597))) (Strict.weak (up3879 h3879))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3193_3592_3885 (_rows : Prices q) : hit3193 q → hit3592 q → hit3885 q → False :=
  fun h3193 h3592 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3193 h3193))) (Strict.weak (up3592 h3592))) (Strict.weak (up3885 h3885))) (Strict.weak (up3885 h3885))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) rfl

theorem ban3193_3586_3915 (_rows : Prices q) : hit3193 q → hit3586 q → hit3915 q → False :=
  fun h3193 h3586 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3586 h3586))) (Strict.weak (up3915 h3915))) (Strict.weak (up3915 h3915))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3193_3570_3885 (_rows : Prices q) : hit3193 q → hit3570 q → hit3885 q → False :=
  fun h3193 h3570 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3570 h3570))) (Strict.weak (up3885 h3885))) (rowBound157 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban3193_3536_3833_3851_3909 (_rows : Prices q) : hit3193 q → hit3536 q → hit3833 q → hit3851 q → hit3909 q → False :=
  fun h3193 h3536 h3833 h3851 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3193 h3193))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3909 h3909))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3193_3536_3750_3833 (_rows : Prices q) : hit3193 q → hit3536 q → hit3750 q → hit3833 q → False :=
  fun h3193 h3536 h3750 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3536 h3536))) (Strict.weak (up3750 h3750))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3193_3535_3976 (_rows : Prices q) : hit3193 q → hit3535 q → hit3976 q → False :=
  fun h3193 h3535 h3976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3535 h3535))) (Strict.weak (up3976 h3976))) (rowBound169 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3193_3526_3851_3915 (_rows : Prices q) : hit3193 q → hit3526 q → hit3851 q → hit3915 q → False :=
  fun h3193 h3526 h3851 h3915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3526 h3526))) (Strict.weak (up3851 h3851))) (Strict.weak (up3915 h3915))) (rowBound157 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3193_3523_3851_3955 (_rows : Prices q) : hit3193 q → hit3523 q → hit3851 q → hit3955 q → False :=
  fun h3193 h3523 h3851 h3955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3193 h3193))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3523 h3523))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3955 h3955))) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) rfl

theorem ban3193_3515 (_rows : Prices q) : hit3193 q → hit3515 q → False :=
  fun h3193 h3515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3515 h3515))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound140 _rows)) rfl

theorem ban3193_3495_3883 (_rows : Prices q) : hit3193 q → hit3495 q → hit3883 q → False :=
  fun h3193 h3495 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3193 h3193))) (Strict.weak (up3495 h3495))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (rowBound169 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban3193_3437_3833 (_rows : Prices q) : hit3193 q → hit3437 q → hit3833 q → False :=
  fun h3193 h3437 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3437 h3437))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban3193_3356_3642 (_rows : Prices q) : hit3193 q → hit3356 q → hit3642 q → False :=
  fun h3193 h3356 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3356 h3356))) (Strict.weak (up3642 h3642))) (rowBound157 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3193_3259_3783 (_rows : Prices q) : hit3193 q → hit3259 q → hit3783 q → False :=
  fun h3193 h3259 h3783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (Strict.weak (up3193 h3193))) (Strict.weak (up3259 h3259))) (Strict.weak (up3783 h3783))) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

theorem ban3193_n3284 (_rows : Prices q) : hit3193 q → ¬ hit3284 q → False :=
  fun h3193 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3284 h3284)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban3193_n3705 (_rows : Prices q) : hit3193 q → ¬ hit3705 q → False :=
  fun h3193 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3193 h3193) (down3705 h3705)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound142 _rows)) rfl

theorem ban3192_3915_3943_4023 (_rows : Prices q) : hit3192 q → hit3915 q → hit3943 q → hit4023 q → False :=
  fun h3192 h3915 h3943 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3915 h3915))) (Strict.weak (up3943 h3943))) (Strict.weak (up4023 h4023))) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban3192_3877_3976_4040 (_rows : Prices q) : hit3192 q → hit3877 q → hit3976 q → hit4040 q → False :=
  fun h3192 h3877 h3976 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3877 h3877))) (Strict.weak (up3976 h3976))) (Strict.weak (up4040 h4040))) (rowBound151 _rows)) (rowBound145 _rows)) (rowBound142 _rows)) rfl

theorem ban3192_3877_3943_4023 (_rows : Prices q) : hit3192 q → hit3877 q → hit3943 q → hit4023 q → False :=
  fun h3192 h3877 h3943 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3877 h3877))) (Strict.weak (up3943 h3943))) (Strict.weak (up4023 h4023))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban3192_3851_4013 (_rows : Prices q) : hit3192 q → hit3851 q → hit4013 q → False :=
  fun h3192 h3851 h4013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3192 h3192) (Strict.weak (up3851 h3851))) (Strict.weak (up4013 h4013))) (rowBound157 _rows)) (rowBound151 _rows)) (rowBound142 _rows)) (rowBound140 _rows)) rfl

end Submission.Eleven.Other.F32421TK

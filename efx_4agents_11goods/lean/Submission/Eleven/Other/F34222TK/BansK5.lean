import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3955_n3930 (_rows : Prices q) : hit3955 q → ¬ hit3930 q → False :=
  fun h3955 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3930 h3930)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3955_n3952 (_rows : Prices q) : hit3955 q → ¬ hit3952 q → False :=
  fun h3955 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3952 h3952)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3955_n3989 (_rows : Prices q) : hit3955 q → ¬ hit3989 q → False :=
  fun h3955 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down3989 h3989)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3955_n3999 (_rows : Prices q) : hit3955 q → ¬ hit3999 q → False :=
  fun h3955 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (Strict.weak (up3955 h3955))) (down3999 h3999)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3955_n4000 (_rows : Prices q) : hit3955 q → ¬ hit4000 q → False :=
  fun h3955 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4000 h4000)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3955_n4015 (_rows : Prices q) : hit3955 q → ¬ hit4015 q → False :=
  fun h3955 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4015 h4015)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3955_n4323 (_rows : Prices q) : hit3955 q → ¬ hit4323 q → False :=
  fun h3955 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4323 h4323)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3955_n4335 (_rows : Prices q) : hit3955 q → ¬ hit4335 q → False :=
  fun h3955 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4335 h4335)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3955_n4361 (_rows : Prices q) : hit3955 q → ¬ hit4361 q → False :=
  fun h3955 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4361 h4361)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3955_n4394 (_rows : Prices q) : hit3955 q → ¬ hit4394 q → False :=
  fun h3955 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4394 h4394)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3955_n4525 (_rows : Prices q) : hit3955 q → ¬ hit4525 q → False :=
  fun h3955 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3955 h3955) (down4525 h4525)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3954_n3435 (_rows : Prices q) : hit3954 q → ¬ hit3435 q → False :=
  fun h3954 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3435 h3435)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3954_n3919 (_rows : Prices q) : hit3954 q → ¬ hit3919 q → False :=
  fun h3954 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3919 h3919)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3954_n3923 (_rows : Prices q) : hit3954 q → ¬ hit3923 q → False :=
  fun h3954 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up3954 h3954))) (down3923 h3923)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3954_n3924 (_rows : Prices q) : hit3954 q → ¬ hit3924 q → False :=
  fun h3954 h3924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3924 h3924)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3954_n3952 (_rows : Prices q) : hit3954 q → ¬ hit3952 q → False :=
  fun h3954 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3952 h3952)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3954_n3993 (_rows : Prices q) : hit3954 q → ¬ hit3993 q → False :=
  fun h3954 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up3954 h3954))) (down3993 h3993)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3954_n3994 (_rows : Prices q) : hit3954 q → ¬ hit3994 q → False :=
  fun h3954 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down3994 h3994)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3954_n4015 (_rows : Prices q) : hit3954 q → ¬ hit4015 q → False :=
  fun h3954 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4015 h4015)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3954_n4321 (_rows : Prices q) : hit3954 q → ¬ hit4321 q → False :=
  fun h3954 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4321 h4321)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3954_n4322 (_rows : Prices q) : hit3954 q → ¬ hit4322 q → False :=
  fun h3954 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4322 h4322)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3954_n4323 (_rows : Prices q) : hit3954 q → ¬ hit4323 q → False :=
  fun h3954 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (Strict.weak (up3954 h3954))) (down4323 h4323)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3954_n4325 (_rows : Prices q) : hit3954 q → ¬ hit4325 q → False :=
  fun h3954 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4325 h4325)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3954_n4335 (_rows : Prices q) : hit3954 q → ¬ hit4335 q → False :=
  fun h3954 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4335 h4335)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3954_n4391 (_rows : Prices q) : hit3954 q → ¬ hit4391 q → False :=
  fun h3954 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4391 h4391)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3954_n4507 (_rows : Prices q) : hit3954 q → ¬ hit4507 q → False :=
  fun h3954 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3954 h3954) (down4507 h4507)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3953_n3561 (_rows : Prices q) : hit3953 q → ¬ hit3561 q → False :=
  fun h3953 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up3953 h3953))) (down3561 h3561)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3953_n3583 (_rows : Prices q) : hit3953 q → ¬ hit3583 q → False :=
  fun h3953 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down3583 h3583)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3953_n3692 (_rows : Prices q) : hit3953 q → ¬ hit3692 q → False :=
  fun h3953 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down3692 h3692)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3953_n3919 (_rows : Prices q) : hit3953 q → ¬ hit3919 q → False :=
  fun h3953 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down3919 h3919)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3953_n3920 (_rows : Prices q) : hit3953 q → ¬ hit3920 q → False :=
  fun h3953 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up3953 h3953))) (down3920 h3920)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3953_n3921 (_rows : Prices q) : hit3953 q → ¬ hit3921 q → False :=
  fun h3953 h3921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down3921 h3921)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3953_n3952 (_rows : Prices q) : hit3953 q → ¬ hit3952 q → False :=
  fun h3953 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down3952 h3952)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3953_n3989 (_rows : Prices q) : hit3953 q → ¬ hit3989 q → False :=
  fun h3953 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down3989 h3989)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3953_n3990 (_rows : Prices q) : hit3953 q → ¬ hit3990 q → False :=
  fun h3953 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up3953 h3953))) (down3990 h3990)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3953_n3991 (_rows : Prices q) : hit3953 q → ¬ hit3991 q → False :=
  fun h3953 h3991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down3991 h3991)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3953_n4015 (_rows : Prices q) : hit3953 q → ¬ hit4015 q → False :=
  fun h3953 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4015 h4015)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3953_n4321 (_rows : Prices q) : hit3953 q → ¬ hit4321 q → False :=
  fun h3953 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4321 h4321)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3953_n4322 (_rows : Prices q) : hit3953 q → ¬ hit4322 q → False :=
  fun h3953 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (Strict.weak (up3953 h3953))) (down4322 h4322)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3953_n4323 (_rows : Prices q) : hit3953 q → ¬ hit4323 q → False :=
  fun h3953 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4323 h4323)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3953_n4325 (_rows : Prices q) : hit3953 q → ¬ hit4325 q → False :=
  fun h3953 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4325 h4325)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3953_n4335 (_rows : Prices q) : hit3953 q → ¬ hit4335 q → False :=
  fun h3953 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4335 h4335)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3953_n4389 (_rows : Prices q) : hit3953 q → ¬ hit4389 q → False :=
  fun h3953 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4389 h4389)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3953_n4502 (_rows : Prices q) : hit3953 q → ¬ hit4502 q → False :=
  fun h3953 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3953 h3953) (down4502 h4502)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3952_4578 (_rows : Prices q) : hit3952 q → hit4578 q → False :=
  fun h3952 h4578 => Strict.close (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4578 h4578))) (rowBound158 _rows)) rfl

theorem ban3952_4438_4587 (_rows : Prices q) : hit3952 q → hit4438 q → hit4587 q → False :=
  fun h3952 h4438 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4438 h4438))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound196 _rows)) rfl

theorem ban3952_4383_4584 (_rows : Prices q) : hit3952 q → hit4383 q → hit4584 q → False :=
  fun h3952 h4383 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4383 h4383))) (Strict.weak (up4584 h4584))) (rowBound158 _rows)) rfl

theorem ban3952_4305_4576 (_rows : Prices q) : hit3952 q → hit4305 q → hit4576 q → False :=
  fun h3952 h4305 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4305 h4305))) (Strict.weak (up4576 h4576))) (rowBound158 _rows)) rfl

theorem ban3952_4305_4558 (_rows : Prices q) : hit3952 q → hit4305 q → hit4558 q → False :=
  fun h3952 h4305 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4305 h4305))) (Strict.weak (up4558 h4558))) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3952_4305_4539 (_rows : Prices q) : hit3952 q → hit4305 q → hit4539 q → False :=
  fun h3952 h4305 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4305 h4305))) (Strict.weak (up4539 h4539))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3952_4257_4580 (_rows : Prices q) : hit3952 q → hit4257 q → hit4580 q → False :=
  fun h3952 h4257 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4257 h4257))) (Strict.weak (up4580 h4580))) (rowBound159 _rows)) rfl

theorem ban3952_4248_4557 (_rows : Prices q) : hit3952 q → hit4248 q → hit4557 q → False :=
  fun h3952 h4248 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up4248 h4248))) (Strict.weak (up4557 h4557))) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3952_4248_4455_4587 (_rows : Prices q) : hit3952 q → hit4248 q → hit4455 q → hit4587 q → False :=
  fun h3952 h4248 h4455 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up3952 h3952))) (Strict.weak (up4248 h4248))) (Strict.weak (up4455 h4455))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3952_4188_4305_4585 (_rows : Prices q) : hit3952 q → hit4188 q → hit4305 q → hit4585 q → False :=
  fun h3952 h4188 h4305 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3952 h3952) (Strict.weak (up3952 h3952))) (Strict.weak (up4188 h4188))) (Strict.weak (up4305 h4305))) (Strict.weak (up4585 h4585))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3952_n4335 (_rows : Prices q) : hit3952 q → ¬ hit4335 q → False :=
  fun h3952 h4335 => Strict.close (Strict.combine (Strict.combine (up3952 h3952) (down4335 h4335)) (rowBound158 _rows)) rfl

theorem ban3951_4370 (_rows : Prices q) : hit3951 q → hit4370 q → False :=
  fun h3951 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up4370 h4370))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3951_n3697 (_rows : Prices q) : hit3951 q → ¬ hit3697 q → False :=
  fun h3951 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (down3697 h3697)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3951_n3736 (_rows : Prices q) : hit3951 q → ¬ hit3736 q → False :=
  fun h3951 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3736 h3736)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3951_n3757 (_rows : Prices q) : hit3951 q → ¬ hit3757 q → False :=
  fun h3951 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3757 h3757)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3951_n3934 (_rows : Prices q) : hit3951 q → ¬ hit3934 q → False :=
  fun h3951 h3934 => Strict.close (Strict.combine (Strict.combine (up3951 h3951) (down3934 h3934)) (rowBound156 _rows)) rfl

theorem ban3951_n3938 (_rows : Prices q) : hit3951 q → ¬ hit3938 q → False :=
  fun h3951 h3938 => Strict.close (Strict.combine (Strict.combine (up3951 h3951) (down3938 h3938)) (rowBound157 _rows)) rfl

theorem ban3951_n3943 (_rows : Prices q) : hit3951 q → ¬ hit3943 q → False :=
  fun h3951 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (down3943 h3943)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3951_n3944 (_rows : Prices q) : hit3951 q → ¬ hit3944 q → False :=
  fun h3951 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (down3944 h3944)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3951_n3947 (_rows : Prices q) : hit3951 q → ¬ hit3947 q → False :=
  fun h3951 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3947 h3947)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban3951_n3950 (_rows : Prices q) : hit3951 q → ¬ hit3950 q → False :=
  fun h3951 h3950 => Strict.close (Strict.combine (Strict.combine (up3951 h3951) (down3950 h3950)) (rowBound164 _rows)) rfl

theorem ban3951_n3952 (_rows : Prices q) : hit3951 q → ¬ hit3952 q → False :=
  fun h3951 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down3952 h3952)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban3951_n4029 (_rows : Prices q) : hit3951 q → ¬ hit4029 q → False :=
  fun h3951 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down4029 h4029)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3951_n4060 (_rows : Prices q) : hit3951 q → ¬ hit4060 q → False :=
  fun h3951 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down4060 h4060)) (rowBound196 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3951_n4331 (_rows : Prices q) : hit3951 q → ¬ hit4331 q → False :=
  fun h3951 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down4331 h4331)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3951_n4333 (_rows : Prices q) : hit3951 q → ¬ hit4333 q → False :=
  fun h3951 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down4333 h4333)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3951_n4335 (_rows : Prices q) : hit3951 q → ¬ hit4335 q → False :=
  fun h3951 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down4335 h4335)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3951_n4342 (_rows : Prices q) : hit3951 q → ¬ hit4342 q → False :=
  fun h3951 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down4342 h4342)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3951_n4344 (_rows : Prices q) : hit3951 q → ¬ hit4344 q → False :=
  fun h3951 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down4344 h4344)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3951_n4386 (_rows : Prices q) : hit3951 q → ¬ hit4386 q → False :=
  fun h3951 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down4386 h4386)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3951_n4429 (_rows : Prices q) : hit3951 q → ¬ hit4429 q → False :=
  fun h3951 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (down4429 h4429)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3951_n4436 (_rows : Prices q) : hit3951 q → ¬ hit4436 q → False :=
  fun h3951 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (Strict.weak (up3951 h3951))) (down4436 h4436)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3951_n4449 (_rows : Prices q) : hit3951 q → ¬ hit4449 q → False :=
  fun h3951 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down4449 h4449)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3951_n4576 (_rows : Prices q) : hit3951 q → ¬ hit4576 q → False :=
  fun h3951 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3951 h3951) (down4576 h4576)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3950_4578 (_rows : Prices q) : hit3950 q → hit4578 q → False :=
  fun h3950 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound158 _rows)) rfl

theorem ban3950_4383_4584 (_rows : Prices q) : hit3950 q → hit4383 q → hit4584 q → False :=
  fun h3950 h4383 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4383 h4383))) (Strict.weak (up4584 h4584))) (rowBound196 _rows)) (rowBound158 _rows)) rfl

theorem ban3950_4370 (_rows : Prices q) : hit3950 q → hit4370 q → False :=
  fun h3950 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4370 h4370))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3950_4288 (_rows : Prices q) : hit3950 q → hit4288 q → False :=
  fun h3950 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4288 h4288))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3950_4260 (_rows : Prices q) : hit3950 q → hit4260 q → False :=
  fun h3950 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4260 h4260))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3950_4248_4519 (_rows : Prices q) : hit3950 q → hit4248 q → hit4519 q → False :=
  fun h3950 h4248 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up4248 h4248))) (Strict.weak (up4519 h4519))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3950_n3943 (_rows : Prices q) : hit3950 q → ¬ hit3943 q → False :=
  fun h3950 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (Strict.weak (up3950 h3950))) (down3943 h3943)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3950_n3947 (_rows : Prices q) : hit3950 q → ¬ hit3947 q → False :=
  fun h3950 h3947 => Strict.close (Strict.combine (Strict.combine (up3950 h3950) (down3947 h3947)) (rowBound163 _rows)) rfl

theorem ban3950_n3952 (_rows : Prices q) : hit3950 q → ¬ hit3952 q → False :=
  fun h3950 h3952 => Strict.close (Strict.combine (Strict.combine (up3950 h3950) (down3952 h3952)) (rowBound196 _rows)) rfl

theorem ban3950_n4333 (_rows : Prices q) : hit3950 q → ¬ hit4333 q → False :=
  fun h3950 h4333 => Strict.close (Strict.combine (Strict.combine (up3950 h3950) (down4333 h4333)) (rowBound158 _rows)) rfl

theorem ban3950_n4335 (_rows : Prices q) : hit3950 q → ¬ hit4335 q → False :=
  fun h3950 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3950 h3950) (down4335 h4335)) (rowBound196 _rows)) (rowBound158 _rows)) rfl

theorem ban3949_n3780 (_rows : Prices q) : hit3949 q → ¬ hit3780 q → False :=
  fun h3949 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down3780 h3780)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3949_n3933 (_rows : Prices q) : hit3949 q → ¬ hit3933 q → False :=
  fun h3949 h3933 => Strict.close (Strict.combine (Strict.combine (up3949 h3949) (down3933 h3933)) (rowBound156 _rows)) rfl

theorem ban3949_n3937 (_rows : Prices q) : hit3949 q → ¬ hit3937 q → False :=
  fun h3949 h3937 => Strict.close (Strict.combine (Strict.combine (up3949 h3949) (down3937 h3937)) (rowBound157 _rows)) rfl

theorem ban3949_n3940 (_rows : Prices q) : hit3949 q → ¬ hit3940 q → False :=
  fun h3949 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down3940 h3940)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3949_n3942 (_rows : Prices q) : hit3949 q → ¬ hit3942 q → False :=
  fun h3949 h3942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (Strict.weak (up3949 h3949))) (down3942 h3942)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3949_n3943 (_rows : Prices q) : hit3949 q → ¬ hit3943 q → False :=
  fun h3949 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (Strict.weak (up3949 h3949))) (down3943 h3943)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3949_n3946 (_rows : Prices q) : hit3949 q → ¬ hit3946 q → False :=
  fun h3949 h3946 => Strict.close (Strict.combine (Strict.combine (up3949 h3949) (down3946 h3946)) (rowBound163 _rows)) rfl

theorem ban3949_n3947 (_rows : Prices q) : hit3949 q → ¬ hit3947 q → False :=
  fun h3949 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down3947 h3947)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3949_n3950 (_rows : Prices q) : hit3949 q → ¬ hit3950 q → False :=
  fun h3949 h3950 => Strict.close (Strict.combine (Strict.combine (up3949 h3949) (down3950 h3950)) (rowBound165 _rows)) rfl

theorem ban3949_n3952 (_rows : Prices q) : hit3949 q → ¬ hit3952 q → False :=
  fun h3949 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down3952 h3952)) (rowBound196 _rows)) (rowBound165 _rows)) rfl

theorem ban3949_n3981 (_rows : Prices q) : hit3949 q → ¬ hit3981 q → False :=
  fun h3949 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (Strict.weak (up3949 h3949))) (down3981 h3981)) (rowBound196 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3949_n3986 (_rows : Prices q) : hit3949 q → ¬ hit3986 q → False :=
  fun h3949 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down3986 h3986)) (rowBound196 _rows)) (rowBound162 _rows)) rfl

theorem ban3949_n4107 (_rows : Prices q) : hit3949 q → ¬ hit4107 q → False :=
  fun h3949 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down4107 h4107)) (rowBound196 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3949_n4335 (_rows : Prices q) : hit3949 q → ¬ hit4335 q → False :=
  fun h3949 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down4335 h4335)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3949_n4497 (_rows : Prices q) : hit3949 q → ¬ hit4497 q → False :=
  fun h3949 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down4497 h4497)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3949_n4575 (_rows : Prices q) : hit3949 q → ¬ hit4575 q → False :=
  fun h3949 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down4575 h4575)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3948_4406 (_rows : Prices q) : hit3948 q → hit4406 q → False :=
  fun h3948 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up4406 h4406))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3948_4383_4493_4584 (_rows : Prices q) : hit3948 q → hit4383 q → hit4493 q → hit4584 q → False :=
  fun h3948 h4383 h4493 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (Strict.weak (up4493 h4493))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3948_4361_4578 (_rows : Prices q) : hit3948 q → hit4361 q → hit4578 q → False :=
  fun h3948 h4361 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up4361 h4361))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3948_4220 (_rows : Prices q) : hit3948 q → hit4220 q → False :=
  fun h3948 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up4220 h4220))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3948_4217 (_rows : Prices q) : hit3948 q → hit4217 q → False :=
  fun h3948 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up4217 h4217))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3948_4188_4305 (_rows : Prices q) : hit3948 q → hit4188 q → hit4305 q → False :=
  fun h3948 h4188 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up4188 h4188))) (Strict.weak (up4305 h4305))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3948_4011_4312 (_rows : Prices q) : hit3948 q → hit4011 q → hit4312 q → False :=
  fun h3948 h4011 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (Strict.weak (up4011 h4011))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3948_n3941 (_rows : Prices q) : hit3948 q → ¬ hit3941 q → False :=
  fun h3948 h3941 => Strict.close (Strict.combine (Strict.combine (up3948 h3948) (down3941 h3941)) (rowBound160 _rows)) rfl

theorem ban3948_n3947 (_rows : Prices q) : hit3948 q → ¬ hit3947 q → False :=
  fun h3948 h3947 => Strict.close (Strict.combine (Strict.combine (up3948 h3948) (down3947 h3947)) (rowBound164 _rows)) rfl

theorem ban3948_n3972 (_rows : Prices q) : hit3948 q → ¬ hit3972 q → False :=
  fun h3948 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down3972 h3972)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3948_n4060 (_rows : Prices q) : hit3948 q → ¬ hit4060 q → False :=
  fun h3948 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down4060 h4060)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3948_n4331 (_rows : Prices q) : hit3948 q → ¬ hit4331 q → False :=
  fun h3948 h4331 => Strict.close (Strict.combine (Strict.combine (up3948 h3948) (down4331 h4331)) (rowBound158 _rows)) rfl

theorem ban3948_n4344 (_rows : Prices q) : hit3948 q → ¬ hit4344 q → False :=
  fun h3948 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down4344 h4344)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3948_n4354 (_rows : Prices q) : hit3948 q → ¬ hit4354 q → False :=
  fun h3948 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down4354 h4354)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3947_4407 (_rows : Prices q) : hit3947 q → hit4407 q → False :=
  fun h3947 h4407 => Strict.close (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up4407 h4407))) (rowBound158 _rows)) rfl

theorem ban3947_4248_4388_4587 (_rows : Prices q) : hit3947 q → hit4248 q → hit4388 q → hit4587 q → False :=
  fun h3947 h4248 h4388 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up4248 h4248))) (Strict.weak (up4388 h4388))) (Strict.weak (up4587 h4587))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem ban3947_4202_4580 (_rows : Prices q) : hit3947 q → hit4202 q → hit4580 q → False :=
  fun h3947 h4202 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up4202 h4202))) (Strict.weak (up4580 h4580))) (rowBound196 _rows)) (rowBound159 _rows)) rfl

theorem ban3947_4188_4284 (_rows : Prices q) : hit3947 q → hit4188 q → hit4284 q → False :=
  fun h3947 h4188 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up4188 h4188))) (Strict.weak (up4284 h4284))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3947_4015_4281 (_rows : Prices q) : hit3947 q → hit4015 q → hit4281 q → False :=
  fun h3947 h4015 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up4015 h4015))) (Strict.weak (up4281 h4281))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3947_4010_4281 (_rows : Prices q) : hit3947 q → hit4010 q → hit4281 q → False :=
  fun h3947 h4010 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (Strict.weak (up4010 h4010))) (Strict.weak (up4281 h4281))) (Strict.weak (up4281 h4281))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3946_4406 (_rows : Prices q) : hit3946 q → hit4406 q → False :=
  fun h3946 h4406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4406 h4406))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3946_4380 (_rows : Prices q) : hit3946 q → hit4380 q → False :=
  fun h3946 h4380 => Strict.close (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4380 h4380))) (rowBound161 _rows)) rfl

theorem ban3946_4257_4391_4578 (_rows : Prices q) : hit3946 q → hit4257 q → hit4391 q → hit4578 q → False :=
  fun h3946 h4257 h4391 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3946 h3946))) (Strict.weak (up4257 h4257))) (Strict.weak (up4391 h4391))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3946_4257_4386_4580 (_rows : Prices q) : hit3946 q → hit4257 q → hit4386 q → hit4580 q → False :=
  fun h3946 h4257 h4386 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4257 h4257))) (Strict.weak (up4386 h4386))) (Strict.weak (up4580 h4580))) (rowBound159 _rows)) rfl

theorem ban3946_4202 (_rows : Prices q) : hit3946 q → hit4202 q → False :=
  fun h3946 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4202 h4202))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3946_4188_4578 (_rows : Prices q) : hit3946 q → hit4188 q → hit4578 q → False :=
  fun h3946 h4188 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4188 h4188))) (Strict.weak (up4578 h4578))) (rowBound195 _rows)) (rowBound159 _rows)) rfl

theorem ban3946_4188_4248 (_rows : Prices q) : hit3946 q → hit4188 q → hit4248 q → False :=
  fun h3946 h4188 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4188 h4188))) (Strict.weak (up4248 h4248))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3946_4186_4248 (_rows : Prices q) : hit3946 q → hit4186 q → hit4248 q → False :=
  fun h3946 h4186 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4186 h4186))) (Strict.weak (up4248 h4248))) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3946_4060_4236_4580 (_rows : Prices q) : hit3946 q → hit4060 q → hit4236 q → hit4580 q → False :=
  fun h3946 h4060 h4236 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4060 h4060))) (Strict.weak (up4236 h4236))) (Strict.weak (up4580 h4580))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3946_4052_4188 (_rows : Prices q) : hit3946 q → hit4052 q → hit4188 q → False :=
  fun h3946 h4052 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4052 h4052))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3946_4015_4244 (_rows : Prices q) : hit3946 q → hit4015 q → hit4244 q → False :=
  fun h3946 h4015 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4015 h4015))) (Strict.weak (up4244 h4244))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3946_4013_4248 (_rows : Prices q) : hit3946 q → hit4013 q → hit4248 q → False :=
  fun h3946 h4013 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4013 h4013))) (Strict.weak (up4248 h4248))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3946_4011_4220_4257 (_rows : Prices q) : hit3946 q → hit4011 q → hit4220 q → hit4257 q → False :=
  fun h3946 h4011 h4220 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4011 h4011))) (Strict.weak (up4220 h4220))) (Strict.weak (up4257 h4257))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3946_4010_4257 (_rows : Prices q) : hit3946 q → hit4010 q → hit4257 q → False :=
  fun h3946 h4010 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up4010 h4010))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3946_3991_4248 (_rows : Prices q) : hit3946 q → hit3991 q → hit4248 q → False :=
  fun h3946 h3991 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (Strict.weak (up3946 h3946))) (Strict.weak (up3991 h3991))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3946_n3940 (_rows : Prices q) : hit3946 q → ¬ hit3940 q → False :=
  fun h3946 h3940 => Strict.close (Strict.combine (Strict.combine (up3946 h3946) (down3940 h3940)) (rowBound160 _rows)) rfl

theorem ban3946_n3947 (_rows : Prices q) : hit3946 q → ¬ hit3947 q → False :=
  fun h3946 h3947 => Strict.close (Strict.combine (Strict.combine (up3946 h3946) (down3947 h3947)) (rowBound165 _rows)) rfl

theorem ban3946_n3986 (_rows : Prices q) : hit3946 q → ¬ hit3986 q → False :=
  fun h3946 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down3986 h3986)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3946_n4107 (_rows : Prices q) : hit3946 q → ¬ hit4107 q → False :=
  fun h3946 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3946 h3946) (down4107 h4107)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3946_n4330 (_rows : Prices q) : hit3946 q → ¬ hit4330 q → False :=
  fun h3946 h4330 => Strict.close (Strict.combine (Strict.combine (up3946 h3946) (down4330 h4330)) (rowBound158 _rows)) rfl

theorem ban3944_4407_4587 (_rows : Prices q) : hit3944 q → hit4407 q → hit4587 q → False :=
  fun h3944 h4407 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4407 h4407))) (Strict.weak (up4587 h4587))) (rowBound189 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3944_4305 (_rows : Prices q) : hit3944 q → hit4305 q → False :=
  fun h3944 h4305 => Strict.close (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4305 h4305))) (rowBound158 _rows)) rfl

theorem ban3944_4301 (_rows : Prices q) : hit3944 q → hit4301 q → False :=
  fun h3944 h4301 => Strict.close (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4301 h4301))) (rowBound161 _rows)) rfl

theorem ban3944_4257_4580 (_rows : Prices q) : hit3944 q → hit4257 q → hit4580 q → False :=
  fun h3944 h4257 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4257 h4257))) (Strict.weak (up4580 h4580))) (Strict.weak (up4580 h4580))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3944_4224_4584 (_rows : Prices q) : hit3944 q → hit4224 q → hit4584 q → False :=
  fun h3944 h4224 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3944 h3944) (Strict.weak (up4224 h4224))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3944_n3941 (_rows : Prices q) : hit3944 q → ¬ hit3941 q → False :=
  fun h3944 h3941 => Strict.close (Strict.combine (Strict.combine (up3944 h3944) (down3941 h3941)) (rowBound163 _rows)) rfl

theorem ban3944_n3943 (_rows : Prices q) : hit3944 q → ¬ hit3943 q → False :=
  fun h3944 h3943 => Strict.close (Strict.combine (Strict.combine (up3944 h3944) (down3943 h3943)) (rowBound164 _rows)) rfl

theorem ban3943_4407_4583 (_rows : Prices q) : hit3943 q → hit4407 q → hit4583 q → False :=
  fun h3943 h4407 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up4407 h4407))) (Strict.weak (up4583 h4583))) (rowBound189 _rows)) (rowBound158 _rows)) rfl

theorem ban3943_4284 (_rows : Prices q) : hit3943 q → hit4284 q → False :=
  fun h3943 h4284 => Strict.close (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up4284 h4284))) (rowBound158 _rows)) rfl

theorem ban3943_4281 (_rows : Prices q) : hit3943 q → hit4281 q → False :=
  fun h3943 h4281 => Strict.close (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up4281 h4281))) (rowBound161 _rows)) rfl

theorem ban3943_4181_4248_4584 (_rows : Prices q) : hit3943 q → hit4181 q → hit4248 q → hit4584 q → False :=
  fun h3943 h4181 h4248 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3943 h3943) (Strict.weak (up3943 h3943))) (Strict.weak (up4181 h4181))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4584 h4584))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound159 _rows)) rfl

theorem ban3942_4281 (_rows : Prices q) : hit3942 q → hit4281 q → False :=
  fun h3942 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4281 h4281))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3942_4257_4578 (_rows : Prices q) : hit3942 q → hit4257 q → hit4578 q → False :=
  fun h3942 h4257 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4257 h4257))) (Strict.weak (up4578 h4578))) (rowBound158 _rows)) rfl

theorem ban3942_4248 (_rows : Prices q) : hit3942 q → hit4248 q → False :=
  fun h3942 h4248 => Strict.close (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4248 h4248))) (rowBound158 _rows)) rfl

theorem ban3942_4199_4312 (_rows : Prices q) : hit3942 q → hit4199 q → hit4312 q → False :=
  fun h3942 h4199 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4199 h4199))) (Strict.weak (up4312 h4312))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3942_4143 (_rows : Prices q) : hit3942 q → hit4143 q → False :=
  fun h3942 h4143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4143 h4143))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3942_4010_4257_4584 (_rows : Prices q) : hit3942 q → hit4010 q → hit4257 q → hit4584 q → False :=
  fun h3942 h4010 h4257 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3942 h3942) (Strict.weak (up4010 h4010))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4584 h4584))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3942_n3940 (_rows : Prices q) : hit3942 q → ¬ hit3940 q → False :=
  fun h3942 h3940 => Strict.close (Strict.combine (Strict.combine (up3942 h3942) (down3940 h3940)) (rowBound163 _rows)) rfl

theorem ban3942_n3943 (_rows : Prices q) : hit3942 q → ¬ hit3943 q → False :=
  fun h3942 h3943 => Strict.close (Strict.combine (Strict.combine (up3942 h3942) (down3943 h3943)) (rowBound165 _rows)) rfl

theorem ban3941_4467_4578 (_rows : Prices q) : hit3941 q → hit4467 q → hit4578 q → False :=
  fun h3941 h4467 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4467 h4467))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3941_4248_4538 (_rows : Prices q) : hit3941 q → hit4248 q → hit4538 q → False :=
  fun h3941 h4248 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3941_4220_4578 (_rows : Prices q) : hit3941 q → hit4220 q → hit4578 q → False :=
  fun h3941 h4220 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4220 h4220))) (Strict.weak (up4578 h4578))) (rowBound158 _rows)) rfl

theorem ban3941_4220_4383_4584 (_rows : Prices q) : hit3941 q → hit4220 q → hit4383 q → hit4584 q → False :=
  fun h3941 h4220 h4383 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4220 h4220))) (Strict.weak (up4383 h4383))) (Strict.weak (up4584 h4584))) (rowBound158 _rows)) rfl

theorem ban3941_4188_4284 (_rows : Prices q) : hit3941 q → hit4188 q → hit4284 q → False :=
  fun h3941 h4188 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4188 h4188))) (Strict.weak (up4284 h4284))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3941_4188_4281_4578 (_rows : Prices q) : hit3941 q → hit4188 q → hit4281 q → hit4578 q → False :=
  fun h3941 h4188 h4281 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4188 h4188))) (Strict.weak (up4281 h4281))) (Strict.weak (up4578 h4578))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3941_4186_4284 (_rows : Prices q) : hit3941 q → hit4186 q → hit4284 q → False :=
  fun h3941 h4186 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4186 h4186))) (Strict.weak (up4284 h4284))) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3941_4121_4284 (_rows : Prices q) : hit3941 q → hit4121 q → hit4284 q → False :=
  fun h3941 h4121 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4121 h4121))) (Strict.weak (up4284 h4284))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3941_4026_4188_4310 (_rows : Prices q) : hit3941 q → hit4026 q → hit4188 q → hit4310 q → False :=
  fun h3941 h4026 h4188 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3941 h3941))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4310 h4310))) (Strict.weak (up4310 h4310))) (Strict.weak (up4310 h4310))) (Strict.weak (up4310 h4310))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3941_4011_4281 (_rows : Prices q) : hit3941 q → hit4011 q → hit4281 q → False :=
  fun h3941 h4011 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up3941 h3941))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (Strict.weak (up4281 h4281))) (Strict.weak (up4281 h4281))) (Strict.weak (up4281 h4281))) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3941_4010_4281 (_rows : Prices q) : hit3941 q → hit4010 q → hit4281 q → False :=
  fun h3941 h4010 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3941 h3941) (Strict.weak (up4010 h4010))) (Strict.weak (up4281 h4281))) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban3940_4305_4438 (_rows : Prices q) : hit3940 q → hit4305 q → hit4438 q → False :=
  fun h3940 h4305 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4305 h4305))) (Strict.weak (up4438 h4438))) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem ban3940_4199_4312 (_rows : Prices q) : hit3940 q → hit4199 q → hit4312 q → False :=
  fun h3940 h4199 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4199 h4199))) (Strict.weak (up4312 h4312))) (rowBound159 _rows)) rfl

theorem ban3940_4188_4257_4407_4584 (_rows : Prices q) : hit3940 q → hit4188 q → hit4257 q → hit4407 q → hit4584 q → False :=
  fun h3940 h4188 h4257 h4407 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4188 h4188))) (Strict.weak (up4257 h4257))) (Strict.weak (up4407 h4407))) (Strict.weak (up4584 h4584))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3940_4188_4248 (_rows : Prices q) : hit3940 q → hit4188 q → hit4248 q → False :=
  fun h3940 h4188 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4188 h4188))) (Strict.weak (up4248 h4248))) (rowBound159 _rows)) rfl

theorem ban3940_4121_4383 (_rows : Prices q) : hit3940 q → hit4121 q → hit4383 q → False :=
  fun h3940 h4121 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up4121 h4121))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (rowBound163 _rows)) rfl

theorem ban3940_4026_4284_4578 (_rows : Prices q) : hit3940 q → hit4026 q → hit4284 q → hit4578 q → False :=
  fun h3940 h4026 h4284 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (Strict.weak (up4026 h4026))) (Strict.weak (up4284 h4284))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3940_4010_4244 (_rows : Prices q) : hit3940 q → hit4010 q → hit4244 q → False :=
  fun h3940 h4010 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3940 h3940) (Strict.weak (up3940 h3940))) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (rowBound195 _rows)) (rowBound159 _rows)) rfl

theorem ban3939_n3583 (_rows : Prices q) : hit3939 q → ¬ hit3583 q → False :=
  fun h3939 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3583 h3583)) (rowBound177 _rows)) (rowBound161 _rows)) rfl

theorem ban3939_n3692 (_rows : Prices q) : hit3939 q → ¬ hit3692 q → False :=
  fun h3939 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3692 h3692)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban3939_n3920 (_rows : Prices q) : hit3939 q → ¬ hit3920 q → False :=
  fun h3939 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3920 h3920)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3939_n3923 (_rows : Prices q) : hit3939 q → ¬ hit3923 q → False :=
  fun h3939 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3923 h3923)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3939_n3929 (_rows : Prices q) : hit3939 q → ¬ hit3929 q → False :=
  fun h3939 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3929 h3929)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3939_n3940 (_rows : Prices q) : hit3939 q → ¬ hit3940 q → False :=
  fun h3939 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3940 h3940)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban3939_n3941 (_rows : Prices q) : hit3939 q → ¬ hit3941 q → False :=
  fun h3939 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3941 h3941)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban3939_n3942 (_rows : Prices q) : hit3939 q → ¬ hit3942 q → False :=
  fun h3939 h3942 => Strict.close (Strict.combine (Strict.combine (up3939 h3939) (down3942 h3942)) (rowBound164 _rows)) rfl

theorem ban3939_n3943 (_rows : Prices q) : hit3939 q → ¬ hit3943 q → False :=
  fun h3939 h3943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3943 h3943)) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban3939_n3944 (_rows : Prices q) : hit3939 q → ¬ hit3944 q → False :=
  fun h3939 h3944 => Strict.close (Strict.combine (Strict.combine (up3939 h3939) (down3944 h3944)) (rowBound165 _rows)) rfl

theorem ban3939_n3952 (_rows : Prices q) : hit3939 q → ¬ hit3952 q → False :=
  fun h3939 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3952 h3952)) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban3939_n4015 (_rows : Prices q) : hit3939 q → ¬ hit4015 q → False :=
  fun h3939 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down4015 h4015)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3939_n4322 (_rows : Prices q) : hit3939 q → ¬ hit4322 q → False :=
  fun h3939 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down4322 h4322)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3939_n4323 (_rows : Prices q) : hit3939 q → ¬ hit4323 q → False :=
  fun h3939 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down4323 h4323)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3939_n4325 (_rows : Prices q) : hit3939 q → ¬ hit4325 q → False :=
  fun h3939 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down4325 h4325)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3939_n4335 (_rows : Prices q) : hit3939 q → ¬ hit4335 q → False :=
  fun h3939 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down4335 h4335)) (rowBound177 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3938_4312_4578 (_rows : Prices q) : hit3938 q → hit4312 q → hit4578 q → False :=
  fun h3938 h4312 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (Strict.weak (up4312 h4312))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3938_4305 (_rows : Prices q) : hit3938 q → hit4305 q → False :=
  fun h3938 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (Strict.weak (up4305 h4305))) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3938_n4342 (_rows : Prices q) : hit3938 q → ¬ hit4342 q → False :=
  fun h3938 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (down4342 h4342)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3938_n4344 (_rows : Prices q) : hit3938 q → ¬ hit4344 q → False :=
  fun h3938 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (down4344 h4344)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3938_n4354 (_rows : Prices q) : hit3938 q → ¬ hit4354 q → False :=
  fun h3938 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (down4354 h4354)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban3937_4284 (_rows : Prices q) : hit3937 q → hit4284 q → False :=
  fun h3937 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4284 h4284))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3937_4257_4578 (_rows : Prices q) : hit3937 q → hit4257 q → hit4578 q → False :=
  fun h3937 h4257 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4257 h4257))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3937_4248 (_rows : Prices q) : hit3937 q → hit4248 q → False :=
  fun h3937 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3937 h3937) (Strict.weak (up4248 h4248))) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3936_n3923 (_rows : Prices q) : hit3936 q → ¬ hit3923 q → False :=
  fun h3936 h3923 => Strict.close (Strict.combine (Strict.combine (up3936 h3936) (down3923 h3923)) (rowBound155 _rows)) rfl

theorem ban3936_n3929 (_rows : Prices q) : hit3936 q → ¬ hit3929 q → False :=
  fun h3936 h3929 => Strict.close (Strict.combine (Strict.combine (up3936 h3936) (down3929 h3929)) (rowBound156 _rows)) rfl

theorem ban3936_n3952 (_rows : Prices q) : hit3936 q → ¬ hit3952 q → False :=
  fun h3936 h3952 => Strict.close (Strict.combine (Strict.combine (up3936 h3936) (down3952 h3952)) (rowBound177 _rows)) rfl

theorem ban3936_n4323 (_rows : Prices q) : hit3936 q → ¬ hit4323 q → False :=
  fun h3936 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down4323 h4323)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3936_n4325 (_rows : Prices q) : hit3936 q → ¬ hit4325 q → False :=
  fun h3936 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down4325 h4325)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3936_n4335 (_rows : Prices q) : hit3936 q → ¬ hit4335 q → False :=
  fun h3936 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down4335 h4335)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban3934_4312_4578 (_rows : Prices q) : hit3934 q → hit4312 q → hit4578 q → False :=
  fun h3934 h4312 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up4312 h4312))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3934_4305 (_rows : Prices q) : hit3934 q → hit4305 q → False :=
  fun h3934 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up4305 h4305))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3934_4291 (_rows : Prices q) : hit3934 q → hit4291 q → False :=
  fun h3934 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up4291 h4291))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3934_4284 (_rows : Prices q) : hit3934 q → hit4284 q → False :=
  fun h3934 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3934 h3934) (Strict.weak (up4284 h4284))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3933_4380_4578 (_rows : Prices q) : hit3933 q → hit4380 q → hit4578 q → False :=
  fun h3933 h4380 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4380 h4380))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3933_4257_4578 (_rows : Prices q) : hit3933 q → hit4257 q → hit4578 q → False :=
  fun h3933 h4257 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (Strict.weak (up4257 h4257))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3932_n3316 (_rows : Prices q) : hit3932 q → ¬ hit3316 q → False :=
  fun h3932 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (Strict.weak (up3932 h3932))) (down3316 h3316)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3932_n3921 (_rows : Prices q) : hit3932 q → ¬ hit3921 q → False :=
  fun h3932 h3921 => Strict.close (Strict.combine (Strict.combine (up3932 h3932) (down3921 h3921)) (rowBound155 _rows)) rfl

theorem ban3932_n3930 (_rows : Prices q) : hit3932 q → ¬ hit3930 q → False :=
  fun h3932 h3930 => Strict.close (Strict.combine (Strict.combine (up3932 h3932) (down3930 h3930)) (rowBound157 _rows)) rfl

theorem ban3932_n3952 (_rows : Prices q) : hit3932 q → ¬ hit3952 q → False :=
  fun h3932 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down3952 h3952)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3932_n4335 (_rows : Prices q) : hit3932 q → ¬ hit4335 q → False :=
  fun h3932 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down4335 h4335)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3932_n4363 (_rows : Prices q) : hit3932 q → ¬ hit4363 q → False :=
  fun h3932 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down4363 h4363)) (rowBound196 _rows)) (rowBound159 _rows)) rfl

theorem ban3932_n4535 (_rows : Prices q) : hit3932 q → ¬ hit4535 q → False :=
  fun h3932 h4535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3932 h3932) (down4535 h4535)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3931_n3920 (_rows : Prices q) : hit3931 q → ¬ hit3920 q → False :=
  fun h3931 h3920 => Strict.close (Strict.combine (Strict.combine (up3931 h3931) (down3920 h3920)) (rowBound155 _rows)) rfl

theorem ban3931_n3929 (_rows : Prices q) : hit3931 q → ¬ hit3929 q → False :=
  fun h3931 h3929 => Strict.close (Strict.combine (Strict.combine (up3931 h3931) (down3929 h3929)) (rowBound157 _rows)) rfl

theorem ban3931_n3952 (_rows : Prices q) : hit3931 q → ¬ hit3952 q → False :=
  fun h3931 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down3952 h3952)) (down3952 h3952)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3931_n4322 (_rows : Prices q) : hit3931 q → ¬ hit4322 q → False :=
  fun h3931 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down4322 h4322)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3931_n4325 (_rows : Prices q) : hit3931 q → ¬ hit4325 q → False :=
  fun h3931 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down4325 h4325)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3931_n4335 (_rows : Prices q) : hit3931 q → ¬ hit4335 q → False :=
  fun h3931 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3931 h3931) (down4335 h4335)) (down4335 h4335)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3930_4383_4584 (_rows : Prices q) : hit3930 q → hit4383 q → hit4584 q → False :=
  fun h3930 h4383 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3930_4305_4576 (_rows : Prices q) : hit3930 q → hit4305 q → hit4576 q → False :=
  fun h3930 h4305 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4305 h4305))) (Strict.weak (up4305 h4305))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3930_4284_4576 (_rows : Prices q) : hit3930 q → hit4284 q → hit4576 q → False :=
  fun h3930 h4284 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3930_4202_4580 (_rows : Prices q) : hit3930 q → hit4202 q → hit4580 q → False :=
  fun h3930 h4202 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (Strict.weak (up4202 h4202))) (Strict.weak (up4580 h4580))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3930_n4335 (_rows : Prices q) : hit3930 q → ¬ hit4335 q → False :=
  fun h3930 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3930 h3930) (down4335 h4335)) (down4335 h4335)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3929_4578_4583 (_rows : Prices q) : hit3929 q → hit4578 q → hit4583 q → False :=
  fun h3929 h4578 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3929 h3929) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3929_n4325 (_rows : Prices q) : hit3929 q → ¬ hit4325 q → False :=
  fun h3929 h4325 => Strict.close (Strict.combine (Strict.combine (up3929 h3929) (down4325 h4325)) (rowBound158 _rows)) rfl

theorem ban3928_n3919 (_rows : Prices q) : hit3928 q → ¬ hit3919 q → False :=
  fun h3928 h3919 => Strict.close (Strict.combine (Strict.combine (up3928 h3928) (down3919 h3919)) (rowBound155 _rows)) rfl

theorem ban3928_n3929 (_rows : Prices q) : hit3928 q → ¬ hit3929 q → False :=
  fun h3928 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (Strict.weak (up3928 h3928))) (down3929 h3929)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3928_n3930 (_rows : Prices q) : hit3928 q → ¬ hit3930 q → False :=
  fun h3928 h3930 => Strict.close (Strict.combine (Strict.combine (up3928 h3928) (down3930 h3930)) (rowBound163 _rows)) rfl

theorem ban3928_n3952 (_rows : Prices q) : hit3928 q → ¬ hit3952 q → False :=
  fun h3928 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3952 h3952)) (rowBound169 _rows)) (rowBound155 _rows)) rfl

theorem ban3928_n4323 (_rows : Prices q) : hit3928 q → ¬ hit4323 q → False :=
  fun h3928 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down4323 h4323)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3928_n4335 (_rows : Prices q) : hit3928 q → ¬ hit4335 q → False :=
  fun h3928 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down4335 h4335)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3928_n4361 (_rows : Prices q) : hit3928 q → ¬ hit4361 q → False :=
  fun h3928 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down4361 h4361)) (rowBound196 _rows)) (rowBound159 _rows)) rfl

theorem ban3928_n4525 (_rows : Prices q) : hit3928 q → ¬ hit4525 q → False :=
  fun h3928 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down4525 h4525)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3927_n3314 (_rows : Prices q) : hit3927 q → ¬ hit3314 q → False :=
  fun h3927 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3314 h3314)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3927_n3315 (_rows : Prices q) : hit3927 q → ¬ hit3315 q → False :=
  fun h3927 h3315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up3927 h3927))) (down3315 h3315)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3927_n3316 (_rows : Prices q) : hit3927 q → ¬ hit3316 q → False :=
  fun h3927 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up3927 h3927))) (down3316 h3316)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3927_n3324 (_rows : Prices q) : hit3927 q → ¬ hit3324 q → False :=
  fun h3927 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up3927 h3927))) (down3324 h3324)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3927_n3325 (_rows : Prices q) : hit3927 q → ¬ hit3325 q → False :=
  fun h3927 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3325 h3325)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3927_n3561 (_rows : Prices q) : hit3927 q → ¬ hit3561 q → False :=
  fun h3927 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up3927 h3927))) (down3561 h3561)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3927_n3583 (_rows : Prices q) : hit3927 q → ¬ hit3583 q → False :=
  fun h3927 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3583 h3583)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3927_n3692 (_rows : Prices q) : hit3927 q → ¬ hit3692 q → False :=
  fun h3927 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3692 h3692)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3927_n3918 (_rows : Prices q) : hit3927 q → ¬ hit3918 q → False :=
  fun h3927 h3918 => Strict.close (Strict.combine (Strict.combine (up3927 h3927) (down3918 h3918)) (rowBound155 _rows)) rfl

theorem ban3927_n3919 (_rows : Prices q) : hit3927 q → ¬ hit3919 q → False :=
  fun h3927 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3919 h3919)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3927_n3920 (_rows : Prices q) : hit3927 q → ¬ hit3920 q → False :=
  fun h3927 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up3927 h3927))) (down3920 h3920)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3927_n3929 (_rows : Prices q) : hit3927 q → ¬ hit3929 q → False :=
  fun h3927 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up3927 h3927))) (down3929 h3929)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3927_n3930 (_rows : Prices q) : hit3927 q → ¬ hit3930 q → False :=
  fun h3927 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3930 h3930)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3927_n3933 (_rows : Prices q) : hit3927 q → ¬ hit3933 q → False :=
  fun h3927 h3933 => Strict.close (Strict.combine (Strict.combine (up3927 h3927) (down3933 h3933)) (rowBound164 _rows)) rfl

theorem ban3927_n3934 (_rows : Prices q) : hit3927 q → ¬ hit3934 q → False :=
  fun h3927 h3934 => Strict.close (Strict.combine (Strict.combine (up3927 h3927) (down3934 h3934)) (rowBound165 _rows)) rfl

theorem ban3927_n3952 (_rows : Prices q) : hit3927 q → ¬ hit3952 q → False :=
  fun h3927 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down3952 h3952)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3927_n3990 (_rows : Prices q) : hit3927 q → ¬ hit3990 q → False :=
  fun h3927 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up3927 h3927))) (down3990 h3990)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3927_n3999 (_rows : Prices q) : hit3927 q → ¬ hit3999 q → False :=
  fun h3927 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up3927 h3927))) (down3999 h3999)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3927_n4015 (_rows : Prices q) : hit3927 q → ¬ hit4015 q → False :=
  fun h3927 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down4015 h4015)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3927_n4321 (_rows : Prices q) : hit3927 q → ¬ hit4321 q → False :=
  fun h3927 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down4321 h4321)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3927_n4323 (_rows : Prices q) : hit3927 q → ¬ hit4323 q → False :=
  fun h3927 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down4323 h4323)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3927_n4325 (_rows : Prices q) : hit3927 q → ¬ hit4325 q → False :=
  fun h3927 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (Strict.weak (up3927 h3927))) (down4325 h4325)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3927_n4335 (_rows : Prices q) : hit3927 q → ¬ hit4335 q → False :=
  fun h3927 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down4335 h4335)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3927_n4361 (_rows : Prices q) : hit3927 q → ¬ hit4361 q → False :=
  fun h3927 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down4361 h4361)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3927_n4363 (_rows : Prices q) : hit3927 q → ¬ hit4363 q → False :=
  fun h3927 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down4363 h4363)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3927_n4502 (_rows : Prices q) : hit3927 q → ¬ hit4502 q → False :=
  fun h3927 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down4502 h4502)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3927_n4525 (_rows : Prices q) : hit3927 q → ¬ hit4525 q → False :=
  fun h3927 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down4525 h4525)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3927_n4533 (_rows : Prices q) : hit3927 q → ¬ hit4533 q → False :=
  fun h3927 h4533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down4533 h4533)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3927_n4534 (_rows : Prices q) : hit3927 q → ¬ hit4534 q → False :=
  fun h3927 h4534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3927 h3927) (down4534 h4534)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3926_n3684 (_rows : Prices q) : hit3926 q → ¬ hit3684 q → False :=
  fun h3926 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3684 h3684)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3926_n3924 (_rows : Prices q) : hit3926 q → ¬ hit3924 q → False :=
  fun h3926 h3924 => Strict.close (Strict.combine (Strict.combine (up3926 h3926) (down3924 h3924)) (rowBound157 _rows)) rfl

theorem ban3926_n3952 (_rows : Prices q) : hit3926 q → ¬ hit3952 q → False :=
  fun h3926 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down3952 h3952)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3926_n4335 (_rows : Prices q) : hit3926 q → ¬ hit4335 q → False :=
  fun h3926 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4335 h4335)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3925_n3920 (_rows : Prices q) : hit3925 q → ¬ hit3920 q → False :=
  fun h3925 h3920 => Strict.close (Strict.combine (Strict.combine (up3925 h3925) (down3920 h3920)) (rowBound156 _rows)) rfl

theorem ban3925_n3923 (_rows : Prices q) : hit3925 q → ¬ hit3923 q → False :=
  fun h3925 h3923 => Strict.close (Strict.combine (Strict.combine (up3925 h3925) (down3923 h3923)) (rowBound157 _rows)) rfl

theorem ban3925_n3952 (_rows : Prices q) : hit3925 q → ¬ hit3952 q → False :=
  fun h3925 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down3952 h3952)) (down3952 h3952)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3925_n4322 (_rows : Prices q) : hit3925 q → ¬ hit4322 q → False :=
  fun h3925 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4322 h4322)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3925_n4323 (_rows : Prices q) : hit3925 q → ¬ hit4323 q → False :=
  fun h3925 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4323 h4323)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3925_n4335 (_rows : Prices q) : hit3925 q → ¬ hit4335 q → False :=
  fun h3925 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3925 h3925) (down4335 h4335)) (down4335 h4335)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3924_4578 (_rows : Prices q) : hit3924 q → hit4578 q → False :=
  fun h3924 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3924_4248_4538 (_rows : Prices q) : hit3924 q → hit4248 q → hit4538 q → False :=
  fun h3924 h4248 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4538 h4538))) (Strict.weak (up4538 h4538))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3924_n4335 (_rows : Prices q) : hit3924 q → ¬ hit4335 q → False :=
  fun h3924 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3924 h3924) (down4335 h4335)) (down4335 h4335)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3923_4230_4584 (_rows : Prices q) : hit3923 q → hit4230 q → hit4584 q → False :=
  fun h3923 h4230 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3923 h3923) (Strict.weak (up4230 h4230))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3923_n4323 (_rows : Prices q) : hit3923 q → ¬ hit4323 q → False :=
  fun h3923 h4323 => Strict.close (Strict.combine (Strict.combine (up3923 h3923) (down4323 h4323)) (rowBound158 _rows)) rfl

theorem ban3922_n3435 (_rows : Prices q) : hit3922 q → ¬ hit3435 q → False :=
  fun h3922 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down3435 h3435)) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban3922_n3919 (_rows : Prices q) : hit3922 q → ¬ hit3919 q → False :=
  fun h3922 h3919 => Strict.close (Strict.combine (Strict.combine (up3922 h3922) (down3919 h3919)) (rowBound156 _rows)) rfl

theorem ban3922_n3923 (_rows : Prices q) : hit3922 q → ¬ hit3923 q → False :=
  fun h3922 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up3922 h3922))) (down3923 h3923)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3922_n3924 (_rows : Prices q) : hit3922 q → ¬ hit3924 q → False :=
  fun h3922 h3924 => Strict.close (Strict.combine (Strict.combine (up3922 h3922) (down3924 h3924)) (rowBound163 _rows)) rfl

theorem ban3922_n3952 (_rows : Prices q) : hit3922 q → ¬ hit3952 q → False :=
  fun h3922 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down3952 h3952)) (rowBound169 _rows)) (rowBound156 _rows)) rfl

theorem ban3922_n4322 (_rows : Prices q) : hit3922 q → ¬ hit4322 q → False :=
  fun h3922 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down4322 h4322)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3922_n4323 (_rows : Prices q) : hit3922 q → ¬ hit4323 q → False :=
  fun h3922 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (Strict.weak (up3922 h3922))) (down4323 h4323)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3922_n4335 (_rows : Prices q) : hit3922 q → ¬ hit4335 q → False :=
  fun h3922 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down4335 h4335)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3922_n4507 (_rows : Prices q) : hit3922 q → ¬ hit4507 q → False :=
  fun h3922 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3922 h3922) (down4507 h4507)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3921_4248_4557 (_rows : Prices q) : hit3921 q → hit4248 q → hit4557 q → False :=
  fun h3921 h4248 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (Strict.weak (up4248 h4248))) (Strict.weak (up4557 h4557))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3921_n3952 (_rows : Prices q) : hit3921 q → ¬ hit3952 q → False :=
  fun h3921 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down3952 h3952)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban3921_n4335 (_rows : Prices q) : hit3921 q → ¬ hit4335 q → False :=
  fun h3921 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3921 h3921) (down4335 h4335)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3920_4248_4519 (_rows : Prices q) : hit3920 q → hit4248 q → hit4519 q → False :=
  fun h3920 h4248 h4519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4519 h4519))) (Strict.weak (up4519 h4519))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3920_4010_4257_4584 (_rows : Prices q) : hit3920 q → hit4010 q → hit4257 q → hit4584 q → False :=
  fun h3920 h4010 h4257 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (Strict.weak (up4010 h4010))) (Strict.weak (up4010 h4010))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3920_n3952 (_rows : Prices q) : hit3920 q → ¬ hit3952 q → False :=
  fun h3920 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (down3952 h3952)) (down3952 h3952)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban3920_n4322 (_rows : Prices q) : hit3920 q → ¬ hit4322 q → False :=
  fun h3920 h4322 => Strict.close (Strict.combine (Strict.combine (up3920 h3920) (down4322 h4322)) (rowBound158 _rows)) rfl

theorem ban3920_n4335 (_rows : Prices q) : hit3920 q → ¬ hit4335 q → False :=
  fun h3920 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3920 h3920) (down4335 h4335)) (down4335 h4335)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3919_4248_4587 (_rows : Prices q) : hit3919 q → hit4248 q → hit4587 q → False :=
  fun h3919 h4248 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (Strict.weak (up4248 h4248))) (Strict.weak (up4587 h4587))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem ban3919_n3952 (_rows : Prices q) : hit3919 q → ¬ hit3952 q → False :=
  fun h3919 h3952 => Strict.close (Strict.combine (Strict.combine (up3919 h3919) (down3952 h3952)) (rowBound169 _rows)) rfl

theorem ban3919_n4322 (_rows : Prices q) : hit3919 q → ¬ hit4322 q → False :=
  fun h3919 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down4322 h4322)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3919_n4323 (_rows : Prices q) : hit3919 q → ¬ hit4323 q → False :=
  fun h3919 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down4323 h4323)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3919_n4325 (_rows : Prices q) : hit3919 q → ¬ hit4325 q → False :=
  fun h3919 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down4325 h4325)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3919_n4335 (_rows : Prices q) : hit3919 q → ¬ hit4335 q → False :=
  fun h3919 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3919 h3919) (down4335 h4335)) (rowBound169 _rows)) (rowBound158 _rows)) rfl

theorem ban3918_n3561 (_rows : Prices q) : hit3918 q → ¬ hit3561 q → False :=
  fun h3918 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (Strict.weak (up3918 h3918))) (down3561 h3561)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3918_n3583 (_rows : Prices q) : hit3918 q → ¬ hit3583 q → False :=
  fun h3918 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down3583 h3583)) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban3918_n3692 (_rows : Prices q) : hit3918 q → ¬ hit3692 q → False :=
  fun h3918 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down3692 h3692)) (rowBound169 _rows)) (rowBound158 _rows)) rfl

theorem ban3918_n3919 (_rows : Prices q) : hit3918 q → ¬ hit3919 q → False :=
  fun h3918 h3919 => Strict.close (Strict.combine (Strict.combine (up3918 h3918) (down3919 h3919)) (rowBound157 _rows)) rfl

theorem ban3918_n3920 (_rows : Prices q) : hit3918 q → ¬ hit3920 q → False :=
  fun h3918 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (Strict.weak (up3918 h3918))) (down3920 h3920)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3918_n3952 (_rows : Prices q) : hit3918 q → ¬ hit3952 q → False :=
  fun h3918 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down3952 h3952)) (rowBound169 _rows)) (rowBound157 _rows)) rfl

theorem ban3918_n3990 (_rows : Prices q) : hit3918 q → ¬ hit3990 q → False :=
  fun h3918 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (Strict.weak (up3918 h3918))) (down3990 h3990)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3918_n4015 (_rows : Prices q) : hit3918 q → ¬ hit4015 q → False :=
  fun h3918 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down4015 h4015)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3918_n4322 (_rows : Prices q) : hit3918 q → ¬ hit4322 q → False :=
  fun h3918 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (Strict.weak (up3918 h3918))) (down4322 h4322)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3918_n4323 (_rows : Prices q) : hit3918 q → ¬ hit4323 q → False :=
  fun h3918 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down4323 h4323)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3918_n4325 (_rows : Prices q) : hit3918 q → ¬ hit4325 q → False :=
  fun h3918 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down4325 h4325)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3918_n4335 (_rows : Prices q) : hit3918 q → ¬ hit4335 q → False :=
  fun h3918 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down4335 h4335)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3918_n4502 (_rows : Prices q) : hit3918 q → ¬ hit4502 q → False :=
  fun h3918 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3918 h3918) (down4502 h4502)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3917_n3371 (_rows : Prices q) : hit3917 q → ¬ hit3371 q → False :=
  fun h3917 h3371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3371 h3371)) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban3917_n3414 (_rows : Prices q) : hit3917 q → ¬ hit3414 q → False :=
  fun h3917 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3414 h3414)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3917_n3422 (_rows : Prices q) : hit3917 q → ¬ hit3422 q → False :=
  fun h3917 h3422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up3917 h3917))) (down3422 h3422)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3917_n3423 (_rows : Prices q) : hit3917 q → ¬ hit3423 q → False :=
  fun h3917 h3423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up3917 h3917))) (down3423 h3423)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3917_n3435 (_rows : Prices q) : hit3917 q → ¬ hit3435 q → False :=
  fun h3917 h3435 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3435 h3435)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3917_n3561 (_rows : Prices q) : hit3917 q → ¬ hit3561 q → False :=
  fun h3917 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up3917 h3917))) (down3561 h3561)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3917_n3566 (_rows : Prices q) : hit3917 q → ¬ hit3566 q → False :=
  fun h3917 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up3917 h3917))) (down3566 h3566)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3917_n3583 (_rows : Prices q) : hit3917 q → ¬ hit3583 q → False :=
  fun h3917 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3583 h3583)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3917_n3692 (_rows : Prices q) : hit3917 q → ¬ hit3692 q → False :=
  fun h3917 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3692 h3692)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3917_n3918 (_rows : Prices q) : hit3917 q → ¬ hit3918 q → False :=
  fun h3917 h3918 => Strict.close (Strict.combine (Strict.combine (up3917 h3917) (down3918 h3918)) (rowBound156 _rows)) rfl

theorem ban3917_n3919 (_rows : Prices q) : hit3917 q → ¬ hit3919 q → False :=
  fun h3917 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3919 h3919)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3917_n3920 (_rows : Prices q) : hit3917 q → ¬ hit3920 q → False :=
  fun h3917 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up3917 h3917))) (down3920 h3920)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3917_n3923 (_rows : Prices q) : hit3917 q → ¬ hit3923 q → False :=
  fun h3917 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up3917 h3917))) (down3923 h3923)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3917_n3924 (_rows : Prices q) : hit3917 q → ¬ hit3924 q → False :=
  fun h3917 h3924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3924 h3924)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3917_n3952 (_rows : Prices q) : hit3917 q → ¬ hit3952 q → False :=
  fun h3917 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down3952 h3952)) (rowBound169 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3917_n3990 (_rows : Prices q) : hit3917 q → ¬ hit3990 q → False :=
  fun h3917 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up3917 h3917))) (down3990 h3990)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3917_n3993 (_rows : Prices q) : hit3917 q → ¬ hit3993 q → False :=
  fun h3917 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up3917 h3917))) (down3993 h3993)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3917_n4015 (_rows : Prices q) : hit3917 q → ¬ hit4015 q → False :=
  fun h3917 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down4015 h4015)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3917_n4322 (_rows : Prices q) : hit3917 q → ¬ hit4322 q → False :=
  fun h3917 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up3917 h3917))) (down4322 h4322)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3917_n4323 (_rows : Prices q) : hit3917 q → ¬ hit4323 q → False :=
  fun h3917 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (Strict.weak (up3917 h3917))) (down4323 h4323)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3917_n4325 (_rows : Prices q) : hit3917 q → ¬ hit4325 q → False :=
  fun h3917 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down4325 h4325)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3917_n4335 (_rows : Prices q) : hit3917 q → ¬ hit4335 q → False :=
  fun h3917 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down4335 h4335)) (rowBound169 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3917_n4502 (_rows : Prices q) : hit3917 q → ¬ hit4502 q → False :=
  fun h3917 h4502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down4502 h4502)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3917_n4507 (_rows : Prices q) : hit3917 q → ¬ hit4507 q → False :=
  fun h3917 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down4507 h4507)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3917_n4515 (_rows : Prices q) : hit3917 q → ¬ hit4515 q → False :=
  fun h3917 h4515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3917 h3917) (down4515 h4515)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3912_n3820 (_rows : Prices q) : hit3912 q → ¬ hit3820 q → False :=
  fun h3912 h3820 => Strict.close (Strict.combine (Strict.combine (up3912 h3912) (down3820 h3820)) (rowBound165 _rows)) rfl

theorem ban3912_n4335 (_rows : Prices q) : hit3912 q → ¬ hit4335 q → False :=
  fun h3912 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3912 h3912) (down4335 h4335)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3911_n3819 (_rows : Prices q) : hit3911 q → ¬ hit3819 q → False :=
  fun h3911 h3819 => Strict.close (Strict.combine (Strict.combine (up3911 h3911) (down3819 h3819)) (rowBound165 _rows)) rfl

theorem ban3911_n4544 (_rows : Prices q) : hit3911 q → ¬ hit4544 q → False :=
  fun h3911 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4544 h4544)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3910_4539 (_rows : Prices q) : hit3910 q → hit4539 q → False :=
  fun h3910 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4539 h4539))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3910_4520 (_rows : Prices q) : hit3910 q → hit4520 q → False :=
  fun h3910 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4520 h4520))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3910_4454_4585 (_rows : Prices q) : hit3910 q → hit4454 q → hit4585 q → False :=
  fun h3910 h4454 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4454 h4454))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3910_4436_4587 (_rows : Prices q) : hit3910 q → hit4436 q → hit4587 q → False :=
  fun h3910 h4436 h4587 => Strict.close (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4436 h4436))) (Strict.weak (up4587 h4587))) rfl

theorem ban3910_4007_4148 (_rows : Prices q) : hit3910 q → hit4007 q → hit4148 q → False :=
  fun h3910 h4007 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up4007 h4007))) (Strict.weak (up4148 h4148))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3910_3942_4145 (_rows : Prices q) : hit3910 q → hit3942 q → hit4145 q → False :=
  fun h3910 h3942 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (Strict.weak (up3942 h3942))) (Strict.weak (up4145 h4145))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3910_n3780 (_rows : Prices q) : hit3910 q → ¬ hit3780 q → False :=
  fun h3910 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3910 h3910) (down3780 h3780)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3910_n4107 (_rows : Prices q) : hit3910 q → ¬ hit4107 q → False :=
  fun h3910 h4107 => Strict.close (Strict.combine (Strict.combine (up3910 h3910) (down4107 h4107)) (rowBound160 _rows)) rfl

theorem ban3910_n4312 (_rows : Prices q) : hit3910 q → ¬ hit4312 q → False :=
  fun h3910 h4312 => Strict.close (Strict.combine (Strict.combine (up3910 h3910) (down4312 h4312)) (rowBound158 _rows)) rfl

theorem ban3909_4436 (_rows : Prices q) : hit3909 q → hit4436 q → False :=
  fun h3909 h4436 => Strict.close (Strict.combine (up3909 h3909) (Strict.weak (up4436 h4436))) rfl

theorem ban3909_n4107 (_rows : Prices q) : hit3909 q → ¬ hit4107 q → False :=
  fun h3909 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down4107 h4107)) (down4107 h4107)) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem ban3909_n4312 (_rows : Prices q) : hit3909 q → ¬ hit4312 q → False :=
  fun h3909 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3909 h3909) (down4312 h4312)) (down4312 h4312)) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound158 _rows)) rfl

theorem ban3908_n3907 (_rows : Prices q) : hit3908 q → ¬ hit3907 q → False :=
  fun h3908 h3907 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (down3907 h3907)) (rowBound163 _rows)) rfl

theorem ban3908_n3910 (_rows : Prices q) : hit3908 q → ¬ hit3910 q → False :=
  fun h3908 h3910 => Strict.close (Strict.combine (Strict.combine (up3908 h3908) (down3910 h3910)) (rowBound195 _rows)) rfl

theorem ban3908_n4310 (_rows : Prices q) : hit3908 q → ¬ hit4310 q → False :=
  fun h3908 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4310 h4310)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3908_n4587 (_rows : Prices q) : hit3908 q → ¬ hit4587 q → False :=
  fun h3908 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down4587 h4587)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3907_4443 (_rows : Prices q) : hit3907 q → hit4443 q → False :=
  fun h3907 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4443 h4443))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3907_4438 (_rows : Prices q) : hit3907 q → hit4438 q → False :=
  fun h3907 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4438 h4438))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3907_4436 (_rows : Prices q) : hit3907 q → hit4436 q → False :=
  fun h3907 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4436 h4436))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3907_4060_4182 (_rows : Prices q) : hit3907 q → hit4060 q → hit4182 q → False :=
  fun h3907 h4060 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4060 h4060))) (Strict.weak (up4182 h4182))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3907_4057_4188 (_rows : Prices q) : hit3907 q → hit4057 q → hit4188 q → False :=
  fun h3907 h4057 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4057 h4057))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3907_4052_4182_4354 (_rows : Prices q) : hit3907 q → hit4052 q → hit4182 q → hit4354 q → False :=
  fun h3907 h4052 h4182 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up3907 h3907))) (Strict.weak (up4052 h4052))) (Strict.weak (up4182 h4182))) (Strict.weak (up4182 h4182))) (Strict.weak (up4354 h4354))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3907_4008_4257 (_rows : Prices q) : hit3907 q → hit4008 q → hit4257 q → False :=
  fun h3907 h4008 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4008 h4008))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3907_4000_4359 (_rows : Prices q) : hit3907 q → hit4000 q → hit4359 q → False :=
  fun h3907 h4000 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up4000 h4000))) (Strict.weak (up4359 h4359))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3907_3970_4188 (_rows : Prices q) : hit3907 q → hit3970 q → hit4188 q → False :=
  fun h3907 h3970 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up3970 h3970))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3907_3952_4052_4182 (_rows : Prices q) : hit3907 q → hit3952 q → hit4052 q → hit4182 q → False :=
  fun h3907 h3952 h4052 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up4052 h4052))) (Strict.weak (up4182 h4182))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3907_3948_4188 (_rows : Prices q) : hit3907 q → hit3948 q → hit4188 q → False :=
  fun h3907 h3948 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3907_3944_4010_4257 (_rows : Prices q) : hit3907 q → hit3944 q → hit4010 q → hit4257 q → False :=
  fun h3907 h3944 h4010 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (Strict.weak (up3944 h3944))) (Strict.weak (up4010 h4010))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3907_n4107 (_rows : Prices q) : hit3907 q → ¬ hit4107 q → False :=
  fun h3907 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4107 h4107)) (down4107 h4107)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3907_n4312 (_rows : Prices q) : hit3907 q → ¬ hit4312 q → False :=
  fun h3907 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4312 h4312)) (down4312 h4312)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3906_4015_4576 (_rows : Prices q) : hit3906 q → hit4015 q → hit4576 q → False :=
  fun h3906 h4015 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (Strict.weak (up4015 h4015))) (Strict.weak (up4576 h4576))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3906_4015_4558 (_rows : Prices q) : hit3906 q → hit4015 q → hit4558 q → False :=
  fun h3906 h4015 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (Strict.weak (up4015 h4015))) (Strict.weak (up4558 h4558))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3906_4008 (_rows : Prices q) : hit3906 q → hit4008 q → False :=
  fun h3906 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (Strict.weak (up4008 h4008))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3906_3957 (_rows : Prices q) : hit3906 q → hit3957 q → False :=
  fun h3906 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (Strict.weak (up3957 h3957))) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3906_3953 (_rows : Prices q) : hit3906 q → hit3953 q → False :=
  fun h3906 h3953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3906 h3906) (Strict.weak (up3953 h3953))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3906_n4103 (_rows : Prices q) : hit3906 q → ¬ hit4103 q → False :=
  fun h3906 h4103 => Strict.close (Strict.combine (Strict.combine (up3906 h3906) (down4103 h4103)) (rowBound160 _rows)) rfl

theorem ban3905_n3767 (_rows : Prices q) : hit3905 q → ¬ hit3767 q → False :=
  fun h3905 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3767 h3767)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3905_n3769 (_rows : Prices q) : hit3905 q → ¬ hit3769 q → False :=
  fun h3905 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3769 h3769)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3905_n3772 (_rows : Prices q) : hit3905 q → ¬ hit3772 q → False :=
  fun h3905 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3772 h3772)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3905_n3907 (_rows : Prices q) : hit3905 q → ¬ hit3907 q → False :=
  fun h3905 h3907 => Strict.close (Strict.combine (Strict.combine (up3905 h3905) (down3907 h3907)) (rowBound164 _rows)) rfl

theorem ban3905_n3910 (_rows : Prices q) : hit3905 q → ¬ hit3910 q → False :=
  fun h3905 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down3910 h3910)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3905_n4583 (_rows : Prices q) : hit3905 q → ¬ hit4583 q → False :=
  fun h3905 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3905 h3905) (down4583 h4583)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3904_n3767 (_rows : Prices q) : hit3904 q → ¬ hit3767 q → False :=
  fun h3904 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3767 h3767)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3904_n3769 (_rows : Prices q) : hit3904 q → ¬ hit3769 q → False :=
  fun h3904 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3769 h3769)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3904_n3909 (_rows : Prices q) : hit3904 q → ¬ hit3909 q → False :=
  fun h3904 h3909 => Strict.close (Strict.combine (Strict.combine (up3904 h3904) (down3909 h3909)) (rowBound164 _rows)) rfl

theorem ban3904_n3910 (_rows : Prices q) : hit3904 q → ¬ hit3910 q → False :=
  fun h3904 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3904 h3904) (down3910 h3910)) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem ban3903_4150_4507 (_rows : Prices q) : hit3903 q → hit4150 q → hit4507 q → False :=
  fun h3903 h4150 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up4150 h4150))) (Strict.weak (up4507 h4507))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3903_4145 (_rows : Prices q) : hit3903 q → hit4145 q → False :=
  fun h3903 h4145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up4145 h4145))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3903_4060_4122 (_rows : Prices q) : hit3903 q → hit4060 q → hit4122 q → False :=
  fun h3903 h4060 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up4060 h4060))) (Strict.weak (up4122 h4122))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3903_4052_4122 (_rows : Prices q) : hit3903 q → hit4052 q → hit4122 q → False :=
  fun h3903 h4052 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up3903 h3903))) (Strict.weak (up3903 h3903))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4122 h4122))) (Strict.weak (up4122 h4122))) (Strict.weak (up4122 h4122))) (Strict.weak (up4122 h4122))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3903_4043_4122 (_rows : Prices q) : hit3903 q → hit4043 q → hit4122 q → False :=
  fun h3903 h4043 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up4043 h4043))) (Strict.weak (up4122 h4122))) (rowBound180 _rows)) (rowBound159 _rows)) rfl

theorem ban3903_4042_4122 (_rows : Prices q) : hit3903 q → hit4042 q → hit4122 q → False :=
  fun h3903 h4042 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up3903 h3903))) (Strict.weak (up3903 h3903))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4122 h4122))) (Strict.weak (up4122 h4122))) (Strict.weak (up4122 h4122))) (Strict.weak (up4122 h4122))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3903_3957_4257 (_rows : Prices q) : hit3903 q → hit3957 q → hit4257 q → False :=
  fun h3903 h3957 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up3957 h3957))) (Strict.weak (up4257 h4257))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3903_3946_4026 (_rows : Prices q) : hit3903 q → hit3946 q → hit4026 q → False :=
  fun h3903 h3946 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up4026 h4026))) (Strict.weak (up4026 h4026))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3903_3934_4257 (_rows : Prices q) : hit3903 q → hit3934 q → hit4257 q → False :=
  fun h3903 h3934 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (Strict.weak (up3934 h3934))) (Strict.weak (up4257 h4257))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3903_n3909 (_rows : Prices q) : hit3903 q → ¬ hit3909 q → False :=
  fun h3903 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3909 h3909)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3903_n3910 (_rows : Prices q) : hit3903 q → ¬ hit3910 q → False :=
  fun h3903 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down3910 h3910)) (down3910 h3910)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban3903_n4100 (_rows : Prices q) : hit3903 q → ¬ hit4100 q → False :=
  fun h3903 h4100 => Strict.close (Strict.combine (Strict.combine (up3903 h3903) (down4100 h4100)) (rowBound160 _rows)) rfl

theorem ban3903_n4107 (_rows : Prices q) : hit3903 q → ¬ hit4107 q → False :=
  fun h3903 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down4107 h4107)) (down4107 h4107)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3903_n4307 (_rows : Prices q) : hit3903 q → ¬ hit4307 q → False :=
  fun h3903 h4307 => Strict.close (Strict.combine (Strict.combine (up3903 h3903) (down4307 h4307)) (rowBound158 _rows)) rfl

theorem ban3903_n4312 (_rows : Prices q) : hit3903 q → ¬ hit4312 q → False :=
  fun h3903 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3903 h3903) (down4312 h4312)) (down4312 h4312)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3902_n3767 (_rows : Prices q) : hit3902 q → ¬ hit3767 q → False :=
  fun h3902 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down3767 h3767)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3902_n3769 (_rows : Prices q) : hit3902 q → ¬ hit3769 q → False :=
  fun h3902 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down3769 h3769)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3902_n3891 (_rows : Prices q) : hit3902 q → ¬ hit3891 q → False :=
  fun h3902 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down3891 h3891)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3902_n3896 (_rows : Prices q) : hit3902 q → ¬ hit3896 q → False :=
  fun h3902 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down3896 h3896)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3902_n4305 (_rows : Prices q) : hit3902 q → ¬ hit4305 q → False :=
  fun h3902 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3902 h3902) (down4305 h4305)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3901_4325_4407_4585 (_rows : Prices q) : hit3901 q → hit4325 q → hit4407 q → hit4585 q → False :=
  fun h3901 h4325 h4407 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4325 h4325))) (Strict.weak (up4407 h4407))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3901_4125_4389 (_rows : Prices q) : hit3901 q → hit4125 q → hit4389 q → False :=
  fun h3901 h4125 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4125 h4125))) (Strict.weak (up4125 h4125))) (Strict.weak (up4389 h4389))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3901_4122 (_rows : Prices q) : hit3901 q → hit4122 q → False :=
  fun h3901 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up4122 h4122))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3901_4112_4520 (_rows : Prices q) : hit3901 q → hit4112 q → hit4520 q → False :=
  fun h3901 h4112 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up3901 h3901))) (Strict.weak (up4112 h4112))) (Strict.weak (up4520 h4520))) (Strict.weak (up4520 h4520))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3901_3944 (_rows : Prices q) : hit3901 q → hit3944 q → False :=
  fun h3901 h3944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up3944 h3944))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3901_3941_4188 (_rows : Prices q) : hit3901 q → hit3941 q → hit4188 q → False :=
  fun h3901 h3941 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up3941 h3941))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3901_3941_4182 (_rows : Prices q) : hit3901 q → hit3941 q → hit4182 q → False :=
  fun h3901 h3941 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up3941 h3941))) (Strict.weak (up4182 h4182))) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3901_3938 (_rows : Prices q) : hit3901 q → hit3938 q → False :=
  fun h3901 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up3938 h3938))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3901_3934 (_rows : Prices q) : hit3901 q → hit3934 q → False :=
  fun h3901 h3934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3901 h3901) (Strict.weak (up3934 h3934))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3901_n4098 (_rows : Prices q) : hit3901 q → ¬ hit4098 q → False :=
  fun h3901 h4098 => Strict.close (Strict.combine (Strict.combine (up3901 h3901) (down4098 h4098)) (rowBound160 _rows)) rfl

theorem ban3901_n4305 (_rows : Prices q) : hit3901 q → ¬ hit4305 q → False :=
  fun h3901 h4305 => Strict.close (Strict.combine (Strict.combine (up3901 h3901) (down4305 h4305)) (rowBound158 _rows)) rfl

theorem ban3900_n3714 (_rows : Prices q) : hit3900 q → ¬ hit3714 q → False :=
  fun h3900 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3714 h3714)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3900_n3716 (_rows : Prices q) : hit3900 q → ¬ hit3716 q → False :=
  fun h3900 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3716 h3716)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3900_n3725 (_rows : Prices q) : hit3900 q → ¬ hit3725 q → False :=
  fun h3900 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3725 h3725)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3900_n3767 (_rows : Prices q) : hit3900 q → ¬ hit3767 q → False :=
  fun h3900 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3767 h3767)) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3900_n3909 (_rows : Prices q) : hit3900 q → ¬ hit3909 q → False :=
  fun h3900 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3909 h3909)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3900_n3910 (_rows : Prices q) : hit3900 q → ¬ hit3910 q → False :=
  fun h3900 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down3910 h3910)) (rowBound178 _rows)) (rowBound157 _rows)) rfl

theorem ban3900_n4578 (_rows : Prices q) : hit3900 q → ¬ hit4578 q → False :=
  fun h3900 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3900 h3900) (down4578 h4578)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3898_n3769 (_rows : Prices q) : hit3898 q → ¬ hit3769 q → False :=
  fun h3898 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3769 h3769)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3898_n3888 (_rows : Prices q) : hit3898 q → ¬ hit3888 q → False :=
  fun h3898 h3888 => Strict.close (Strict.combine (Strict.combine (up3898 h3898) (down3888 h3888)) (rowBound155 _rows)) rfl

theorem ban3898_n3910 (_rows : Prices q) : hit3898 q → ¬ hit3910 q → False :=
  fun h3898 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3898 h3898) (down3910 h3910)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3897_n3896 (_rows : Prices q) : hit3897 q → ¬ hit3896 q → False :=
  fun h3897 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3897 h3897) (down3896 h3896)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3896_4520 (_rows : Prices q) : hit3896 q → hit4520 q → False :=
  fun h3896 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3896 h3896) (Strict.weak (up4520 h4520))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem ban3895_n3896 (_rows : Prices q) : hit3895 q → ¬ hit3896 q → False :=
  fun h3895 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3895 h3895) (down3896 h3896)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3893_n3767 (_rows : Prices q) : hit3893 q → ¬ hit3767 q → False :=
  fun h3893 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3767 h3767)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3893_n3891 (_rows : Prices q) : hit3893 q → ¬ hit3891 q → False :=
  fun h3893 h3891 => Strict.close (Strict.combine (Strict.combine (up3893 h3893) (down3891 h3891)) (rowBound157 _rows)) rfl

theorem ban3893_n3910 (_rows : Prices q) : hit3893 q → ¬ hit3910 q → False :=
  fun h3893 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down3910 h3910)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban3892_n3891 (_rows : Prices q) : hit3892 q → ¬ hit3891 q → False :=
  fun h3892 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down3891 h3891)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3891_4539 (_rows : Prices q) : hit3891 q → hit4539 q → False :=
  fun h3891 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3891 h3891) (Strict.weak (up4539 h4539))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem ban3890_4585 (_rows : Prices q) : hit3890 q → hit4585 q → False :=
  fun h3890 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (Strict.weak (up4585 h4585))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3890_n3891 (_rows : Prices q) : hit3890 q → ¬ hit3891 q → False :=
  fun h3890 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3890 h3890) (down3891 h3891)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3889_n3772 (_rows : Prices q) : hit3889 q → ¬ hit3772 q → False :=
  fun h3889 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3772 h3772)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3889_n3780 (_rows : Prices q) : hit3889 q → ¬ hit3780 q → False :=
  fun h3889 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3780 h3780)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3889_n3888 (_rows : Prices q) : hit3889 q → ¬ hit3888 q → False :=
  fun h3889 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3888 h3888)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3889_n3910 (_rows : Prices q) : hit3889 q → ¬ hit3910 q → False :=
  fun h3889 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3910 h3910)) (rowBound170 _rows)) (rowBound161 _rows)) rfl

theorem ban3889_n3986 (_rows : Prices q) : hit3889 q → ¬ hit3986 q → False :=
  fun h3889 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3986 h3986)) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban3889_n4107 (_rows : Prices q) : hit3889 q → ¬ hit4107 q → False :=
  fun h3889 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down4107 h4107)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3889_n4312 (_rows : Prices q) : hit3889 q → ¬ hit4312 q → False :=
  fun h3889 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down4312 h4312)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3888_4539 (_rows : Prices q) : hit3888 q → hit4539 q → False :=
  fun h3888 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3888 h3888) (Strict.weak (up4539 h4539))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3888_n3910 (_rows : Prices q) : hit3888 q → ¬ hit3910 q → False :=
  fun h3888 h3910 => Strict.close (Strict.combine (Strict.combine (up3888 h3888) (down3910 h3910)) (rowBound171 _rows)) rfl

theorem ban3887_n3725 (_rows : Prices q) : hit3887 q → ¬ hit3725 q → False :=
  fun h3887 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3725 h3725)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) rfl

theorem ban3887_n3910 (_rows : Prices q) : hit3887 q → ¬ hit3910 q → False :=
  fun h3887 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down3910 h3910)) (rowBound170 _rows)) (rowBound163 _rows)) rfl

theorem ban3887_n4107 (_rows : Prices q) : hit3887 q → ¬ hit4107 q → False :=
  fun h3887 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4107 h4107)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3887_n4220 (_rows : Prices q) : hit3887 q → ¬ hit4220 q → False :=
  fun h3887 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4220 h4220)) (rowBound170 _rows)) (rowBound158 _rows)) rfl

theorem ban3887_n4312 (_rows : Prices q) : hit3887 q → ¬ hit4312 q → False :=
  fun h3887 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3887 h3887) (down4312 h4312)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3886_n3780 (_rows : Prices q) : hit3886 q → ¬ hit3780 q → False :=
  fun h3886 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down3780 h3780)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem ban3886_n3910 (_rows : Prices q) : hit3886 q → ¬ hit3910 q → False :=
  fun h3886 h3910 => Strict.close (Strict.combine (Strict.combine (up3886 h3886) (down3910 h3910)) (rowBound169 _rows)) rfl

theorem ban3886_n4107 (_rows : Prices q) : hit3886 q → ¬ hit4107 q → False :=
  fun h3886 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down4107 h4107)) (rowBound169 _rows)) (rowBound160 _rows)) rfl

theorem ban3886_n4312 (_rows : Prices q) : hit3886 q → ¬ hit4312 q → False :=
  fun h3886 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down4312 h4312)) (rowBound169 _rows)) (rowBound158 _rows)) rfl

theorem ban3886_n4497 (_rows : Prices q) : hit3886 q → ¬ hit4497 q → False :=
  fun h3886 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3886 h3886) (down4497 h4497)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem ban3883_4538 (_rows : Prices q) : hit3883 q → hit4538 q → False :=
  fun h3883 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (Strict.weak (up4538 h4538))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3883_3946_4188 (_rows : Prices q) : hit3883 q → hit3946 q → hit4188 q → False :=
  fun h3883 h3946 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (Strict.weak (up3946 h3946))) (Strict.weak (up4188 h4188))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3883_n3338 (_rows : Prices q) : hit3883 q → ¬ hit3338 q → False :=
  fun h3883 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3338 h3338)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3883_n3349 (_rows : Prices q) : hit3883 q → ¬ hit3349 q → False :=
  fun h3883 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3349 h3349)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3883_n3475 (_rows : Prices q) : hit3883 q → ¬ hit3475 q → False :=
  fun h3883 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3475 h3475)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3883_n3736 (_rows : Prices q) : hit3883 q → ¬ hit3736 q → False :=
  fun h3883 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3736 h3736)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3883_n3757 (_rows : Prices q) : hit3883 q → ¬ hit3757 q → False :=
  fun h3883 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down3757 h3757)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3883_n4060 (_rows : Prices q) : hit3883 q → ¬ hit4060 q → False :=
  fun h3883 h4060 => Strict.close (Strict.combine (Strict.combine (up3883 h3883) (down4060 h4060)) (rowBound160 _rows)) rfl

theorem ban3883_n4257 (_rows : Prices q) : hit3883 q → ¬ hit4257 q → False :=
  fun h3883 h4257 => Strict.close (Strict.combine (Strict.combine (up3883 h3883) (down4257 h4257)) (rowBound158 _rows)) rfl

theorem ban3882_n3475 (_rows : Prices q) : hit3882 q → ¬ hit3475 q → False :=
  fun h3882 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3475 h3475)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3882_n3757 (_rows : Prices q) : hit3882 q → ¬ hit3757 q → False :=
  fun h3882 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3757 h3757)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3882_n3883 (_rows : Prices q) : hit3882 q → ¬ hit3883 q → False :=
  fun h3882 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3883 h3883)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban3882_n4257 (_rows : Prices q) : hit3882 q → ¬ hit4257 q → False :=
  fun h3882 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down4257 h4257)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3882_n4590 (_rows : Prices q) : hit3882 q → ¬ hit4590 q → False :=
  fun h3882 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down4590 h4590)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3881_n3883 (_rows : Prices q) : hit3881 q → ¬ hit3883 q → False :=
  fun h3881 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down3883 h3883)) (down3883 h3883)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem ban3881_n4257 (_rows : Prices q) : hit3881 q → ¬ hit4257 q → False :=
  fun h3881 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3881 h3881) (down4257 h4257)) (down4257 h4257)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3880_n3475 (_rows : Prices q) : hit3880 q → ¬ hit3475 q → False :=
  fun h3880 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3475 h3475)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3880_n3757 (_rows : Prices q) : hit3880 q → ¬ hit3757 q → False :=
  fun h3880 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3757 h3757)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3880_n3883 (_rows : Prices q) : hit3880 q → ¬ hit3883 q → False :=
  fun h3880 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down3883 h3883)) (rowBound180 _rows)) (rowBound157 _rows)) rfl

theorem ban3880_n4257 (_rows : Prices q) : hit3880 q → ¬ hit4257 q → False :=
  fun h3880 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down4257 h4257)) (rowBound180 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3880_n4354 (_rows : Prices q) : hit3880 q → ¬ hit4354 q → False :=
  fun h3880 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down4354 h4354)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3879_n3883 (_rows : Prices q) : hit3879 q → ¬ hit3883 q → False :=
  fun h3879 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down3883 h3883)) (rowBound179 _rows)) (rowBound157 _rows)) rfl

theorem ban3879_n4257 (_rows : Prices q) : hit3879 q → ¬ hit4257 q → False :=
  fun h3879 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4257 h4257)) (rowBound179 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3878_n3883 (_rows : Prices q) : hit3878 q → ¬ hit3883 q → False :=
  fun h3878 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down3883 h3883)) (down3883 h3883)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban3878_n4257 (_rows : Prices q) : hit3878 q → ¬ hit4257 q → False :=
  fun h3878 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3878 h3878) (down4257 h4257)) (down4257 h4257)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3877_n3883 (_rows : Prices q) : hit3877 q → ¬ hit3883 q → False :=
  fun h3877 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down3883 h3883)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3877_n4257 (_rows : Prices q) : hit3877 q → ¬ hit4257 q → False :=
  fun h3877 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3877 h3877) (down4257 h4257)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3876_n3736 (_rows : Prices q) : hit3876 q → ¬ hit3736 q → False :=
  fun h3876 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3736 h3736)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3876_n3883 (_rows : Prices q) : hit3876 q → ¬ hit3883 q → False :=
  fun h3876 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down3883 h3883)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3876_n4202 (_rows : Prices q) : hit3876 q → ¬ hit4202 q → False :=
  fun h3876 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down4202 h4202)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3876_n4257 (_rows : Prices q) : hit3876 q → ¬ hit4257 q → False :=
  fun h3876 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3876 h3876) (down4257 h4257)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3874_n3883 (_rows : Prices q) : hit3874 q → ¬ hit3883 q → False :=
  fun h3874 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down3883 h3883)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3874_n4257 (_rows : Prices q) : hit3874 q → ¬ hit4257 q → False :=
  fun h3874 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3874 h3874) (down4257 h4257)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3872_n3883 (_rows : Prices q) : hit3872 q → ¬ hit3883 q → False :=
  fun h3872 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down3883 h3883)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban3872_n4257 (_rows : Prices q) : hit3872 q → ¬ hit4257 q → False :=
  fun h3872 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3872 h3872) (down4257 h4257)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3868_4369 (_rows : Prices q) : hit3868 q → hit4369 q → False :=
  fun h3868 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up3868 h3868))) (Strict.weak (up4369 h4369))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3868_4367 (_rows : Prices q) : hit3868 q → hit4367 q → False :=
  fun h3868 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up4367 h4367))) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3868_4366 (_rows : Prices q) : hit3868 q → hit4366 q → False :=
  fun h3868 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up4366 h4366))) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3868_4107_4129 (_rows : Prices q) : hit3868 q → hit4107 q → hit4129 q → False :=
  fun h3868 h4107 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up4107 h4107))) (Strict.weak (up4129 h4129))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3868_4107_4116 (_rows : Prices q) : hit3868 q → hit4107 q → hit4116 q → False :=
  fun h3868 h4107 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up4107 h4107))) (Strict.weak (up4116 h4116))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3868_4107_4112 (_rows : Prices q) : hit3868 q → hit4107 q → hit4112 q → False :=
  fun h3868 h4107 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up4107 h4107))) (Strict.weak (up4112 h4112))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3868_3944_4312 (_rows : Prices q) : hit3868 q → hit3944 q → hit4312 q → False :=
  fun h3868 h3944 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up3944 h3944))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3868_3937 (_rows : Prices q) : hit3868 q → hit3937 q → False :=
  fun h3868 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up3937 h3937))) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3868_n3349 (_rows : Prices q) : hit3868 q → ¬ hit3349 q → False :=
  fun h3868 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3349 h3349)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3868_n3474 (_rows : Prices q) : hit3868 q → ¬ hit3474 q → False :=
  fun h3868 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3474 h3474)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3868_n3475 (_rows : Prices q) : hit3868 q → ¬ hit3475 q → False :=
  fun h3868 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3475 h3475)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3868_n3735 (_rows : Prices q) : hit3868 q → ¬ hit3735 q → False :=
  fun h3868 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3735 h3735)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3868_n3736 (_rows : Prices q) : hit3868 q → ¬ hit3736 q → False :=
  fun h3868 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3736 h3736)) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3868_n3752 (_rows : Prices q) : hit3868 q → ¬ hit3752 q → False :=
  fun h3868 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up3868 h3868))) (down3752 h3752)) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3868_n3757 (_rows : Prices q) : hit3868 q → ¬ hit3757 q → False :=
  fun h3868 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3757 h3757)) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3868_n3824 (_rows : Prices q) : hit3868 q → ¬ hit3824 q → False :=
  fun h3868 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3824 h3824)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3868_n3849 (_rows : Prices q) : hit3868 q → ¬ hit3849 q → False :=
  fun h3868 h3849 => Strict.close (Strict.combine (Strict.combine (up3868 h3868) (down3849 h3849)) (rowBound163 _rows)) rfl

theorem ban3868_n3883 (_rows : Prices q) : hit3868 q → ¬ hit3883 q → False :=
  fun h3868 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down3883 h3883)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3868_n4011 (_rows : Prices q) : hit3868 q → ¬ hit4011 q → False :=
  fun h3868 h4011 => Strict.close (Strict.combine (Strict.combine (up3868 h3868) (down4011 h4011)) (rowBound160 _rows)) rfl

theorem ban3868_n4029 (_rows : Prices q) : hit3868 q → ¬ hit4029 q → False :=
  fun h3868 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4029 h4029)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3868_n4054 (_rows : Prices q) : hit3868 q → ¬ hit4054 q → False :=
  fun h3868 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up3868 h3868))) (down4054 h4054)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3868_n4060 (_rows : Prices q) : hit3868 q → ¬ hit4060 q → False :=
  fun h3868 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4060 h4060)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3868_n4184 (_rows : Prices q) : hit3868 q → ¬ hit4184 q → False :=
  fun h3868 h4184 => Strict.close (Strict.combine (Strict.combine (up3868 h3868) (down4184 h4184)) (rowBound158 _rows)) rfl

theorem ban3868_n4202 (_rows : Prices q) : hit3868 q → ¬ hit4202 q → False :=
  fun h3868 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4202 h4202)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3868_n4257 (_rows : Prices q) : hit3868 q → ¬ hit4257 q → False :=
  fun h3868 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4257 h4257)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3868_n4380 (_rows : Prices q) : hit3868 q → ¬ hit4380 q → False :=
  fun h3868 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4380 h4380)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3868_n4386 (_rows : Prices q) : hit3868 q → ¬ hit4386 q → False :=
  fun h3868 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4386 h4386)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3868_n4521 (_rows : Prices q) : hit3868 q → ¬ hit4521 q → False :=
  fun h3868 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4521 h4521)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3868_n4540 (_rows : Prices q) : hit3868 q → ¬ hit4540 q → False :=
  fun h3868 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4540 h4540)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3868_n4559 (_rows : Prices q) : hit3868 q → ¬ hit4559 q → False :=
  fun h3868 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4559 h4559)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3868_n4590 (_rows : Prices q) : hit3868 q → ¬ hit4590 q → False :=
  fun h3868 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4590 h4590)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3867_4368 (_rows : Prices q) : hit3867 q → hit4368 q → False :=
  fun h3867 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up4368 h4368))) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban3867_4367 (_rows : Prices q) : hit3867 q → hit4367 q → False :=
  fun h3867 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up4367 h4367))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3867_4344 (_rows : Prices q) : hit3867 q → hit4344 q → False :=
  fun h3867 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up4344 h4344))) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban3867_4343 (_rows : Prices q) : hit3867 q → hit4343 q → False :=
  fun h3867 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up4343 h4343))) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban3867_4248_4359_4584 (_rows : Prices q) : hit3867 q → hit4248 q → hit4359 q → hit4584 q → False :=
  fun h3867 h4248 h4359 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up4248 h4248))) (Strict.weak (up4359 h4359))) (Strict.weak (up4584 h4584))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3867_4150_4487 (_rows : Prices q) : hit3867 q → hit4150 q → hit4487 q → False :=
  fun h3867 h4150 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up3867 h3867))) (Strict.weak (up4150 h4150))) (Strict.weak (up4150 h4150))) (Strict.weak (up4487 h4487))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3867_4060_4257_4330 (_rows : Prices q) : hit3867 q → hit4060 q → hit4257 q → hit4330 q → False :=
  fun h3867 h4060 h4257 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up4060 h4060))) (Strict.weak (up4257 h4257))) (Strict.weak (up4330 h4330))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3867_4060_4124 (_rows : Prices q) : hit3867 q → hit4060 q → hit4124 q → False :=
  fun h3867 h4060 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4124 h4124))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3867_3986_4122_4248 (_rows : Prices q) : hit3867 q → hit3986 q → hit4122 q → hit4248 q → False :=
  fun h3867 h3986 h4122 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up3986 h3986))) (Strict.weak (up4122 h4122))) (Strict.weak (up4248 h4248))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3867_3984_4246 (_rows : Prices q) : hit3867 q → hit3984 q → hit4246 q → False :=
  fun h3867 h3984 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up3867 h3867))) (Strict.weak (up3984 h3984))) (Strict.weak (up4246 h4246))) (Strict.weak (up4246 h4246))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3867_3957_4248 (_rows : Prices q) : hit3867 q → hit3957 q → hit4248 q → False :=
  fun h3867 h3957 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up3867 h3867))) (Strict.weak (up3867 h3867))) (Strict.weak (up3957 h3957))) (Strict.weak (up3957 h3957))) (Strict.weak (up4248 h4248))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3867_3947_4257 (_rows : Prices q) : hit3867 q → hit3947 q → hit4257 q → False :=
  fun h3867 h3947 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up3947 h3947))) (Strict.weak (up4257 h4257))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3867_3940_4257 (_rows : Prices q) : hit3867 q → hit3940 q → hit4257 q → False :=
  fun h3867 h3940 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up3940 h3940))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3867_n3725 (_rows : Prices q) : hit3867 q → ¬ hit3725 q → False :=
  fun h3867 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3725 h3725)) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound159 _rows)) rfl

theorem ban3867_n3771 (_rows : Prices q) : hit3867 q → ¬ hit3771 q → False :=
  fun h3867 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3771 h3771)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3867_n3780 (_rows : Prices q) : hit3867 q → ¬ hit3780 q → False :=
  fun h3867 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3780 h3780)) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3867_n3848 (_rows : Prices q) : hit3867 q → ¬ hit3848 q → False :=
  fun h3867 h3848 => Strict.close (Strict.combine (Strict.combine (up3867 h3867) (down3848 h3848)) (rowBound163 _rows)) rfl

theorem ban3867_n3903 (_rows : Prices q) : hit3867 q → ¬ hit3903 q → False :=
  fun h3867 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up3867 h3867))) (down3903 h3903)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3867_n3910 (_rows : Prices q) : hit3867 q → ¬ hit3910 q → False :=
  fun h3867 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down3910 h3910)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3867_n4010 (_rows : Prices q) : hit3867 q → ¬ hit4010 q → False :=
  fun h3867 h4010 => Strict.close (Strict.combine (Strict.combine (up3867 h3867) (down4010 h4010)) (rowBound160 _rows)) rfl

theorem ban3867_n4107 (_rows : Prices q) : hit3867 q → ¬ hit4107 q → False :=
  fun h3867 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down4107 h4107)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3867_n4211 (_rows : Prices q) : hit3867 q → ¬ hit4211 q → False :=
  fun h3867 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up3867 h3867))) (down4211 h4211)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3867_n4214 (_rows : Prices q) : hit3867 q → ¬ hit4214 q → False :=
  fun h3867 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (Strict.weak (up3867 h3867))) (down4214 h4214)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3867_n4220 (_rows : Prices q) : hit3867 q → ¬ hit4220 q → False :=
  fun h3867 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down4220 h4220)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3867_n4312 (_rows : Prices q) : hit3867 q → ¬ hit4312 q → False :=
  fun h3867 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down4312 h4312)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3867_n4580 (_rows : Prices q) : hit3867 q → ¬ hit4580 q → False :=
  fun h3867 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down4580 h4580)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3867_n4587 (_rows : Prices q) : hit3867 q → ¬ hit4587 q → False :=
  fun h3867 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3867 h3867) (down4587 h4587)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3866_4103 (_rows : Prices q) : hit3866 q → hit4103 q → False :=
  fun h3866 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4103 h4103))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3866_4098_4125 (_rows : Prices q) : hit3866 q → hit4098 q → hit4125 q → False :=
  fun h3866 h4098 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up4098 h4098))) (Strict.weak (up4125 h4125))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3866_3906 (_rows : Prices q) : hit3866 q → hit3906 q → False :=
  fun h3866 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up3866 h3866))) (Strict.weak (up3906 h3906))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3866_3901_4129 (_rows : Prices q) : hit3866 q → hit3901 q → hit4129 q → False :=
  fun h3866 h3901 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up3901 h3901))) (Strict.weak (up4129 h4129))) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3866_n3284 (_rows : Prices q) : hit3866 q → ¬ hit3284 q → False :=
  fun h3866 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3284 h3284)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3866_n3810 (_rows : Prices q) : hit3866 q → ¬ hit3810 q → False :=
  fun h3866 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3810 h3810)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3866_n3821 (_rows : Prices q) : hit3866 q → ¬ hit3821 q → False :=
  fun h3866 h3821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down3821 h3821)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3866_n3844 (_rows : Prices q) : hit3866 q → ¬ hit3844 q → False :=
  fun h3866 h3844 => Strict.close (Strict.combine (Strict.combine (up3866 h3866) (down3844 h3844)) (rowBound163 _rows)) rfl

theorem ban3866_n4060 (_rows : Prices q) : hit3866 q → ¬ hit4060 q → False :=
  fun h3866 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down4060 h4060)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3866_n4202 (_rows : Prices q) : hit3866 q → ¬ hit4202 q → False :=
  fun h3866 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down4202 h4202)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban3866_n4257 (_rows : Prices q) : hit3866 q → ¬ hit4257 q → False :=
  fun h3866 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down4257 h4257)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3866_n4354 (_rows : Prices q) : hit3866 q → ¬ hit4354 q → False :=
  fun h3866 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down4354 h4354)) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3866_n4373 (_rows : Prices q) : hit3866 q → ¬ hit4373 q → False :=
  fun h3866 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down4373 h4373)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3866_n4377 (_rows : Prices q) : hit3866 q → ¬ hit4377 q → False :=
  fun h3866 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down4377 h4377)) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3866_n4429 (_rows : Prices q) : hit3866 q → ¬ hit4429 q → False :=
  fun h3866 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up3866 h3866))) (down4429 h4429)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3866_n4436 (_rows : Prices q) : hit3866 q → ¬ hit4436 q → False :=
  fun h3866 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (Strict.weak (up3866 h3866))) (down4436 h4436)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3866_n4449 (_rows : Prices q) : hit3866 q → ¬ hit4449 q → False :=
  fun h3866 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down4449 h4449)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3866_n4511 (_rows : Prices q) : hit3866 q → ¬ hit4511 q → False :=
  fun h3866 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down4511 h4511)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3866_n4529 (_rows : Prices q) : hit3866 q → ¬ hit4529 q → False :=
  fun h3866 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down4529 h4529)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3866_n4558 (_rows : Prices q) : hit3866 q → ¬ hit4558 q → False :=
  fun h3866 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down4558 h4558)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3866_n4559 (_rows : Prices q) : hit3866 q → ¬ hit4559 q → False :=
  fun h3866 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3866 h3866) (down4559 h4559)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3865_4357 (_rows : Prices q) : hit3865 q → hit4357 q → False :=
  fun h3865 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up4357 h4357))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3865_4253 (_rows : Prices q) : hit3865 q → hit4253 q → False :=
  fun h3865 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up4253 h4253))) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3865_3947_4248 (_rows : Prices q) : hit3865 q → hit3947 q → hit4248 q → False :=
  fun h3865 h3947 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up3947 h3947))) (Strict.weak (up4248 h4248))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3865_n3283 (_rows : Prices q) : hit3865 q → ¬ hit3283 q → False :=
  fun h3865 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3283 h3283)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3865_n3809 (_rows : Prices q) : hit3865 q → ¬ hit3809 q → False :=
  fun h3865 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down3809 h3809)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3865_n3843 (_rows : Prices q) : hit3865 q → ¬ hit3843 q → False :=
  fun h3865 h3843 => Strict.close (Strict.combine (Strict.combine (up3865 h3865) (down3843 h3843)) (rowBound163 _rows)) rfl

theorem ban3865_n4004 (_rows : Prices q) : hit3865 q → ¬ hit4004 q → False :=
  fun h3865 h4004 => Strict.close (Strict.combine (Strict.combine (up3865 h3865) (down4004 h4004)) (rowBound160 _rows)) rfl

theorem ban3865_n4090 (_rows : Prices q) : hit3865 q → ¬ hit4090 q → False :=
  fun h3865 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (Strict.weak (up3865 h3865))) (down4090 h4090)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3865_n4107 (_rows : Prices q) : hit3865 q → ¬ hit4107 q → False :=
  fun h3865 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down4107 h4107)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3865_n4220 (_rows : Prices q) : hit3865 q → ¬ hit4220 q → False :=
  fun h3865 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down4220 h4220)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban3865_n4312 (_rows : Prices q) : hit3865 q → ¬ hit4312 q → False :=
  fun h3865 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down4312 h4312)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3865_n4497 (_rows : Prices q) : hit3865 q → ¬ hit4497 q → False :=
  fun h3865 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down4497 h4497)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3865_n4557 (_rows : Prices q) : hit3865 q → ¬ hit4557 q → False :=
  fun h3865 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3865 h3865) (down4557 h4557)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3863_n3736 (_rows : Prices q) : hit3863 q → ¬ hit3736 q → False :=
  fun h3863 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down3736 h3736)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3863_n4354 (_rows : Prices q) : hit3863 q → ¬ hit4354 q → False :=
  fun h3863 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (down4354 h4354)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3863_n4436 (_rows : Prices q) : hit3863 q → ¬ hit4436 q → False :=
  fun h3863 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3863 h3863) (Strict.weak (up3863 h3863))) (down4436 h4436)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3862_4253 (_rows : Prices q) : hit3862 q → hit4253 q → False :=
  fun h3862 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (Strict.weak (up4253 h4253))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3862_n3837 (_rows : Prices q) : hit3862 q → ¬ hit3837 q → False :=
  fun h3862 h3837 => Strict.close (Strict.combine (Strict.combine (up3862 h3862) (down3837 h3837)) (rowBound163 _rows)) rfl

theorem ban3862_n4538 (_rows : Prices q) : hit3862 q → ¬ hit4538 q → False :=
  fun h3862 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3862 h3862) (down4538 h4538)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_4467 (_rows : Prices q) : hit3852 q → hit4467 q → False :=
  fun h3852 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4467 h4467))) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_4454_4583 (_rows : Prices q) : hit3852 q → hit4454 q → hit4583 q → False :=
  fun h3852 h4454 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4454 h4454))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3852_4407_4455 (_rows : Prices q) : hit3852 q → hit4407 q → hit4455 q → False :=
  fun h3852 h4407 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up4407 h4407))) (Strict.weak (up4455 h4455))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3852_4392_4583 (_rows : Prices q) : hit3852 q → hit4392 q → hit4583 q → False :=
  fun h3852 h4392 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4392 h4392))) (Strict.weak (up4583 h4583))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3852_4361_4578 (_rows : Prices q) : hit3852 q → hit4361 q → hit4578 q → False :=
  fun h3852 h4361 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4361 h4361))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3852_4361_4407 (_rows : Prices q) : hit3852 q → hit4361 q → hit4407 q → False :=
  fun h3852 h4361 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up4361 h4361))) (Strict.weak (up4407 h4407))) (Strict.weak (up4407 h4407))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3852_4335_4407 (_rows : Prices q) : hit3852 q → hit4335 q → hit4407 q → False :=
  fun h3852 h4335 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4335 h4335))) (Strict.weak (up4407 h4407))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_4312_4398 (_rows : Prices q) : hit3852 q → hit4312 q → hit4398 q → False :=
  fun h3852 h4312 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (Strict.weak (up4312 h4312))) (Strict.weak (up4398 h4398))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3852_4307_4449 (_rows : Prices q) : hit3852 q → hit4307 q → hit4449 q → False :=
  fun h3852 h4307 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4307 h4307))) (Strict.weak (up4449 h4449))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_4305_4322 (_rows : Prices q) : hit3852 q → hit4305 q → hit4322 q → False :=
  fun h3852 h4305 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4305 h4305))) (Strict.weak (up4322 h4322))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_4265_4578 (_rows : Prices q) : hit3852 q → hit4265 q → hit4578 q → False :=
  fun h3852 h4265 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4265 h4265))) (Strict.weak (up4578 h4578))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3852_4220 (_rows : Prices q) : hit3852 q → hit4220 q → False :=
  fun h3852 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4220 h4220))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_4211 (_rows : Prices q) : hit3852 q → hit4211 q → False :=
  fun h3852 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (Strict.weak (up4211 h4211))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_4182_4371 (_rows : Prices q) : hit3852 q → hit4182 q → hit4371 q → False :=
  fun h3852 h4182 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4182 h4182))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3852_4174_4371 (_rows : Prices q) : hit3852 q → hit4174 q → hit4371 q → False :=
  fun h3852 h4174 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4174 h4174))) (Strict.weak (up4371 h4371))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3852_4107_4455 (_rows : Prices q) : hit3852 q → hit4107 q → hit4455 q → False :=
  fun h3852 h4107 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (Strict.weak (up4107 h4107))) (Strict.weak (up4455 h4455))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

end Submission.Eleven.Other.F34222TK

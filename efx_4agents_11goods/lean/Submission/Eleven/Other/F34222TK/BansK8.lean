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

theorem ban3695_n3736 (_rows : Prices q) : hit3695 q → ¬ hit3736 q → False :=
  fun h3695 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3736 h3736)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3695_n3757 (_rows : Prices q) : hit3695 q → ¬ hit3757 q → False :=
  fun h3695 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down3757 h3757)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3695_n4340 (_rows : Prices q) : hit3695 q → ¬ hit4340 q → False :=
  fun h3695 h4340 => Strict.close (Strict.combine (Strict.combine (up3695 h3695) (down4340 h4340)) (rowBound157 _rows)) rfl

theorem ban3695_n4354 (_rows : Prices q) : hit3695 q → ¬ hit4354 q → False :=
  fun h3695 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3695 h3695) (down4354 h4354)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3694_4538 (_rows : Prices q) : hit3694 q → hit4538 q → False :=
  fun h3694 h4538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (Strict.weak (up4538 h4538))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3694_n3475 (_rows : Prices q) : hit3694 q → ¬ hit3475 q → False :=
  fun h3694 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down3475 h3475)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3694_n3728 (_rows : Prices q) : hit3694 q → ¬ hit3728 q → False :=
  fun h3694 h3728 => Strict.close (Strict.combine (Strict.combine (up3694 h3694) (down3728 h3728)) (rowBound161 _rows)) rfl

theorem ban3694_n3736 (_rows : Prices q) : hit3694 q → ¬ hit3736 q → False :=
  fun h3694 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down3736 h3736)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3694_n3757 (_rows : Prices q) : hit3694 q → ¬ hit3757 q → False :=
  fun h3694 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down3757 h3757)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3694_n4354 (_rows : Prices q) : hit3694 q → ¬ hit4354 q → False :=
  fun h3694 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down4354 h4354)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3693_n3692 (_rows : Prices q) : hit3693 q → ¬ hit3692 q → False :=
  fun h3693 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down3692 h3692)) (rowBound171 _rows)) (rowBound164 _rows)) rfl

theorem ban3693_n3696 (_rows : Prices q) : hit3693 q → ¬ hit3696 q → False :=
  fun h3693 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down3696 h3696)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3693_n3736 (_rows : Prices q) : hit3693 q → ¬ hit3736 q → False :=
  fun h3693 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down3736 h3736)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3693_n3757 (_rows : Prices q) : hit3693 q → ¬ hit3757 q → False :=
  fun h3693 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down3757 h3757)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban3693_n4335 (_rows : Prices q) : hit3693 q → ¬ hit4335 q → False :=
  fun h3693 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down4335 h4335)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3693_n4342 (_rows : Prices q) : hit3693 q → ¬ hit4342 q → False :=
  fun h3693 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down4342 h4342)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3693_n4386 (_rows : Prices q) : hit3693 q → ¬ hit4386 q → False :=
  fun h3693 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down4386 h4386)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3693_n4449 (_rows : Prices q) : hit3693 q → ¬ hit4449 q → False :=
  fun h3693 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3693 h3693) (down4449 h4449)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3692_4578 (_rows : Prices q) : hit3692 q → hit4578 q → False :=
  fun h3692 h4578 => Strict.close (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4578 h4578))) (rowBound157 _rows)) rfl

theorem ban3692_4407_4585 (_rows : Prices q) : hit3692 q → hit4407 q → hit4585 q → False :=
  fun h3692 h4407 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4407 h4407))) (Strict.weak (up4585 h4585))) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3692_4407_4584 (_rows : Prices q) : hit3692 q → hit4407 q → hit4584 q → False :=
  fun h3692 h4407 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4407 h4407))) (Strict.weak (up4584 h4584))) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban3692_4248_4575 (_rows : Prices q) : hit3692 q → hit4248 q → hit4575 q → False :=
  fun h3692 h4248 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up4248 h4248))) (Strict.weak (up4575 h4575))) (rowBound157 _rows)) rfl

theorem ban3692_3852_4407 (_rows : Prices q) : hit3692 q → hit3852 q → hit4407 q → False :=
  fun h3692 h3852 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3852 h3852))) (Strict.weak (up4407 h4407))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3692_3849_3910 (_rows : Prices q) : hit3692 q → hit3849 q → hit3910 q → False :=
  fun h3692 h3849 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3849 h3849))) (Strict.weak (up3910 h3910))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3692_3750_4557 (_rows : Prices q) : hit3692 q → hit3750 q → hit4557 q → False :=
  fun h3692 h3750 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3692 h3692) (Strict.weak (up3750 h3750))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound196 _rows)) (rowBound165 _rows)) rfl

theorem ban3692_n4335 (_rows : Prices q) : hit3692 q → ¬ hit4335 q → False :=
  fun h3692 h4335 => Strict.close (Strict.combine (Strict.combine (up3692 h3692) (down4335 h4335)) (rowBound157 _rows)) rfl

theorem ban3691_n3692 (_rows : Prices q) : hit3691 q → ¬ hit3692 q → False :=
  fun h3691 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down3692 h3692)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban3691_n3696 (_rows : Prices q) : hit3691 q → ¬ hit3696 q → False :=
  fun h3691 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down3696 h3696)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3691_n4331 (_rows : Prices q) : hit3691 q → ¬ hit4331 q → False :=
  fun h3691 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down4331 h4331)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3691_n4333 (_rows : Prices q) : hit3691 q → ¬ hit4333 q → False :=
  fun h3691 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down4333 h4333)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3691_n4335 (_rows : Prices q) : hit3691 q → ¬ hit4335 q → False :=
  fun h3691 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down4335 h4335)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3691_n4386 (_rows : Prices q) : hit3691 q → ¬ hit4386 q → False :=
  fun h3691 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down4386 h4386)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3691_n4436 (_rows : Prices q) : hit3691 q → ¬ hit4436 q → False :=
  fun h3691 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (Strict.weak (up3691 h3691))) (down4436 h4436)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3691_n4449 (_rows : Prices q) : hit3691 q → ¬ hit4449 q → False :=
  fun h3691 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3691 h3691) (down4449 h4449)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3690_n3692 (_rows : Prices q) : hit3690 q → ¬ hit3692 q → False :=
  fun h3690 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down3692 h3692)) (rowBound196 _rows)) (rowBound165 _rows)) rfl

theorem ban3690_n3725 (_rows : Prices q) : hit3690 q → ¬ hit3725 q → False :=
  fun h3690 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down3725 h3725)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3690_n3772 (_rows : Prices q) : hit3690 q → ¬ hit3772 q → False :=
  fun h3690 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down3772 h3772)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3690_n4330 (_rows : Prices q) : hit3690 q → ¬ hit4330 q → False :=
  fun h3690 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down4330 h4330)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3690_n4333 (_rows : Prices q) : hit3690 q → ¬ hit4333 q → False :=
  fun h3690 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down4333 h4333)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban3690_n4335 (_rows : Prices q) : hit3690 q → ¬ hit4335 q → False :=
  fun h3690 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down4335 h4335)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban3690_n4497 (_rows : Prices q) : hit3690 q → ¬ hit4497 q → False :=
  fun h3690 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3690 h3690) (down4497 h4497)) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3688_n3583 (_rows : Prices q) : hit3688 q → ¬ hit3583 q → False :=
  fun h3688 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3583 h3583)) (rowBound182 _rows)) (rowBound161 _rows)) rfl

theorem ban3688_n3684 (_rows : Prices q) : hit3688 q → ¬ hit3684 q → False :=
  fun h3688 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3684 h3684)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3688_n3692 (_rows : Prices q) : hit3688 q → ¬ hit3692 q → False :=
  fun h3688 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3692 h3692)) (rowBound177 _rows)) (rowBound157 _rows)) rfl

theorem ban3688_n3711 (_rows : Prices q) : hit3688 q → ¬ hit3711 q → False :=
  fun h3688 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3711 h3711)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban3688_n3952 (_rows : Prices q) : hit3688 q → ¬ hit3952 q → False :=
  fun h3688 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down3952 h3952)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3688_n4015 (_rows : Prices q) : hit3688 q → ¬ hit4015 q → False :=
  fun h3688 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4015 h4015)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3688_n4322 (_rows : Prices q) : hit3688 q → ¬ hit4322 q → False :=
  fun h3688 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4322 h4322)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3688_n4323 (_rows : Prices q) : hit3688 q → ¬ hit4323 q → False :=
  fun h3688 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4323 h4323)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3688_n4335 (_rows : Prices q) : hit3688 q → ¬ hit4335 q → False :=
  fun h3688 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3688 h3688) (down4335 h4335)) (rowBound177 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3687_n3692 (_rows : Prices q) : hit3687 q → ¬ hit3692 q → False :=
  fun h3687 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down3692 h3692)) (rowBound183 _rows)) (rowBound161 _rows)) rfl

theorem ban3687_n4335 (_rows : Prices q) : hit3687 q → ¬ hit4335 q → False :=
  fun h3687 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down4335 h4335)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3686_n3692 (_rows : Prices q) : hit3686 q → ¬ hit3692 q → False :=
  fun h3686 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down3692 h3692)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3686_n4129 (_rows : Prices q) : hit3686 q → ¬ hit4129 q → False :=
  fun h3686 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down4129 h4129)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3686_n4188 (_rows : Prices q) : hit3686 q → ¬ hit4188 q → False :=
  fun h3686 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down4188 h4188)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3686_n4335 (_rows : Prices q) : hit3686 q → ¬ hit4335 q → False :=
  fun h3686 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3686 h3686) (down4335 h4335)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3685_n3324 (_rows : Prices q) : hit3685 q → ¬ hit3324 q → False :=
  fun h3685 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (Strict.weak (up3685 h3685))) (down3324 h3324)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3685_n3325 (_rows : Prices q) : hit3685 q → ¬ hit3325 q → False :=
  fun h3685 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3325 h3325)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3685_n3711 (_rows : Prices q) : hit3685 q → ¬ hit3711 q → False :=
  fun h3685 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down3711 h3711)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3685_n4322 (_rows : Prices q) : hit3685 q → ¬ hit4322 q → False :=
  fun h3685 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down4322 h4322)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3685_n4325 (_rows : Prices q) : hit3685 q → ¬ hit4325 q → False :=
  fun h3685 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down4325 h4325)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3685_n4335 (_rows : Prices q) : hit3685 q → ¬ hit4335 q → False :=
  fun h3685 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down4335 h4335)) (rowBound168 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3684_3809_4248 (_rows : Prices q) : hit3684 q → hit3809 q → hit4248 q → False :=
  fun h3684 h3809 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (Strict.weak (up3809 h3809))) (Strict.weak (up4248 h4248))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3684_n4335 (_rows : Prices q) : hit3684 q → ¬ hit4335 q → False :=
  fun h3684 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down4335 h4335)) (down4335 h4335)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3683_4383_4584 (_rows : Prices q) : hit3683 q → hit4383 q → hit4584 q → False :=
  fun h3683 h4383 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3683_3750_4557 (_rows : Prices q) : hit3683 q → hit3750 q → hit4557 q → False :=
  fun h3683 h3750 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3683_n4335 (_rows : Prices q) : hit3683 q → ¬ hit4335 q → False :=
  fun h3683 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3683 h3683) (down4335 h4335)) (down4335 h4335)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3682_3750_4557 (_rows : Prices q) : hit3682 q → hit3750 q → hit4557 q → False :=
  fun h3682 h3750 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (Strict.weak (up3750 h3750))) (Strict.weak (up3750 h3750))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3682_n4335 (_rows : Prices q) : hit3682 q → ¬ hit4335 q → False :=
  fun h3682 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3682 h3682) (down4335 h4335)) (down4335 h4335)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3681_n3684 (_rows : Prices q) : hit3681 q → ¬ hit3684 q → False :=
  fun h3681 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3684 h3684)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3681_n3692 (_rows : Prices q) : hit3681 q → ¬ hit3692 q → False :=
  fun h3681 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down3692 h3692)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3681_n3701 (_rows : Prices q) : hit3681 q → ¬ hit3701 q → False :=
  fun h3681 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (Strict.weak (up3681 h3681))) (down3701 h3701)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3681_n4322 (_rows : Prices q) : hit3681 q → ¬ hit4322 q → False :=
  fun h3681 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down4322 h4322)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3681_n4323 (_rows : Prices q) : hit3681 q → ¬ hit4323 q → False :=
  fun h3681 h4323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down4323 h4323)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3681_n4335 (_rows : Prices q) : hit3681 q → ¬ hit4335 q → False :=
  fun h3681 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3681 h3681) (down4335 h4335)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3680_n3719 (_rows : Prices q) : hit3680 q → ¬ hit3719 q → False :=
  fun h3680 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3719 h3719)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3680_n3725 (_rows : Prices q) : hit3680 q → ¬ hit3725 q → False :=
  fun h3680 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3725 h3725)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3680_n3772 (_rows : Prices q) : hit3680 q → ¬ hit3772 q → False :=
  fun h3680 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3772 h3772)) (rowBound195 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3680_n4220 (_rows : Prices q) : hit3680 q → ¬ hit4220 q → False :=
  fun h3680 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down4220 h4220)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3680_n4312 (_rows : Prices q) : hit3680 q → ¬ hit4312 q → False :=
  fun h3680 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down4312 h4312)) (rowBound195 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3679_n3725 (_rows : Prices q) : hit3679 q → ¬ hit3725 q → False :=
  fun h3679 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down3725 h3725)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3679_n3772 (_rows : Prices q) : hit3679 q → ¬ hit3772 q → False :=
  fun h3679 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down3772 h3772)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3679_n4220 (_rows : Prices q) : hit3679 q → ¬ hit4220 q → False :=
  fun h3679 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down4220 h4220)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3679_n4312 (_rows : Prices q) : hit3679 q → ¬ hit4312 q → False :=
  fun h3679 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3679 h3679) (down4312 h4312)) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3678_n3324 (_rows : Prices q) : hit3678 q → ¬ hit3324 q → False :=
  fun h3678 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (Strict.weak (up3678 h3678))) (down3324 h3324)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3678_n3725 (_rows : Prices q) : hit3678 q → ¬ hit3725 q → False :=
  fun h3678 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3725 h3725)) (rowBound183 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3678_n3772 (_rows : Prices q) : hit3678 q → ¬ hit3772 q → False :=
  fun h3678 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down3772 h3772)) (rowBound168 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3678_n4129 (_rows : Prices q) : hit3678 q → ¬ hit4129 q → False :=
  fun h3678 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down4129 h4129)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3678_n4188 (_rows : Prices q) : hit3678 q → ¬ hit4188 q → False :=
  fun h3678 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down4188 h4188)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3678_n4220 (_rows : Prices q) : hit3678 q → ¬ hit4220 q → False :=
  fun h3678 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down4220 h4220)) (rowBound183 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3678_n4312 (_rows : Prices q) : hit3678 q → ¬ hit4312 q → False :=
  fun h3678 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3678 h3678) (down4312 h4312)) (rowBound168 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3677_n3714 (_rows : Prices q) : hit3677 q → ¬ hit3714 q → False :=
  fun h3677 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3714 h3714)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3677_n3725 (_rows : Prices q) : hit3677 q → ¬ hit3725 q → False :=
  fun h3677 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3725 h3725)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3677_n3767 (_rows : Prices q) : hit3677 q → ¬ hit3767 q → False :=
  fun h3677 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3767 h3767)) (rowBound183 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3677_n3772 (_rows : Prices q) : hit3677 q → ¬ hit3772 q → False :=
  fun h3677 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down3772 h3772)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3677_n4220 (_rows : Prices q) : hit3677 q → ¬ hit4220 q → False :=
  fun h3677 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down4220 h4220)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3677_n4312 (_rows : Prices q) : hit3677 q → ¬ hit4312 q → False :=
  fun h3677 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3677 h3677) (down4312 h4312)) (rowBound183 _rows)) (rowBound168 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3676_n3617 (_rows : Prices q) : hit3676 q → ¬ hit3617 q → False :=
  fun h3676 h3617 => Strict.close (Strict.combine (Strict.combine (up3676 h3676) (down3617 h3617)) (rowBound165 _rows)) rfl

theorem ban3675_3852_4305 (_rows : Prices q) : hit3675 q → hit3852 q → hit4305 q → False :=
  fun h3675 h3852 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up4305 h4305))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3675_3852_4284 (_rows : Prices q) : hit3675 q → hit3852 q → hit4284 q → False :=
  fun h3675 h3852 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3675 h3675) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up4284 h4284))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3674_4511_4525 (_rows : Prices q) : hit3674 q → hit4511 q → hit4525 q → False :=
  fun h3674 h4511 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4511 h4511))) (Strict.weak (up4525 h4525))) (rowBound169 _rows)) rfl

theorem ban3674_4507_4590 (_rows : Prices q) : hit3674 q → hit4507 q → hit4590 q → False :=
  fun h3674 h4507 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4507 h4507))) (Strict.weak (up4590 h4590))) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban3674_4502_4590 (_rows : Prices q) : hit3674 q → hit4502 q → hit4590 q → False :=
  fun h3674 h4502 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4502 h4502))) (Strict.weak (up4590 h4590))) (rowBound171 _rows)) (rowBound157 _rows)) rfl

theorem ban3674_4466_4590 (_rows : Prices q) : hit3674 q → hit4466 q → hit4590 q → False :=
  fun h3674 h4466 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4466 h4466))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound185 _rows)) (rowBound164 _rows)) rfl

theorem ban3674_4443_4557 (_rows : Prices q) : hit3674 q → hit4443 q → hit4557 q → False :=
  fun h3674 h4443 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4443 h4443))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3674_4429_4587 (_rows : Prices q) : hit3674 q → hit4429 q → hit4587 q → False :=
  fun h3674 h4429 h4587 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4429 h4429))) (Strict.weak (up4587 h4587))) rfl

theorem ban3674_4398_4585 (_rows : Prices q) : hit3674 q → hit4398 q → hit4585 q → False :=
  fun h3674 h4398 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4398 h4398))) (Strict.weak (up4585 h4585))) (Strict.weak (up4585 h4585))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3674_4377_4585 (_rows : Prices q) : hit3674 q → hit4377 q → hit4585 q → False :=
  fun h3674 h4377 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4377 h4377))) (Strict.weak (up4585 h4585))) (rowBound164 _rows)) rfl

theorem ban3674_4090_4436_4590 (_rows : Prices q) : hit3674 q → hit4090 q → hit4436 q → hit4590 q → False :=
  fun h3674 h4090 h4436 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4090 h4090))) (Strict.weak (up4436 h4436))) (Strict.weak (up4590 h4590))) rfl

theorem ban3674_4070_4520 (_rows : Prices q) : hit3674 q → hit4070 q → hit4520 q → False :=
  fun h3674 h4070 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4070 h4070))) (Strict.weak (up4520 h4520))) (Strict.weak (up4520 h4520))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3674_4015_4585 (_rows : Prices q) : hit3674 q → hit4015 q → hit4585 q → False :=
  fun h3674 h4015 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4015 h4015))) (Strict.weak (up4585 h4585))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3674_4015_4528_4590 (_rows : Prices q) : hit3674 q → hit4015 q → hit4528 q → hit4590 q → False :=
  fun h3674 h4015 h4528 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4015 h4015))) (Strict.weak (up4528 h4528))) (Strict.weak (up4590 h4590))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3674_4011_4335_4583 (_rows : Prices q) : hit3674 q → hit4011 q → hit4335 q → hit4583 q → False :=
  fun h3674 h4011 h4335 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4011 h4011))) (Strict.weak (up4335 h4335))) (Strict.weak (up4583 h4583))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3674_4008_4583 (_rows : Prices q) : hit3674 q → hit4008 q → hit4583 q → False :=
  fun h3674 h4008 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up4008 h4008))) (Strict.weak (up4583 h4583))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3674_3946_4011_4257 (_rows : Prices q) : hit3674 q → hit3946 q → hit4011 q → hit4257 q → False :=
  fun h3674 h3946 h4011 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3946 h3946))) (Strict.weak (up4011 h4011))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3674_3941_4188_4578 (_rows : Prices q) : hit3674 q → hit3941 q → hit4188 q → hit4578 q → False :=
  fun h3674 h3941 h4188 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3941 h3941))) (Strict.weak (up4188 h4188))) (Strict.weak (up4578 h4578))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3674_3938 (_rows : Prices q) : hit3674 q → hit3938 q → False :=
  fun h3674 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3938 h3938))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3674_3919_4590 (_rows : Prices q) : hit3674 q → hit3919 q → hit4590 q → False :=
  fun h3674 h3919 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3919 h3919))) (Strict.weak (up4590 h4590))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3674_3868_4344 (_rows : Prices q) : hit3674 q → hit3868 q → hit4344 q → False :=
  fun h3674 h3868 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3868 h3868))) (Strict.weak (up4344 h4344))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3674_3852_4398 (_rows : Prices q) : hit3674 q → hit3852 q → hit4398 q → False :=
  fun h3674 h3852 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up4398 h4398))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3674_3852_4008 (_rows : Prices q) : hit3674 q → hit3852 q → hit4008 q → False :=
  fun h3674 h3852 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3674 h3674))) (Strict.weak (up3852 h3852))) (Strict.weak (up4008 h4008))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3674_3852_4000 (_rows : Prices q) : hit3674 q → hit3852 q → hit4000 q → False :=
  fun h3674 h3852 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3674 h3674))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up4000 h4000))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3674_3852_3999 (_rows : Prices q) : hit3674 q → hit3852 q → hit3999 q → False :=
  fun h3674 h3852 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3674 h3674))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3999 h3999))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3674_3852_3994 (_rows : Prices q) : hit3674 q → hit3852 q → hit3994 q → False :=
  fun h3674 h3852 h3994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3674 h3674))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3994 h3994))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3674_3852_3986_4011 (_rows : Prices q) : hit3674 q → hit3852 q → hit3986 q → hit4011 q → False :=
  fun h3674 h3852 h3986 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3852 h3852))) (Strict.weak (up3986 h3986))) (Strict.weak (up4011 h4011))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3674_3849_4507 (_rows : Prices q) : hit3674 q → hit3849 q → hit4507 q → False :=
  fun h3674 h3849 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3849 h3849))) (Strict.weak (up4507 h4507))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3674_3849_4391_4539 (_rows : Prices q) : hit3674 q → hit3849 q → hit4391 q → hit4539 q → False :=
  fun h3674 h3849 h4391 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3849 h3849))) (Strict.weak (up4391 h4391))) (Strict.weak (up4539 h4539))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3674_3849_4363 (_rows : Prices q) : hit3674 q → hit3849 q → hit4363 q → False :=
  fun h3674 h3849 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up4363 h4363))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3674_3849_4361 (_rows : Prices q) : hit3674 q → hit3849 q → hit4361 q → False :=
  fun h3674 h3849 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up4361 h4361))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3674_3849_3957 (_rows : Prices q) : hit3674 q → hit3849 q → hit3957 q → False :=
  fun h3674 h3849 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3674 h3674))) (Strict.weak (up3849 h3849))) (Strict.weak (up3957 h3957))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3674_3849_3952 (_rows : Prices q) : hit3674 q → hit3849 q → hit3952 q → False :=
  fun h3674 h3849 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3849 h3849))) (Strict.weak (up3952 h3952))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3674_3849_3948_4015 (_rows : Prices q) : hit3674 q → hit3849 q → hit3948 q → hit4015 q → False :=
  fun h3674 h3849 h3948 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3674 h3674))) (Strict.weak (up3849 h3849))) (Strict.weak (up3948 h3948))) (Strict.weak (up4015 h4015))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3674_3849_3948_3999 (_rows : Prices q) : hit3674 q → hit3849 q → hit3948 q → hit3999 q → False :=
  fun h3674 h3849 h3948 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (Strict.weak (up3999 h3999))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3674_3849_3948_3993 (_rows : Prices q) : hit3674 q → hit3849 q → hit3948 q → hit3993 q → False :=
  fun h3674 h3849 h3948 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3674 h3674))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (Strict.weak (up3993 h3993))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3674_3849_3929 (_rows : Prices q) : hit3674 q → hit3849 q → hit3929 q → False :=
  fun h3674 h3849 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3674 h3674))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3929 h3929))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3674_3849_3924 (_rows : Prices q) : hit3674 q → hit3849 q → hit3924 q → False :=
  fun h3674 h3849 h3924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3674 h3674))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3924 h3924))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3674_3849_3923 (_rows : Prices q) : hit3674 q → hit3849 q → hit3923 q → False :=
  fun h3674 h3849 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3674 h3674))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3923 h3923))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3674_3843_4050 (_rows : Prices q) : hit3674 q → hit3843 q → hit4050 q → False :=
  fun h3674 h3843 h4050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3843 h3843))) (Strict.weak (up4050 h4050))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3674_3838_3923_4590 (_rows : Prices q) : hit3674 q → hit3838 q → hit3923 q → hit4590 q → False :=
  fun h3674 h3838 h3923 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3674 h3674))) (Strict.weak (up3838 h3838))) (Strict.weak (up3923 h3923))) (Strict.weak (up4590 h4590))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3674_3832_4011 (_rows : Prices q) : hit3674 q → hit3832 q → hit4011 q → False :=
  fun h3674 h3832 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up4011 h4011))) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3674_3831_3948 (_rows : Prices q) : hit3674 q → hit3831 q → hit3948 q → False :=
  fun h3674 h3831 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3831 h3831))) (Strict.weak (up3831 h3831))) (Strict.weak (up3948 h3948))) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3674_3828_4107_4529 (_rows : Prices q) : hit3674 q → hit3828 q → hit4107 q → hit4529 q → False :=
  fun h3674 h3828 h4107 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3828 h3828))) (Strict.weak (up4107 h4107))) (Strict.weak (up4529 h4529))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3674_3824_3930 (_rows : Prices q) : hit3674 q → hit3824 q → hit3930 q → False :=
  fun h3674 h3824 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3824 h3824))) (Strict.weak (up3930 h3930))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3674_3819_3948 (_rows : Prices q) : hit3674 q → hit3819 q → hit3948 q → False :=
  fun h3674 h3819 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3819 h3819))) (Strict.weak (up3948 h3948))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3674_3811_3852_4107_4454 (_rows : Prices q) : hit3674 q → hit3811 q → hit3852 q → hit4107 q → hit4454 q → False :=
  fun h3674 h3811 h3852 h4107 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up4107 h4107))) (Strict.weak (up4454 h4454))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3674_3810_3852_4107_4454 (_rows : Prices q) : hit3674 q → hit3810 q → hit3852 q → hit4107 q → hit4454 q → False :=
  fun h3674 h3810 h3852 h4107 h4454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3674 h3674) (Strict.weak (up3674 h3674))) (Strict.weak (up3810 h3810))) (Strict.weak (up3810 h3810))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up4107 h4107))) (Strict.weak (up4454 h4454))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3674_n3780 (_rows : Prices q) : hit3674 q → ¬ hit3780 q → False :=
  fun h3674 h3780 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (down3780 h3780)) (rowBound160 _rows)) rfl

theorem ban3674_n4312 (_rows : Prices q) : hit3674 q → ¬ hit4312 q → False :=
  fun h3674 h4312 => Strict.close (Strict.combine (Strict.combine (up3674 h3674) (down4312 h4312)) (rowBound157 _rows)) rfl

theorem ban3673_n3668 (_rows : Prices q) : hit3673 q → ¬ hit3668 q → False :=
  fun h3673 h3668 => Strict.close (Strict.combine (Strict.combine (up3673 h3673) (down3668 h3668)) (rowBound161 _rows)) rfl

theorem ban3673_n3672 (_rows : Prices q) : hit3673 q → ¬ hit3672 q → False :=
  fun h3673 h3672 => Strict.close (Strict.combine (Strict.combine (up3673 h3673) (down3672 h3672)) (rowBound163 _rows)) rfl

theorem ban3673_n3674 (_rows : Prices q) : hit3673 q → ¬ hit3674 q → False :=
  fun h3673 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down3674 h3674)) (rowBound196 _rows)) (rowBound165 _rows)) rfl

theorem ban3673_n3780 (_rows : Prices q) : hit3673 q → ¬ hit3780 q → False :=
  fun h3673 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down3780 h3780)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3673_n4298 (_rows : Prices q) : hit3673 q → ¬ hit4298 q → False :=
  fun h3673 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down4298 h4298)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3673_n4307 (_rows : Prices q) : hit3673 q → ¬ hit4307 q → False :=
  fun h3673 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down4307 h4307)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3673_n4310 (_rows : Prices q) : hit3673 q → ¬ hit4310 q → False :=
  fun h3673 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down4310 h4310)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3673_n4312 (_rows : Prices q) : hit3673 q → ¬ hit4312 q → False :=
  fun h3673 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down4312 h4312)) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban3672_4558 (_rows : Prices q) : hit3672 q → hit4558 q → False :=
  fun h3672 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound196 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban3672_4429 (_rows : Prices q) : hit3672 q → hit4429 q → False :=
  fun h3672 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up4429 h4429))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3672_3944_4383 (_rows : Prices q) : hit3672 q → hit3944 q → hit4383 q → False :=
  fun h3672 h3944 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3944 h3944))) (Strict.weak (up4383 h4383))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3672_3868_4340 (_rows : Prices q) : hit3672 q → hit3868 q → hit4340 q → False :=
  fun h3672 h3868 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3868 h3868))) (Strict.weak (up4340 h4340))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3672_3810_3828 (_rows : Prices q) : hit3672 q → hit3810 q → hit3828 q → False :=
  fun h3672 h3810 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3810 h3810))) (Strict.weak (up3828 h3828))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3672_3735_3810 (_rows : Prices q) : hit3672 q → hit3735 q → hit3810 q → False :=
  fun h3672 h3735 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3735 h3735))) (Strict.weak (up3810 h3810))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3672_3698_4011 (_rows : Prices q) : hit3672 q → hit3698 q → hit4011 q → False :=
  fun h3672 h3698 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (Strict.weak (up3672 h3672))) (Strict.weak (up3698 h3698))) (Strict.weak (up4011 h4011))) (Strict.weak (up4011 h4011))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3672_n3780 (_rows : Prices q) : hit3672 q → ¬ hit3780 q → False :=
  fun h3672 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down3780 h3780)) (down3780 h3780)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3672_n4310 (_rows : Prices q) : hit3672 q → ¬ hit4310 q → False :=
  fun h3672 h4310 => Strict.close (Strict.combine (Strict.combine (up3672 h3672) (down4310 h4310)) (rowBound157 _rows)) rfl

theorem ban3672_n4312 (_rows : Prices q) : hit3672 q → ¬ hit4312 q → False :=
  fun h3672 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3672 h3672) (down4312 h4312)) (down4312 h4312)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3671_4392_4558 (_rows : Prices q) : hit3671 q → hit4392 q → hit4558 q → False :=
  fun h3671 h4392 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4392 h4392))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound176 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3671_4377_4558 (_rows : Prices q) : hit3671 q → hit4377 q → hit4558 q → False :=
  fun h3671 h4377 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4377 h4377))) (Strict.weak (up4558 h4558))) (rowBound179 _rows)) (rowBound164 _rows)) rfl

theorem ban3671_4188_4558 (_rows : Prices q) : hit3671 q → hit4188 q → hit4558 q → False :=
  fun h3671 h4188 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4188 h4188))) (Strict.weak (up4558 h4558))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3671_4122_4407_4576 (_rows : Prices q) : hit3671 q → hit4122 q → hit4407 q → hit4576 q → False :=
  fun h3671 h4122 h4407 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4122 h4122))) (Strict.weak (up4407 h4407))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound196 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3671_4122_4407_4558 (_rows : Prices q) : hit3671 q → hit4122 q → hit4407 q → hit4558 q → False :=
  fun h3671 h4122 h4407 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4122 h4122))) (Strict.weak (up4407 h4407))) (Strict.weak (up4558 h4558))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3671_4015_4539 (_rows : Prices q) : hit3671 q → hit4015 q → hit4539 q → False :=
  fun h3671 h4015 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4015 h4015))) (Strict.weak (up4539 h4539))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3671_4008 (_rows : Prices q) : hit3671 q → hit4008 q → False :=
  fun h3671 h4008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up4008 h4008))) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3671_3849_4316 (_rows : Prices q) : hit3671 q → hit3849 q → hit4316 q → False :=
  fun h3671 h3849 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up4316 h4316))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3671_3844_4188 (_rows : Prices q) : hit3671 q → hit3844 q → hit4188 q → False :=
  fun h3671 h3844 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3844 h3844))) (Strict.weak (up4188 h4188))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3671_3824_3930_4188 (_rows : Prices q) : hit3671 q → hit3824 q → hit3930 q → hit4188 q → False :=
  fun h3671 h3824 h3930 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3824 h3824))) (Strict.weak (up3930 h3930))) (Strict.weak (up4188 h4188))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3671_3810_3849_4467 (_rows : Prices q) : hit3671 q → hit3810 q → hit3849 q → hit4467 q → False :=
  fun h3671 h3810 h3849 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3810 h3810))) (Strict.weak (up3849 h3849))) (Strict.weak (up4467 h4467))) (rowBound178 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3671_3711_4558 (_rows : Prices q) : hit3671 q → hit3711 q → hit4558 q → False :=
  fun h3671 h3711 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3711 h3711))) (Strict.weak (up4558 h4558))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3671_3676_3810 (_rows : Prices q) : hit3671 q → hit3676 q → hit3810 q → False :=
  fun h3671 h3676 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3671 h3671) (Strict.weak (up3676 h3676))) (Strict.weak (up3810 h3810))) (Strict.weak (up3810 h3810))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3670_n3302 (_rows : Prices q) : hit3670 q → ¬ hit3302 q → False :=
  fun h3670 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3302 h3302)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3670_n3386 (_rows : Prices q) : hit3670 q → ¬ hit3386 q → False :=
  fun h3670 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3386 h3386)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3670_n3526 (_rows : Prices q) : hit3670 q → ¬ hit3526 q → False :=
  fun h3670 h3526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3526 h3526)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3670_n3666 (_rows : Prices q) : hit3670 q → ¬ hit3666 q → False :=
  fun h3670 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3666 h3666)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3670_n3669 (_rows : Prices q) : hit3670 q → ¬ hit3669 q → False :=
  fun h3670 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3669 h3669)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3670_n3671 (_rows : Prices q) : hit3670 q → ¬ hit3671 q → False :=
  fun h3670 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (Strict.weak (up3670 h3670))) (down3671 h3671)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3670_n3672 (_rows : Prices q) : hit3670 q → ¬ hit3672 q → False :=
  fun h3670 h3672 => Strict.close (Strict.combine (Strict.combine (up3670 h3670) (down3672 h3672)) (rowBound164 _rows)) rfl

theorem ban3670_n3674 (_rows : Prices q) : hit3670 q → ¬ hit3674 q → False :=
  fun h3670 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3674 h3674)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3670_n3767 (_rows : Prices q) : hit3670 q → ¬ hit3767 q → False :=
  fun h3670 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3767 h3767)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3670_n3769 (_rows : Prices q) : hit3670 q → ¬ hit3769 q → False :=
  fun h3670 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3769 h3769)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3670_n3772 (_rows : Prices q) : hit3670 q → ¬ hit3772 q → False :=
  fun h3670 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3772 h3772)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3670_n3775 (_rows : Prices q) : hit3670 q → ¬ hit3775 q → False :=
  fun h3670 h3775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3775 h3775)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3670_n3780 (_rows : Prices q) : hit3670 q → ¬ hit3780 q → False :=
  fun h3670 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3780 h3780)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3670_n3910 (_rows : Prices q) : hit3670 q → ¬ hit3910 q → False :=
  fun h3670 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3910 h3910)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3670_n3986 (_rows : Prices q) : hit3670 q → ¬ hit3986 q → False :=
  fun h3670 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down3986 h3986)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3670_n4107 (_rows : Prices q) : hit3670 q → ¬ hit4107 q → False :=
  fun h3670 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down4107 h4107)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3670_n4162 (_rows : Prices q) : hit3670 q → ¬ hit4162 q → False :=
  fun h3670 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down4162 h4162)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3670_n4291 (_rows : Prices q) : hit3670 q → ¬ hit4291 q → False :=
  fun h3670 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down4291 h4291)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3670_n4294 (_rows : Prices q) : hit3670 q → ¬ hit4294 q → False :=
  fun h3670 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down4294 h4294)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3670_n4301 (_rows : Prices q) : hit3670 q → ¬ hit4301 q → False :=
  fun h3670 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down4301 h4301)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3670_n4310 (_rows : Prices q) : hit3670 q → ¬ hit4310 q → False :=
  fun h3670 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down4310 h4310)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3670_n4312 (_rows : Prices q) : hit3670 q → ¬ hit4312 q → False :=
  fun h3670 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3670 h3670) (down4312 h4312)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3669_n3302 (_rows : Prices q) : hit3669 q → ¬ hit3302 q → False :=
  fun h3669 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3302 h3302)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3669_n3386 (_rows : Prices q) : hit3669 q → ¬ hit3386 q → False :=
  fun h3669 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3386 h3386)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban3669_n3666 (_rows : Prices q) : hit3669 q → ¬ hit3666 q → False :=
  fun h3669 h3666 => Strict.close (Strict.combine (Strict.combine (up3669 h3669) (down3666 h3666)) (rowBound161 _rows)) rfl

theorem ban3669_n3671 (_rows : Prices q) : hit3669 q → ¬ hit3671 q → False :=
  fun h3669 h3671 => Strict.close (Strict.combine (Strict.combine (up3669 h3669) (down3671 h3671)) (rowBound163 _rows)) rfl

theorem ban3669_n3674 (_rows : Prices q) : hit3669 q → ¬ hit3674 q → False :=
  fun h3669 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3674 h3674)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3669_n3767 (_rows : Prices q) : hit3669 q → ¬ hit3767 q → False :=
  fun h3669 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3767 h3767)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3669_n3769 (_rows : Prices q) : hit3669 q → ¬ hit3769 q → False :=
  fun h3669 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3769 h3769)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3669_n3780 (_rows : Prices q) : hit3669 q → ¬ hit3780 q → False :=
  fun h3669 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3780 h3780)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3669_n3910 (_rows : Prices q) : hit3669 q → ¬ hit3910 q → False :=
  fun h3669 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down3910 h3910)) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem ban3669_n4107 (_rows : Prices q) : hit3669 q → ¬ hit4107 q → False :=
  fun h3669 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4107 h4107)) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3669_n4291 (_rows : Prices q) : hit3669 q → ¬ hit4291 q → False :=
  fun h3669 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4291 h4291)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3669_n4294 (_rows : Prices q) : hit3669 q → ¬ hit4294 q → False :=
  fun h3669 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4294 h4294)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3669_n4305 (_rows : Prices q) : hit3669 q → ¬ hit4305 q → False :=
  fun h3669 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4305 h4305)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3669_n4312 (_rows : Prices q) : hit3669 q → ¬ hit4312 q → False :=
  fun h3669 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3669 h3669) (down4312 h4312)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3668_4429 (_rows : Prices q) : hit3668 q → hit4429 q → False :=
  fun h3668 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4429 h4429))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3668_4371_4520 (_rows : Prices q) : hit3668 q → hit4371 q → hit4520 q → False :=
  fun h3668 h4371 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4371 h4371))) (Strict.weak (up4520 h4520))) (Strict.weak (up4520 h4520))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3668_4359_4590 (_rows : Prices q) : hit3668 q → hit4359 q → hit4590 q → False :=
  fun h3668 h4359 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4359 h4359))) (Strict.weak (up4590 h4590))) (Strict.weak (up4590 h4590))) (rowBound185 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3668_4015_4148 (_rows : Prices q) : hit3668 q → hit4015 q → hit4148 q → False :=
  fun h3668 h4015 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up4015 h4015))) (Strict.weak (up4015 h4015))) (Strict.weak (up4148 h4148))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3668_3849_4331 (_rows : Prices q) : hit3668 q → hit3849 q → hit4331 q → False :=
  fun h3668 h3849 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3849 h3849))) (Strict.weak (up4331 h4331))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3668_3849_3952 (_rows : Prices q) : hit3668 q → hit3849 q → hit3952 q → False :=
  fun h3668 h3849 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3668_3838_4338 (_rows : Prices q) : hit3668 q → hit3838 q → hit4338 q → False :=
  fun h3668 h3838 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3838 h3838))) (Strict.weak (up4338 h4338))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3668_3828_3970 (_rows : Prices q) : hit3668 q → hit3828 q → hit3970 q → False :=
  fun h3668 h3828 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3668 h3668))) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (Strict.weak (up3970 h3970))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3668_3810_4449 (_rows : Prices q) : hit3668 q → hit3810 q → hit4449 q → False :=
  fun h3668 h3810 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (Strict.weak (up3810 h3810))) (Strict.weak (up4449 h4449))) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3668_n3780 (_rows : Prices q) : hit3668 q → ¬ hit3780 q → False :=
  fun h3668 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3780 h3780)) (down3780 h3780)) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound160 _rows)) rfl

theorem ban3668_n4307 (_rows : Prices q) : hit3668 q → ¬ hit4307 q → False :=
  fun h3668 h4307 => Strict.close (Strict.combine (Strict.combine (up3668 h3668) (down4307 h4307)) (rowBound157 _rows)) rfl

theorem ban3668_n4312 (_rows : Prices q) : hit3668 q → ¬ hit4312 q → False :=
  fun h3668 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down4312 h4312)) (down4312 h4312)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3667_n3386 (_rows : Prices q) : hit3667 q → ¬ hit3386 q → False :=
  fun h3667 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3386 h3386)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban3667_n3674 (_rows : Prices q) : hit3667 q → ¬ hit3674 q → False :=
  fun h3667 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3674 h3674)) (rowBound170 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3667_n3767 (_rows : Prices q) : hit3667 q → ¬ hit3767 q → False :=
  fun h3667 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3767 h3767)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3667_n3769 (_rows : Prices q) : hit3667 q → ¬ hit3769 q → False :=
  fun h3667 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3769 h3769)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3667_n3773 (_rows : Prices q) : hit3667 q → ¬ hit3773 q → False :=
  fun h3667 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3773 h3773)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3667_n3780 (_rows : Prices q) : hit3667 q → ¬ hit3780 q → False :=
  fun h3667 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3780 h3780)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3667_n3910 (_rows : Prices q) : hit3667 q → ¬ hit3910 q → False :=
  fun h3667 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down3910 h3910)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3667_n4107 (_rows : Prices q) : hit3667 q → ¬ hit4107 q → False :=
  fun h3667 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down4107 h4107)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3667_n4305 (_rows : Prices q) : hit3667 q → ¬ hit4305 q → False :=
  fun h3667 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down4305 h4305)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3667_n4312 (_rows : Prices q) : hit3667 q → ¬ hit4312 q → False :=
  fun h3667 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3667 h3667) (down4312 h4312)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3666_4507_4576 (_rows : Prices q) : hit3666 q → hit4507 q → hit4576 q → False :=
  fun h3666 h4507 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4507 h4507))) (Strict.weak (up4576 h4576))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3666_4506_4576 (_rows : Prices q) : hit3666 q → hit4506 q → hit4576 q → False :=
  fun h3666 h4506 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4506 h4506))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3666_4371_4539 (_rows : Prices q) : hit3666 q → hit4371 q → hit4539 q → False :=
  fun h3666 h4371 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4371 h4371))) (Strict.weak (up4539 h4539))) (Strict.weak (up4539 h4539))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3666_4371_4520 (_rows : Prices q) : hit3666 q → hit4371 q → hit4520 q → False :=
  fun h3666 h4371 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4371 h4371))) (Strict.weak (up4520 h4520))) (Strict.weak (up4520 h4520))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3666_4370_4576 (_rows : Prices q) : hit3666 q → hit4370 q → hit4576 q → False :=
  fun h3666 h4370 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4370 h4370))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3666_4366_4576 (_rows : Prices q) : hit3666 q → hit4366 q → hit4576 q → False :=
  fun h3666 h4366 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3666 h3666))) (Strict.weak (up4366 h4366))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3666_4362_4576 (_rows : Prices q) : hit3666 q → hit4362 q → hit4576 q → False :=
  fun h3666 h4362 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3666 h3666))) (Strict.weak (up4362 h4362))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3666_4360_4576 (_rows : Prices q) : hit3666 q → hit4360 q → hit4576 q → False :=
  fun h3666 h4360 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4360 h4360))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound189 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3666_4359_4576 (_rows : Prices q) : hit3666 q → hit4359 q → hit4576 q → False :=
  fun h3666 h4359 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3666 h3666))) (Strict.weak (up4359 h4359))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound196 _rows)) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3666_4335_4576 (_rows : Prices q) : hit3666 q → hit4335 q → hit4576 q → False :=
  fun h3666 h4335 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4335 h4335))) (Strict.weak (up4576 h4576))) (rowBound157 _rows)) rfl

theorem ban3666_4129_4558 (_rows : Prices q) : hit3666 q → hit4129 q → hit4558 q → False :=
  fun h3666 h4129 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4129 h4129))) (Strict.weak (up4558 h4558))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3666_4122_4550 (_rows : Prices q) : hit3666 q → hit4122 q → hit4550 q → False :=
  fun h3666 h4122 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4122 h4122))) (Strict.weak (up4550 h4550))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3666_4121_4558 (_rows : Prices q) : hit3666 q → hit4121 q → hit4558 q → False :=
  fun h3666 h4121 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3666 h3666))) (Strict.weak (up4121 h4121))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3666_4107_4122_4558 (_rows : Prices q) : hit3666 q → hit4107 q → hit4122 q → hit4558 q → False :=
  fun h3666 h4107 h4122 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4122 h4122))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3666_4069_4576 (_rows : Prices q) : hit3666 q → hit4069 q → hit4576 q → False :=
  fun h3666 h4069 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4069 h4069))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound189 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3666_4011_4116 (_rows : Prices q) : hit3666 q → hit4011 q → hit4116 q → False :=
  fun h3666 h4011 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up4011 h4011))) (Strict.weak (up4116 h4116))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3666_3993_4148 (_rows : Prices q) : hit3666 q → hit3993 q → hit4148 q → False :=
  fun h3666 h3993 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3993 h3993))) (Strict.weak (up4148 h4148))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3666_3990_4148 (_rows : Prices q) : hit3666 q → hit3990 q → hit4148 q → False :=
  fun h3666 h3990 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3990 h3990))) (Strict.weak (up4148 h4148))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3666_3986_4558 (_rows : Prices q) : hit3666 q → hit3986 q → hit4558 q → False :=
  fun h3666 h3986 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3986 h3986))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3666_3957 (_rows : Prices q) : hit3666 q → hit3957 q → False :=
  fun h3666 h3957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3957 h3957))) (rowBound163 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3666_3948_4188 (_rows : Prices q) : hit3666 q → hit3948 q → hit4188 q → False :=
  fun h3666 h3948 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3948 h3948))) (Strict.weak (up4188 h4188))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3666_3948_4015 (_rows : Prices q) : hit3666 q → hit3948 q → hit4015 q → False :=
  fun h3666 h3948 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3948 h3948))) (Strict.weak (up4015 h4015))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3666_3942_4558 (_rows : Prices q) : hit3666 q → hit3942 q → hit4558 q → False :=
  fun h3666 h3942 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3666 h3666))) (Strict.weak (up3942 h3942))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3666_3941_4174 (_rows : Prices q) : hit3666 q → hit3941 q → hit4174 q → False :=
  fun h3666 h3941 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3666 h3666))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4174 h4174))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3666_3938 (_rows : Prices q) : hit3666 q → hit3938 q → False :=
  fun h3666 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3938 h3938))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3666_3930_4558 (_rows : Prices q) : hit3666 q → hit3930 q → hit4558 q → False :=
  fun h3666 h3930 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3666 h3666))) (Strict.weak (up3930 h3930))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3666_3923_4590 (_rows : Prices q) : hit3666 q → hit3923 q → hit4590 q → False :=
  fun h3666 h3923 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3923 h3923))) (Strict.weak (up4590 h4590))) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3666_3919 (_rows : Prices q) : hit3666 q → hit3919 q → False :=
  fun h3666 h3919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3919 h3919))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3666_3852_4394 (_rows : Prices q) : hit3666 q → hit3852 q → hit4394 q → False :=
  fun h3666 h3852 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up4394 h4394))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3666_3852_4325 (_rows : Prices q) : hit3666 q → hit3852 q → hit4325 q → False :=
  fun h3666 h3852 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3852 h3852))) (Strict.weak (up4325 h4325))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3666_3852_3999 (_rows : Prices q) : hit3666 q → hit3852 q → hit3999 q → False :=
  fun h3666 h3852 h3999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3852 h3852))) (Strict.weak (up3999 h3999))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3666_3852_3990 (_rows : Prices q) : hit3666 q → hit3852 q → hit3990 q → False :=
  fun h3666 h3852 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3990 h3990))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3666_3849_4111 (_rows : Prices q) : hit3666 q → hit3849 q → hit4111 q → False :=
  fun h3666 h3849 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3849 h3849))) (Strict.weak (up4111 h4111))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3666_3849_3952 (_rows : Prices q) : hit3666 q → hit3849 q → hit3952 q → False :=
  fun h3666 h3849 h3952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3849 h3849))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3666_3844_4370 (_rows : Prices q) : hit3666 q → hit3844 q → hit4370 q → False :=
  fun h3666 h3844 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4370 h4370))) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3666_3844_4365 (_rows : Prices q) : hit3666 q → hit3844 q → hit4365 q → False :=
  fun h3666 h3844 h4365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3666 h3666))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up4365 h4365))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3666_3844_3990 (_rows : Prices q) : hit3666 q → hit3844 q → hit3990 q → False :=
  fun h3666 h3844 h3990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3844 h3844))) (Strict.weak (up3990 h3990))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3666_3844_3986 (_rows : Prices q) : hit3666 q → hit3844 q → hit3986 q → False :=
  fun h3666 h3844 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3844 h3844))) (Strict.weak (up3986 h3986))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3666_3828_4394 (_rows : Prices q) : hit3666 q → hit3828 q → hit4394 q → False :=
  fun h3666 h3828 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (Strict.weak (up4394 h4394))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3666_3810_4111 (_rows : Prices q) : hit3666 q → hit3810 q → hit4111 q → False :=
  fun h3666 h3810 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3810 h3810))) (Strict.weak (up4111 h4111))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3666_3711_3948 (_rows : Prices q) : hit3666 q → hit3711 q → hit3948 q → False :=
  fun h3666 h3711 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3711 h3711))) (Strict.weak (up3948 h3948))) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3666_3684_3810 (_rows : Prices q) : hit3666 q → hit3684 q → hit3810 q → False :=
  fun h3666 h3684 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3666 h3666) (Strict.weak (up3684 h3684))) (Strict.weak (up3810 h3810))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3666_n4305 (_rows : Prices q) : hit3666 q → ¬ hit4305 q → False :=
  fun h3666 h4305 => Strict.close (Strict.combine (Strict.combine (up3666 h3666) (down4305 h4305)) (rowBound157 _rows)) rfl

theorem ban3665_n3302 (_rows : Prices q) : hit3665 q → ¬ hit3302 q → False :=
  fun h3665 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3302 h3302)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3665_n3386 (_rows : Prices q) : hit3665 q → ¬ hit3386 q → False :=
  fun h3665 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3386 h3386)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3665_n3558 (_rows : Prices q) : hit3665 q → ¬ hit3558 q → False :=
  fun h3665 h3558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3558 h3558)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3665_n3642 (_rows : Prices q) : hit3665 q → ¬ hit3642 q → False :=
  fun h3665 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3642 h3642)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3665_n3666 (_rows : Prices q) : hit3665 q → ¬ hit3666 q → False :=
  fun h3665 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (Strict.weak (up3665 h3665))) (down3666 h3666)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3665_n3668 (_rows : Prices q) : hit3665 q → ¬ hit3668 q → False :=
  fun h3665 h3668 => Strict.close (Strict.combine (Strict.combine (up3665 h3665) (down3668 h3668)) (rowBound164 _rows)) rfl

theorem ban3665_n3669 (_rows : Prices q) : hit3665 q → ¬ hit3669 q → False :=
  fun h3665 h3669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3669 h3669)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3665_n3671 (_rows : Prices q) : hit3665 q → ¬ hit3671 q → False :=
  fun h3665 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3671 h3671)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3665_n3674 (_rows : Prices q) : hit3665 q → ¬ hit3674 q → False :=
  fun h3665 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3674 h3674)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3665_n3714 (_rows : Prices q) : hit3665 q → ¬ hit3714 q → False :=
  fun h3665 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3714 h3714)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3665_n3716 (_rows : Prices q) : hit3665 q → ¬ hit3716 q → False :=
  fun h3665 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3716 h3716)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3665_n3725 (_rows : Prices q) : hit3665 q → ¬ hit3725 q → False :=
  fun h3665 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3725 h3725)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3665_n3767 (_rows : Prices q) : hit3665 q → ¬ hit3767 q → False :=
  fun h3665 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3767 h3767)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3665_n3910 (_rows : Prices q) : hit3665 q → ¬ hit3910 q → False :=
  fun h3665 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down3910 h3910)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3665_n4107 (_rows : Prices q) : hit3665 q → ¬ hit4107 q → False :=
  fun h3665 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down4107 h4107)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3665_n4220 (_rows : Prices q) : hit3665 q → ¬ hit4220 q → False :=
  fun h3665 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down4220 h4220)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3665_n4305 (_rows : Prices q) : hit3665 q → ¬ hit4305 q → False :=
  fun h3665 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down4305 h4305)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3665_n4312 (_rows : Prices q) : hit3665 q → ¬ hit4312 q → False :=
  fun h3665 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3665 h3665) (down4312 h4312)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3664_3868_4107_4148 (_rows : Prices q) : hit3664 q → hit3868 q → hit4107 q → hit4148 q → False :=
  fun h3664 h3868 h4107 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up3868 h3868))) (Strict.weak (up4107 h4107))) (Strict.weak (up4148 h4148))) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3664_3810_3852 (_rows : Prices q) : hit3664 q → hit3810 q → hit3852 q → False :=
  fun h3664 h3810 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up3810 h3810))) (Strict.weak (up3852 h3852))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3664_3810_3849 (_rows : Prices q) : hit3664 q → hit3810 q → hit3849 q → False :=
  fun h3664 h3810 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (Strict.weak (up3810 h3810))) (Strict.weak (up3849 h3849))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3664_n3780 (_rows : Prices q) : hit3664 q → ¬ hit3780 q → False :=
  fun h3664 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down3780 h3780)) (down3780 h3780)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound160 _rows)) rfl

theorem ban3664_n4303 (_rows : Prices q) : hit3664 q → ¬ hit4303 q → False :=
  fun h3664 h4303 => Strict.close (Strict.combine (Strict.combine (up3664 h3664) (down4303 h4303)) (rowBound157 _rows)) rfl

theorem ban3664_n4312 (_rows : Prices q) : hit3664 q → ¬ hit4312 q → False :=
  fun h3664 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down4312 h4312)) (down4312 h4312)) (rowBound196 _rows)) (rowBound182 _rows)) (rowBound157 _rows)) rfl

theorem ban3663_n3674 (_rows : Prices q) : hit3663 q → ¬ hit3674 q → False :=
  fun h3663 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3674 h3674)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3663_n3772 (_rows : Prices q) : hit3663 q → ¬ hit3772 q → False :=
  fun h3663 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3772 h3772)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3663_n3780 (_rows : Prices q) : hit3663 q → ¬ hit3780 q → False :=
  fun h3663 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down3780 h3780)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3663_n4162 (_rows : Prices q) : hit3663 q → ¬ hit4162 q → False :=
  fun h3663 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down4162 h4162)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3663_n4312 (_rows : Prices q) : hit3663 q → ¬ hit4312 q → False :=
  fun h3663 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down4312 h4312)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3662_n3674 (_rows : Prices q) : hit3662 q → ¬ hit3674 q → False :=
  fun h3662 h3674 => Strict.close (Strict.combine (Strict.combine (up3662 h3662) (down3674 h3674)) (rowBound185 _rows)) rfl

theorem ban3662_n3780 (_rows : Prices q) : hit3662 q → ¬ hit3780 q → False :=
  fun h3662 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down3780 h3780)) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem ban3662_n4312 (_rows : Prices q) : hit3662 q → ¬ hit4312 q → False :=
  fun h3662 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3662 h3662) (down4312 h4312)) (rowBound185 _rows)) (rowBound157 _rows)) rfl

theorem ban3661_n3674 (_rows : Prices q) : hit3661 q → ¬ hit3674 q → False :=
  fun h3661 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3674 h3674)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_n3725 (_rows : Prices q) : hit3661 q → ¬ hit3725 q → False :=
  fun h3661 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3725 h3725)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_n3773 (_rows : Prices q) : hit3661 q → ¬ hit3773 q → False :=
  fun h3661 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down3773 h3773)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3661_n4220 (_rows : Prices q) : hit3661 q → ¬ hit4220 q → False :=
  fun h3661 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down4220 h4220)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3661_n4301 (_rows : Prices q) : hit3661 q → ¬ hit4301 q → False :=
  fun h3661 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down4301 h4301)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3661_n4312 (_rows : Prices q) : hit3661 q → ¬ hit4312 q → False :=
  fun h3661 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3661 h3661) (down4312 h4312)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3660_n3639 (_rows : Prices q) : hit3660 q → ¬ hit3639 q → False :=
  fun h3660 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down3639 h3639)) (rowBound185 _rows)) (rowBound165 _rows)) rfl

theorem ban3660_n3674 (_rows : Prices q) : hit3660 q → ¬ hit3674 q → False :=
  fun h3660 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down3674 h3674)) (rowBound185 _rows)) (rowBound162 _rows)) rfl

theorem ban3660_n3725 (_rows : Prices q) : hit3660 q → ¬ hit3725 q → False :=
  fun h3660 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down3725 h3725)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3660_n3772 (_rows : Prices q) : hit3660 q → ¬ hit3772 q → False :=
  fun h3660 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down3772 h3772)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3660_n3795 (_rows : Prices q) : hit3660 q → ¬ hit3795 q → False :=
  fun h3660 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down3795 h3795)) (rowBound185 _rows)) (rowBound160 _rows)) rfl

theorem ban3660_n4220 (_rows : Prices q) : hit3660 q → ¬ hit4220 q → False :=
  fun h3660 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down4220 h4220)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3660_n4301 (_rows : Prices q) : hit3660 q → ¬ hit4301 q → False :=
  fun h3660 h4301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down4301 h4301)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3660_n4312 (_rows : Prices q) : hit3660 q → ¬ hit4312 q → False :=
  fun h3660 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down4312 h4312)) (rowBound185 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3660_n4497 (_rows : Prices q) : hit3660 q → ¬ hit4497 q → False :=
  fun h3660 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3660 h3660) (down4497 h4497)) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3659_n3674 (_rows : Prices q) : hit3659 q → ¬ hit3674 q → False :=
  fun h3659 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3674 h3674)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3659_n3769 (_rows : Prices q) : hit3659 q → ¬ hit3769 q → False :=
  fun h3659 h3769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3769 h3769)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3659_n3772 (_rows : Prices q) : hit3659 q → ¬ hit3772 q → False :=
  fun h3659 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3772 h3772)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3659_n3780 (_rows : Prices q) : hit3659 q → ¬ hit3780 q → False :=
  fun h3659 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down3780 h3780)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3659_n4162 (_rows : Prices q) : hit3659 q → ¬ hit4162 q → False :=
  fun h3659 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down4162 h4162)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3659_n4294 (_rows : Prices q) : hit3659 q → ¬ hit4294 q → False :=
  fun h3659 h4294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down4294 h4294)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3659_n4312 (_rows : Prices q) : hit3659 q → ¬ hit4312 q → False :=
  fun h3659 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3659 h3659) (down4312 h4312)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3658_n3302 (_rows : Prices q) : hit3658 q → ¬ hit3302 q → False :=
  fun h3658 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3302 h3302)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban3658_n3674 (_rows : Prices q) : hit3658 q → ¬ hit3674 q → False :=
  fun h3658 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3674 h3674)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3658_n3769 (_rows : Prices q) : hit3658 q → ¬ hit3769 q → False :=
  fun h3658 h3769 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (down3769 h3769)) (rowBound160 _rows)) rfl

theorem ban3658_n3780 (_rows : Prices q) : hit3658 q → ¬ hit3780 q → False :=
  fun h3658 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down3780 h3780)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3658_n4294 (_rows : Prices q) : hit3658 q → ¬ hit4294 q → False :=
  fun h3658 h4294 => Strict.close (Strict.combine (Strict.combine (up3658 h3658) (down4294 h4294)) (rowBound157 _rows)) rfl

theorem ban3658_n4312 (_rows : Prices q) : hit3658 q → ¬ hit4312 q → False :=
  fun h3658 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3658 h3658) (down4312 h4312)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3657_n3674 (_rows : Prices q) : hit3657 q → ¬ hit3674 q → False :=
  fun h3657 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3674 h3674)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3657_n3716 (_rows : Prices q) : hit3657 q → ¬ hit3716 q → False :=
  fun h3657 h3716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3716 h3716)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3657_n3725 (_rows : Prices q) : hit3657 q → ¬ hit3725 q → False :=
  fun h3657 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down3725 h3725)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3657_n4220 (_rows : Prices q) : hit3657 q → ¬ hit4220 q → False :=
  fun h3657 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down4220 h4220)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3657_n4312 (_rows : Prices q) : hit3657 q → ¬ hit4312 q → False :=
  fun h3657 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3657 h3657) (down4312 h4312)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3656_n3302 (_rows : Prices q) : hit3656 q → ¬ hit3302 q → False :=
  fun h3656 h3302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3302 h3302)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban3656_n3314 (_rows : Prices q) : hit3656 q → ¬ hit3314 q → False :=
  fun h3656 h3314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3314 h3314)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3656_n3364 (_rows : Prices q) : hit3656 q → ¬ hit3364 q → False :=
  fun h3656 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3364 h3364)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3656_n3639 (_rows : Prices q) : hit3656 q → ¬ hit3639 q → False :=
  fun h3656 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3639 h3639)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound155 _rows)) rfl

theorem ban3656_n3674 (_rows : Prices q) : hit3656 q → ¬ hit3674 q → False :=
  fun h3656 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3674 h3674)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban3656_n3725 (_rows : Prices q) : hit3656 q → ¬ hit3725 q → False :=
  fun h3656 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3725 h3725)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3656_n3772 (_rows : Prices q) : hit3656 q → ¬ hit3772 q → False :=
  fun h3656 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3772 h3772)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3656_n3795 (_rows : Prices q) : hit3656 q → ¬ hit3795 q → False :=
  fun h3656 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3795 h3795)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3656_n4220 (_rows : Prices q) : hit3656 q → ¬ hit4220 q → False :=
  fun h3656 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4220 h4220)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3656_n4312 (_rows : Prices q) : hit3656 q → ¬ hit4312 q → False :=
  fun h3656 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4312 h4312)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3656_n4497 (_rows : Prices q) : hit3656 q → ¬ hit4497 q → False :=
  fun h3656 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down4497 h4497)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3655_n3386 (_rows : Prices q) : hit3655 q → ¬ hit3386 q → False :=
  fun h3655 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3386 h3386)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3655_n3674 (_rows : Prices q) : hit3655 q → ¬ hit3674 q → False :=
  fun h3655 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3674 h3674)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3655_n3767 (_rows : Prices q) : hit3655 q → ¬ hit3767 q → False :=
  fun h3655 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3767 h3767)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3655_n3772 (_rows : Prices q) : hit3655 q → ¬ hit3772 q → False :=
  fun h3655 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3772 h3772)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3655_n3780 (_rows : Prices q) : hit3655 q → ¬ hit3780 q → False :=
  fun h3655 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down3780 h3780)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3655_n4162 (_rows : Prices q) : hit3655 q → ¬ hit4162 q → False :=
  fun h3655 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down4162 h4162)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3655_n4291 (_rows : Prices q) : hit3655 q → ¬ hit4291 q → False :=
  fun h3655 h4291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down4291 h4291)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3655_n4312 (_rows : Prices q) : hit3655 q → ¬ hit4312 q → False :=
  fun h3655 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3655 h3655) (down4312 h4312)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3654_n3386 (_rows : Prices q) : hit3654 q → ¬ hit3386 q → False :=
  fun h3654 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3386 h3386)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban3654_n3674 (_rows : Prices q) : hit3654 q → ¬ hit3674 q → False :=
  fun h3654 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3674 h3674)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban3654_n3767 (_rows : Prices q) : hit3654 q → ¬ hit3767 q → False :=
  fun h3654 h3767 => Strict.close (Strict.combine (Strict.combine (up3654 h3654) (down3767 h3767)) (rowBound160 _rows)) rfl

theorem ban3654_n3780 (_rows : Prices q) : hit3654 q → ¬ hit3780 q → False :=
  fun h3654 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3780 h3780)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3654_n4312 (_rows : Prices q) : hit3654 q → ¬ hit4312 q → False :=
  fun h3654 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down4312 h4312)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3653_n3674 (_rows : Prices q) : hit3653 q → ¬ hit3674 q → False :=
  fun h3653 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3674 h3674)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3653_n3714 (_rows : Prices q) : hit3653 q → ¬ hit3714 q → False :=
  fun h3653 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3714 h3714)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3653_n3725 (_rows : Prices q) : hit3653 q → ¬ hit3725 q → False :=
  fun h3653 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3725 h3725)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3653_n3767 (_rows : Prices q) : hit3653 q → ¬ hit3767 q → False :=
  fun h3653 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down3767 h3767)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3653_n4220 (_rows : Prices q) : hit3653 q → ¬ hit4220 q → False :=
  fun h3653 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down4220 h4220)) (rowBound170 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3653_n4312 (_rows : Prices q) : hit3653 q → ¬ hit4312 q → False :=
  fun h3653 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3653 h3653) (down4312 h4312)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3652_n3639 (_rows : Prices q) : hit3652 q → ¬ hit3639 q → False :=
  fun h3652 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3639 h3639)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban3652_n3674 (_rows : Prices q) : hit3652 q → ¬ hit3674 q → False :=
  fun h3652 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3674 h3674)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban3652_n3725 (_rows : Prices q) : hit3652 q → ¬ hit3725 q → False :=
  fun h3652 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3725 h3725)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3652_n3772 (_rows : Prices q) : hit3652 q → ¬ hit3772 q → False :=
  fun h3652 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3772 h3772)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3652_n3795 (_rows : Prices q) : hit3652 q → ¬ hit3795 q → False :=
  fun h3652 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down3795 h3795)) (rowBound171 _rows)) (rowBound160 _rows)) rfl

theorem ban3652_n4220 (_rows : Prices q) : hit3652 q → ¬ hit4220 q → False :=
  fun h3652 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down4220 h4220)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3652_n4312 (_rows : Prices q) : hit3652 q → ¬ hit4312 q → False :=
  fun h3652 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down4312 h4312)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3652_n4497 (_rows : Prices q) : hit3652 q → ¬ hit4497 q → False :=
  fun h3652 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3652 h3652) (down4497 h4497)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3651_n3414 (_rows : Prices q) : hit3651 q → ¬ hit3414 q → False :=
  fun h3651 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3414 h3414)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3651_n3639 (_rows : Prices q) : hit3651 q → ¬ hit3639 q → False :=
  fun h3651 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3639 h3639)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3651_n3674 (_rows : Prices q) : hit3651 q → ¬ hit3674 q → False :=
  fun h3651 h3674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3674 h3674)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3651_n3714 (_rows : Prices q) : hit3651 q → ¬ hit3714 q → False :=
  fun h3651 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3714 h3714)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3651_n3725 (_rows : Prices q) : hit3651 q → ¬ hit3725 q → False :=
  fun h3651 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3725 h3725)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3651_n3767 (_rows : Prices q) : hit3651 q → ¬ hit3767 q → False :=
  fun h3651 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3767 h3767)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3651_n3772 (_rows : Prices q) : hit3651 q → ¬ hit3772 q → False :=
  fun h3651 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3772 h3772)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3651_n3795 (_rows : Prices q) : hit3651 q → ¬ hit3795 q → False :=
  fun h3651 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down3795 h3795)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3651_n4220 (_rows : Prices q) : hit3651 q → ¬ hit4220 q → False :=
  fun h3651 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down4220 h4220)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3651_n4312 (_rows : Prices q) : hit3651 q → ¬ hit4312 q → False :=
  fun h3651 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down4312 h4312)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3651_n4497 (_rows : Prices q) : hit3651 q → ¬ hit4497 q → False :=
  fun h3651 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3651 h3651) (down4497 h4497)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3650_4552 (_rows : Prices q) : hit3650 q → hit4552 q → False :=
  fun h3650 h4552 => Strict.close (Strict.combine (up3650 h3650) (Strict.weak (up4552 h4552))) rfl

theorem ban3650_4391_4583_4584 (_rows : Prices q) : hit3650 q → hit4391 q → hit4583 q → hit4584 q → False :=
  fun h3650 h4391 h4583 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4391 h4391))) (Strict.weak (up4583 h4583))) (Strict.weak (up4584 h4584))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3650_4391_4557_4583 (_rows : Prices q) : hit3650 q → hit4391 q → hit4557 q → hit4583 q → False :=
  fun h3650 h4391 h4557 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4391 h4391))) (Strict.weak (up4557 h4557))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3650_4107_4275_4576 (_rows : Prices q) : hit3650 q → hit4107 q → hit4275 q → hit4576 q → False :=
  fun h3650 h4107 h4275 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4107 h4107))) (Strict.weak (up4275 h4275))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound164 _rows)) rfl

theorem ban3650_4066_4520 (_rows : Prices q) : hit3650 q → hit4066 q → hit4520 q → False :=
  fun h3650 h4066 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4066 h4066))) (Strict.weak (up4520 h4520))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3650_4062_4584 (_rows : Prices q) : hit3650 q → hit4062 q → hit4584 q → False :=
  fun h3650 h4062 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up4062 h4062))) (Strict.weak (up4584 h4584))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3650_3999_4264_4584 (_rows : Prices q) : hit3650 q → hit3999 q → hit4264 q → hit4584 q → False :=
  fun h3650 h3999 h4264 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3999 h3999))) (Strict.weak (up4264 h4264))) (Strict.weak (up4584 h4584))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3650_3923_4284_4585 (_rows : Prices q) : hit3650 q → hit3923 q → hit4284 q → hit4585 q → False :=
  fun h3650 h3923 h4284 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3923 h3923))) (Strict.weak (up4284 h4284))) (Strict.weak (up4585 h4585))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3650_3919_4583 (_rows : Prices q) : hit3650 q → hit3919 q → hit4583 q → False :=
  fun h3650 h3919 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3919 h3919))) (Strict.weak (up4583 h4583))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3650_3907_4429 (_rows : Prices q) : hit3650 q → hit3907 q → hit4429 q → False :=
  fun h3650 h3907 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3907 h3907))) (Strict.weak (up4429 h4429))) (rowBound159 _rows)) rfl

theorem ban3650_3852_4088_4188 (_rows : Prices q) : hit3650 q → hit3852 q → hit4088 q → hit4188 q → False :=
  fun h3650 h3852 h4088 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3852 h3852))) (Strict.weak (up4088 h4088))) (Strict.weak (up4188 h4188))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3650_3852_3937 (_rows : Prices q) : hit3650 q → hit3852 q → hit3937 q → False :=
  fun h3650 h3852 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3852 h3852))) (Strict.weak (up3937 h3937))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3650_3851_4043_4188 (_rows : Prices q) : hit3650 q → hit3851 q → hit4043 q → hit4188 q → False :=
  fun h3650 h3851 h4043 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3851 h3851))) (Strict.weak (up4043 h4043))) (Strict.weak (up4188 h4188))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3650_3849_4367 (_rows : Prices q) : hit3650 q → hit3849 q → hit4367 q → False :=
  fun h3650 h3849 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3849 h3849))) (Strict.weak (up4367 h4367))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3650_3848_4344 (_rows : Prices q) : hit3650 q → hit3848 q → hit4344 q → False :=
  fun h3650 h3848 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3848 h3848))) (Strict.weak (up4344 h4344))) (rowBound159 _rows)) rfl

theorem ban3650_3848_4043_4129 (_rows : Prices q) : hit3650 q → hit3848 q → hit4043 q → hit4129 q → False :=
  fun h3650 h3848 h4043 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3848 h3848))) (Strict.weak (up4043 h4043))) (Strict.weak (up4129 h4129))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3650_3843_4394_4583 (_rows : Prices q) : hit3650 q → hit3843 q → hit4394 q → hit4583 q → False :=
  fun h3650 h3843 h4394 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3843 h3843))) (Strict.weak (up4394 h4394))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3650_3832_4507 (_rows : Prices q) : hit3650 q → hit3832 q → hit4507 q → False :=
  fun h3650 h3832 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3832 h3832))) (Strict.weak (up4507 h4507))) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem ban3650_3832_4391_4584 (_rows : Prices q) : hit3650 q → hit3832 q → hit4391 q → hit4584 q → False :=
  fun h3650 h3832 h4391 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3832 h3832))) (Strict.weak (up4391 h4391))) (Strict.weak (up4584 h4584))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3650_3820_4525 (_rows : Prices q) : hit3650 q → hit3820 q → hit4525 q → False :=
  fun h3650 h3820 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3820 h3820))) (Strict.weak (up4525 h4525))) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem ban3650_3803_4042 (_rows : Prices q) : hit3650 q → hit3803 q → hit4042 q → False :=
  fun h3650 h3803 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3803 h3803))) (Strict.weak (up4042 h4042))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3650_3699_3843 (_rows : Prices q) : hit3650 q → hit3699 q → hit3843 q → False :=
  fun h3650 h3699 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3650 h3650) (Strict.weak (up3699 h3699))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3649_4470 (_rows : Prices q) : hit3649 q → hit4470 q → False :=
  fun h3649 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4470 h4470))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3649_4367 (_rows : Prices q) : hit3649 q → hit4367 q → False :=
  fun h3649 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4367 h4367))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3649_4088 (_rows : Prices q) : hit3649 q → hit4088 q → False :=
  fun h3649 h4088 => Strict.close (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up4088 h4088))) (rowBound158 _rows)) rfl

theorem ban3649_3940_4284 (_rows : Prices q) : hit3649 q → hit3940 q → hit4284 q → False :=
  fun h3649 h3940 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (Strict.weak (up3649 h3649))) (Strict.weak (up3940 h3940))) (Strict.weak (up3940 h3940))) (Strict.weak (up4284 h4284))) (rowBound196 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3649_n3650 (_rows : Prices q) : hit3649 q → ¬ hit3650 q → False :=
  fun h3649 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3649 h3649) (down3650 h3650)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban3648_4043 (_rows : Prices q) : hit3648 q → hit4043 q → False :=
  fun h3648 h4043 => Strict.close (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up4043 h4043))) (rowBound158 _rows)) rfl

theorem ban3648_3924_4383 (_rows : Prices q) : hit3648 q → hit3924 q → hit4383 q → False :=
  fun h3648 h3924 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (Strict.weak (up3924 h3924))) (Strict.weak (up4383 h4383))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3648_n3650 (_rows : Prices q) : hit3648 q → ¬ hit3650 q → False :=
  fun h3648 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down3650 h3650)) (rowBound196 _rows)) (rowBound165 _rows)) rfl

theorem ban3647_n3650 (_rows : Prices q) : hit3647 q → ¬ hit3650 q → False :=
  fun h3647 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3647 h3647) (down3650 h3650)) (rowBound171 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3646_n3650 (_rows : Prices q) : hit3646 q → ¬ hit3650 q → False :=
  fun h3646 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3646 h3646) (down3650 h3650)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3645_n3650 (_rows : Prices q) : hit3645 q → ¬ hit3650 q → False :=
  fun h3645 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (down3650 h3650)) (rowBound176 _rows)) (rowBound157 _rows)) rfl

theorem ban3644_3897_4576 (_rows : Prices q) : hit3644 q → hit3897 q → hit4576 q → False :=
  fun h3644 h3897 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3897 h3897))) (Strict.weak (up4576 h4576))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3644_3851_3956_4358 (_rows : Prices q) : hit3644 q → hit3851 q → hit3956 q → hit4358 q → False :=
  fun h3644 h3851 h3956 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (Strict.weak (up3644 h3644))) (Strict.weak (up3851 h3851))) (Strict.weak (up3956 h3956))) (Strict.weak (up4358 h4358))) (Strict.weak (up4358 h4358))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3644_n3650 (_rows : Prices q) : hit3644 q → ¬ hit3650 q → False :=
  fun h3644 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3644 h3644) (down3650 h3650)) (rowBound171 _rows)) (rowBound155 _rows)) rfl

theorem ban3643_n3650 (_rows : Prices q) : hit3643 q → ¬ hit3650 q → False :=
  fun h3643 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3643 h3643) (down3650 h3650)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound155 _rows)) rfl

theorem ban3642_4525 (_rows : Prices q) : hit3642 q → hit4525 q → False :=
  fun h3642 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up4525 h4525))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban3642_4361_4584 (_rows : Prices q) : hit3642 q → hit4361 q → hit4584 q → False :=
  fun h3642 h4361 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up4361 h4361))) (Strict.weak (up4584 h4584))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban3642_3852_4361 (_rows : Prices q) : hit3642 q → hit3852 q → hit4361 q → False :=
  fun h3642 h3852 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3852 h3852))) (Strict.weak (up4361 h4361))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3642_3851_4354_4398 (_rows : Prices q) : hit3642 q → hit3851 q → hit4354 q → hit4398 q → False :=
  fun h3642 h3851 h4354 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4354 h4354))) (Strict.weak (up4398 h4398))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3642_3851_4037 (_rows : Prices q) : hit3642 q → hit3851 q → hit4037 q → False :=
  fun h3642 h3851 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3851 h3851))) (Strict.weak (up4037 h4037))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3642_3851_4015_4362 (_rows : Prices q) : hit3642 q → hit3851 q → hit4015 q → hit4362 q → False :=
  fun h3642 h3851 h4015 h4362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3851 h3851))) (Strict.weak (up4015 h4015))) (Strict.weak (up4362 h4362))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3642_3832 (_rows : Prices q) : hit3642 q → hit3832 q → False :=
  fun h3642 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (Strict.weak (up3832 h3832))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3642_n3650 (_rows : Prices q) : hit3642 q → ¬ hit3650 q → False :=
  fun h3642 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3642 h3642) (down3650 h3650)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban3641_n3650 (_rows : Prices q) : hit3641 q → ¬ hit3650 q → False :=
  fun h3641 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (down3650 h3650)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban3640_n3650 (_rows : Prices q) : hit3640 q → ¬ hit3650 q → False :=
  fun h3640 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3640 h3640) (down3650 h3650)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban3639_4559_4575 (_rows : Prices q) : hit3639 q → hit4559 q → hit4575 q → False :=
  fun h3639 h4559 h4575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4559 h4559))) (Strict.weak (up4575 h4575))) (rowBound196 _rows)) rfl

theorem ban3639_4551 (_rows : Prices q) : hit3639 q → hit4551 q → False :=
  fun h3639 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4551 h4551))) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem ban3639_4550 (_rows : Prices q) : hit3639 q → hit4550 q → False :=
  fun h3639 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4550 h4550))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3639_4470_4590 (_rows : Prices q) : hit3639 q → hit4470 q → hit4590 q → False :=
  fun h3639 h4470 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4470 h4470))) (Strict.weak (up4590 h4590))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3639_4429_4584 (_rows : Prices q) : hit3639 q → hit4429 q → hit4584 q → False :=
  fun h3639 h4429 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4429 h4429))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3639_4402_4584 (_rows : Prices q) : hit3639 q → hit4402 q → hit4584 q → False :=
  fun h3639 h4402 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4402 h4402))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3639_4394_4519_4578 (_rows : Prices q) : hit3639 q → hit4394 q → hit4519 q → hit4578 q → False :=
  fun h3639 h4394 h4519 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4394 h4394))) (Strict.weak (up4519 h4519))) (Strict.weak (up4578 h4578))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban3639_4377_4587 (_rows : Prices q) : hit3639 q → hit4377 q → hit4587 q → False :=
  fun h3639 h4377 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4377 h4377))) (Strict.weak (up4587 h4587))) (rowBound163 _rows)) rfl

theorem ban3639_4371_4558 (_rows : Prices q) : hit3639 q → hit4371 q → hit4558 q → False :=
  fun h3639 h4371 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4371 h4371))) (Strict.weak (up4558 h4558))) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban3639_4330_4391_4578 (_rows : Prices q) : hit3639 q → hit4330 q → hit4391 q → hit4578 q → False :=
  fun h3639 h4330 h4391 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4330 h4330))) (Strict.weak (up4330 h4330))) (Strict.weak (up4391 h4391))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3639_4107_4558 (_rows : Prices q) : hit3639 q → hit4107 q → hit4558 q → False :=
  fun h3639 h4107 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4107 h4107))) (Strict.weak (up4558 h4558))) (rowBound159 _rows)) rfl

theorem ban3639_4087_4585 (_rows : Prices q) : hit3639 q → hit4087 q → hit4585 q → False :=
  fun h3639 h4087 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (Strict.weak (up4087 h4087))) (Strict.weak (up4585 h4585))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3639_4087_4558 (_rows : Prices q) : hit3639 q → hit4087 q → hit4558 q → False :=
  fun h3639 h4087 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (Strict.weak (up4087 h4087))) (Strict.weak (up4558 h4558))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3639_4069_4188_4590 (_rows : Prices q) : hit3639 q → hit4069 q → hit4188 q → hit4590 q → False :=
  fun h3639 h4069 h4188 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4069 h4069))) (Strict.weak (up4188 h4188))) (Strict.weak (up4590 h4590))) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3639_4060_4557 (_rows : Prices q) : hit3639 q → hit4060 q → hit4557 q → False :=
  fun h3639 h4060 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4060 h4060))) (Strict.weak (up4557 h4557))) (rowBound159 _rows)) rfl

theorem ban3639_4043_4188_4587 (_rows : Prices q) : hit3639 q → hit4043 q → hit4188 q → hit4587 q → False :=
  fun h3639 h4043 h4188 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4043 h4043))) (Strict.weak (up4188 h4188))) (Strict.weak (up4587 h4587))) (rowBound159 _rows)) rfl

theorem ban3639_4042_4584 (_rows : Prices q) : hit3639 q → hit4042 q → hit4584 q → False :=
  fun h3639 h4042 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (Strict.weak (up4042 h4042))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3639_4042_4557 (_rows : Prices q) : hit3639 q → hit4042 q → hit4557 q → False :=
  fun h3639 h4042 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (Strict.weak (up4042 h4042))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3639_4042_4129_4587 (_rows : Prices q) : hit3639 q → hit4042 q → hit4129 q → hit4587 q → False :=
  fun h3639 h4042 h4129 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4042 h4042))) (Strict.weak (up4129 h4129))) (Strict.weak (up4587 h4587))) (rowBound159 _rows)) rfl

theorem ban3639_4042_4112_4587 (_rows : Prices q) : hit3639 q → hit4042 q → hit4112 q → hit4587 q → False :=
  fun h3639 h4042 h4112 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4112 h4112))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3639_4004_4583 (_rows : Prices q) : hit3639 q → hit4004 q → hit4583 q → False :=
  fun h3639 h4004 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up4004 h4004))) (Strict.weak (up4583 h4583))) (rowBound196 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3639_3937_4383 (_rows : Prices q) : hit3639 q → hit3937 q → hit4383 q → False :=
  fun h3639 h3937 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3937 h3937))) (Strict.weak (up4383 h4383))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3639_3923_4578 (_rows : Prices q) : hit3639 q → hit3923 q → hit4578 q → False :=
  fun h3639 h3923 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (Strict.weak (up3923 h3923))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3639_3866_4107 (_rows : Prices q) : hit3639 q → hit3866 q → hit4107 q → False :=
  fun h3639 h3866 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3866 h3866))) (Strict.weak (up4107 h4107))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3639_3851_4042 (_rows : Prices q) : hit3639 q → hit3851 q → hit4042 q → False :=
  fun h3639 h3851 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (Strict.weak (up3851 h3851))) (Strict.weak (up4042 h4042))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3639_3848_4043 (_rows : Prices q) : hit3639 q → hit3848 q → hit4043 q → False :=
  fun h3639 h3848 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (Strict.weak (up3848 h3848))) (Strict.weak (up4043 h4043))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3639_3844_4107 (_rows : Prices q) : hit3639 q → hit3844 q → hit4107 q → False :=
  fun h3639 h3844 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3844 h3844))) (Strict.weak (up4107 h4107))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3639_3843_4371 (_rows : Prices q) : hit3639 q → hit3843 q → hit4371 q → False :=
  fun h3639 h3843 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3843 h3843))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3639_3843_4060 (_rows : Prices q) : hit3639 q → hit3843 q → hit4060 q → False :=
  fun h3639 h3843 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3843 h3843))) (Strict.weak (up4060 h4060))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3639_3843_4043 (_rows : Prices q) : hit3639 q → hit3843 q → hit4043 q → False :=
  fun h3639 h3843 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (Strict.weak (up3843 h3843))) (Strict.weak (up4043 h4043))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3639_3811_4069 (_rows : Prices q) : hit3639 q → hit3811 q → hit4069 q → False :=
  fun h3639 h3811 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (Strict.weak (up3811 h3811))) (Strict.weak (up4069 h4069))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3639_3811_4068 (_rows : Prices q) : hit3639 q → hit3811 q → hit4068 q → False :=
  fun h3639 h3811 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (Strict.weak (up3811 h3811))) (Strict.weak (up4068 h4068))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3639_3810_4088 (_rows : Prices q) : hit3639 q → hit3810 q → hit4088 q → False :=
  fun h3639 h3810 h4088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (Strict.weak (up3810 h3810))) (Strict.weak (up4088 h4088))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3639_3810_4072 (_rows : Prices q) : hit3639 q → hit3810 q → hit4072 q → False :=
  fun h3639 h3810 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (Strict.weak (up3810 h3810))) (Strict.weak (up4072 h4072))) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3639_3810_4070 (_rows : Prices q) : hit3639 q → hit3810 q → hit4070 q → False :=
  fun h3639 h3810 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (Strict.weak (up3810 h3810))) (Strict.weak (up4070 h4070))) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3639_3810_4068 (_rows : Prices q) : hit3639 q → hit3810 q → hit4068 q → False :=
  fun h3639 h3810 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (Strict.weak (up3810 h3810))) (Strict.weak (up4068 h4068))) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3639_3810_3852_3923_4098 (_rows : Prices q) : hit3639 q → hit3810 q → hit3852 q → hit3923 q → hit4098 q → False :=
  fun h3639 h3810 h3852 h3923 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3639 h3639))) (Strict.weak (up3810 h3810))) (Strict.weak (up3852 h3852))) (Strict.weak (up3923 h3923))) (Strict.weak (up4098 h4098))) (Strict.weak (up4098 h4098))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3639_3809_4072 (_rows : Prices q) : hit3639 q → hit3809 q → hit4072 q → False :=
  fun h3639 h3809 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (Strict.weak (up3809 h3809))) (Strict.weak (up4072 h4072))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3639_3809_4070 (_rows : Prices q) : hit3639 q → hit3809 q → hit4070 q → False :=
  fun h3639 h3809 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (Strict.weak (up3809 h3809))) (Strict.weak (up4070 h4070))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3639_3809_4069 (_rows : Prices q) : hit3639 q → hit3809 q → hit4069 q → False :=
  fun h3639 h3809 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (Strict.weak (up3809 h3809))) (Strict.weak (up4069 h4069))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3639_3809_4043 (_rows : Prices q) : hit3639 q → hit3809 q → hit4043 q → False :=
  fun h3639 h3809 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (Strict.weak (up3809 h3809))) (Strict.weak (up4043 h4043))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3639_3809_4042 (_rows : Prices q) : hit3639 q → hit3809 q → hit4042 q → False :=
  fun h3639 h3809 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3639 h3639))) (Strict.weak (up3809 h3809))) (Strict.weak (up4042 h4042))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3639_3807_4525 (_rows : Prices q) : hit3639 q → hit3807 q → hit4525 q → False :=
  fun h3639 h3807 h4525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (Strict.weak (up3807 h3807))) (Strict.weak (up4525 h4525))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3639_n3650 (_rows : Prices q) : hit3639 q → ¬ hit3650 q → False :=
  fun h3639 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3639 h3639) (down3650 h3650)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3638_n3629 (_rows : Prices q) : hit3638 q → ¬ hit3629 q → False :=
  fun h3638 h3629 => Strict.close (Strict.combine (Strict.combine (up3638 h3638) (down3629 h3629)) (rowBound158 _rows)) rfl

theorem ban3638_n3632 (_rows : Prices q) : hit3638 q → ¬ hit3632 q → False :=
  fun h3638 h3632 => Strict.close (Strict.combine (Strict.combine (up3638 h3638) (down3632 h3632)) (rowBound161 _rows)) rfl

theorem ban3638_n3635 (_rows : Prices q) : hit3638 q → ¬ hit3635 q → False :=
  fun h3638 h3635 => Strict.close (Strict.combine (Strict.combine (up3638 h3638) (down3635 h3635)) (rowBound163 _rows)) rfl

theorem ban3638_n3637 (_rows : Prices q) : hit3638 q → ¬ hit3637 q → False :=
  fun h3638 h3637 => Strict.close (Strict.combine (Strict.combine (up3638 h3638) (down3637 h3637)) (rowBound164 _rows)) rfl

theorem ban3638_n3639 (_rows : Prices q) : hit3638 q → ¬ hit3639 q → False :=
  fun h3638 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3639 h3639)) (rowBound196 _rows)) (rowBound164 _rows)) rfl

theorem ban3638_n3649 (_rows : Prices q) : hit3638 q → ¬ hit3649 q → False :=
  fun h3638 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3649 h3649)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3638_n3697 (_rows : Prices q) : hit3638 q → ¬ hit3697 q → False :=
  fun h3638 h3697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3638 h3638))) (down3697 h3697)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3638_n3736 (_rows : Prices q) : hit3638 q → ¬ hit3736 q → False :=
  fun h3638 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3736 h3736)) (rowBound196 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3638_n3757 (_rows : Prices q) : hit3638 q → ¬ hit3757 q → False :=
  fun h3638 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down3757 h3757)) (rowBound196 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban3638_n4202 (_rows : Prices q) : hit3638 q → ¬ hit4202 q → False :=
  fun h3638 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down4202 h4202)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3638_n4257 (_rows : Prices q) : hit3638 q → ¬ hit4257 q → False :=
  fun h3638 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down4257 h4257)) (rowBound196 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3638_n4436 (_rows : Prices q) : hit3638 q → ¬ hit4436 q → False :=
  fun h3638 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (Strict.weak (up3638 h3638))) (down4436 h4436)) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3638_n4449 (_rows : Prices q) : hit3638 q → ¬ hit4449 q → False :=
  fun h3638 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down4449 h4449)) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3638_n4569 (_rows : Prices q) : hit3638 q → ¬ hit4569 q → False :=
  fun h3638 h4569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down4569 h4569)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3637_4391_4578 (_rows : Prices q) : hit3637 q → hit4391 q → hit4578 q → False :=
  fun h3637 h4391 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up4391 h4391))) (Strict.weak (up4578 h4578))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3637_4371 (_rows : Prices q) : hit3637 q → hit4371 q → False :=
  fun h3637 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up4371 h4371))) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban3637_4370_4578 (_rows : Prices q) : hit3637 q → hit4370 q → hit4578 q → False :=
  fun h3637 h4370 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up4370 h4370))) (Strict.weak (up4578 h4578))) (rowBound185 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3637_4367 (_rows : Prices q) : hit3637 q → hit4367 q → False :=
  fun h3637 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up4367 h4367))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3637_4358_4578 (_rows : Prices q) : hit3637 q → hit4358 q → hit4578 q → False :=
  fun h3637 h4358 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3637 h3637))) (Strict.weak (up4358 h4358))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3637_4072 (_rows : Prices q) : hit3637 q → hit4072 q → False :=
  fun h3637 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3637 h3637))) (Strict.weak (up4072 h4072))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3637_4070 (_rows : Prices q) : hit3637 q → hit4070 q → False :=
  fun h3637 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3637 h3637))) (Strict.weak (up4070 h4070))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3637_4069 (_rows : Prices q) : hit3637 q → hit4069 q → False :=
  fun h3637 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3637 h3637))) (Strict.weak (up4069 h4069))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3637_4068 (_rows : Prices q) : hit3637 q → hit4068 q → False :=
  fun h3637 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3637 h3637))) (Strict.weak (up4068 h4068))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3637_4067 (_rows : Prices q) : hit3637 q → hit4067 q → False :=
  fun h3637 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up4067 h4067))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3637_4065 (_rows : Prices q) : hit3637 q → hit4065 q → False :=
  fun h3637 h4065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up4065 h4065))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3637_4043_4220 (_rows : Prices q) : hit3637 q → hit4043 q → hit4220 q → False :=
  fun h3637 h4043 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up4043 h4043))) (Strict.weak (up4220 h4220))) (rowBound159 _rows)) rfl

theorem ban3637_4042_4557 (_rows : Prices q) : hit3637 q → hit4042 q → hit4557 q → False :=
  fun h3637 h4042 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up3637 h3637))) (Strict.weak (up4042 h4042))) (Strict.weak (up4557 h4557))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3637_4042_4162 (_rows : Prices q) : hit3637 q → hit4042 q → hit4162 q → False :=
  fun h3637 h4042 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (Strict.weak (up4042 h4042))) (Strict.weak (up4162 h4162))) (rowBound159 _rows)) rfl

theorem ban3637_n3639 (_rows : Prices q) : hit3637 q → ¬ hit3639 q → False :=
  fun h3637 h3639 => Strict.close (Strict.combine (Strict.combine (up3637 h3637) (down3639 h3639)) (rowBound196 _rows)) rfl

theorem ban3636_4060 (_rows : Prices q) : hit3636 q → hit4060 q → False :=
  fun h3636 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up4060 h4060))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3636_n3624 (_rows : Prices q) : hit3636 q → ¬ hit3624 q → False :=
  fun h3636 h3624 => Strict.close (Strict.combine (Strict.combine (up3636 h3636) (down3624 h3624)) (rowBound156 _rows)) rfl

theorem ban3636_n3628 (_rows : Prices q) : hit3636 q → ¬ hit3628 q → False :=
  fun h3636 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (Strict.weak (up3636 h3636))) (down3628 h3628)) (rowBound195 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3636_n3631 (_rows : Prices q) : hit3636 q → ¬ hit3631 q → False :=
  fun h3636 h3631 => Strict.close (Strict.combine (Strict.combine (up3636 h3636) (down3631 h3631)) (rowBound161 _rows)) rfl

theorem ban3636_n3634 (_rows : Prices q) : hit3636 q → ¬ hit3634 q → False :=
  fun h3636 h3634 => Strict.close (Strict.combine (Strict.combine (up3636 h3636) (down3634 h3634)) (rowBound163 _rows)) rfl

theorem ban3636_n3637 (_rows : Prices q) : hit3636 q → ¬ hit3637 q → False :=
  fun h3636 h3637 => Strict.close (Strict.combine (Strict.combine (up3636 h3636) (down3637 h3637)) (rowBound165 _rows)) rfl

theorem ban3636_n3639 (_rows : Prices q) : hit3636 q → ¬ hit3639 q → False :=
  fun h3636 h3639 => Strict.close (Strict.combine (Strict.combine (up3636 h3636) (down3639 h3639)) (rowBound195 _rows)) rfl

theorem ban3636_n3725 (_rows : Prices q) : hit3636 q → ¬ hit3725 q → False :=
  fun h3636 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3725 h3725)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3636_n3772 (_rows : Prices q) : hit3636 q → ¬ hit3772 q → False :=
  fun h3636 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3772 h3772)) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3636_n3795 (_rows : Prices q) : hit3636 q → ¬ hit3795 q → False :=
  fun h3636 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down3795 h3795)) (rowBound196 _rows)) (rowBound160 _rows)) rfl

theorem ban3636_n4220 (_rows : Prices q) : hit3636 q → ¬ hit4220 q → False :=
  fun h3636 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down4220 h4220)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3636_n4312 (_rows : Prices q) : hit3636 q → ¬ hit4312 q → False :=
  fun h3636 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down4312 h4312)) (rowBound196 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban3636_n4497 (_rows : Prices q) : hit3636 q → ¬ hit4497 q → False :=
  fun h3636 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3636 h3636) (down4497 h4497)) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3635_4550 (_rows : Prices q) : hit3635 q → hit4550 q → False :=
  fun h3635 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4550 h4550))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3635_4407_4584 (_rows : Prices q) : hit3635 q → hit4407 q → hit4584 q → False :=
  fun h3635 h4407 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4407 h4407))) (Strict.weak (up4584 h4584))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3635_4361_4578 (_rows : Prices q) : hit3635 q → hit4361 q → hit4578 q → False :=
  fun h3635 h4361 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4361 h4361))) (Strict.weak (up4578 h4578))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3635_4284_4389_4576 (_rows : Prices q) : hit3635 q → hit4284 q → hit4389 q → hit4576 q → False :=
  fun h3635 h4284 h4389 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4284 h4284))) (Strict.weak (up4389 h4389))) (Strict.weak (up4576 h4576))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban3635_4087 (_rows : Prices q) : hit3635 q → hit4087 q → False :=
  fun h3635 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up4087 h4087))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3635_3923_4407 (_rows : Prices q) : hit3635 q → hit3923 q → hit4407 q → False :=
  fun h3635 h3923 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3635 h3635))) (Strict.weak (up3923 h3923))) (Strict.weak (up4407 h4407))) (Strict.weak (up4407 h4407))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3635_3795_4578 (_rows : Prices q) : hit3635 q → hit3795 q → hit4578 q → False :=
  fun h3635 h3795 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3795 h3795))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3635_3703_3906 (_rows : Prices q) : hit3635 q → hit3703 q → hit3906 q → False :=
  fun h3635 h3703 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3703 h3703))) (Strict.weak (up3906 h3906))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3635_3676_3811_4284 (_rows : Prices q) : hit3635 q → hit3676 q → hit3811 q → hit4284 q → False :=
  fun h3635 h3676 h3811 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (Strict.weak (up3676 h3676))) (Strict.weak (up3811 h3811))) (Strict.weak (up3811 h3811))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3635_n3736 (_rows : Prices q) : hit3635 q → ¬ hit3736 q → False :=
  fun h3635 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3736 h3736)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3635_n3737 (_rows : Prices q) : hit3635 q → ¬ hit3737 q → False :=
  fun h3635 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down3737 h3737)) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3635_n4257 (_rows : Prices q) : hit3635 q → ¬ hit4257 q → False :=
  fun h3635 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down4257 h4257)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3635_n4354 (_rows : Prices q) : hit3635 q → ¬ hit4354 q → False :=
  fun h3635 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3635 h3635) (down4354 h4354)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3634_4402 (_rows : Prices q) : hit3634 q → hit4402 q → False :=
  fun h3634 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4402 h4402))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3634_4073_4400 (_rows : Prices q) : hit3634 q → hit4073 q → hit4400 q → False :=
  fun h3634 h4073 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up4073 h4073))) (Strict.weak (up4400 h4400))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3634_4073_4188 (_rows : Prices q) : hit3634 q → hit4073 q → hit4188 q → False :=
  fun h3634 h4073 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4073 h4073))) (Strict.weak (up4188 h4188))) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3634_4072_4404 (_rows : Prices q) : hit3634 q → hit4072 q → hit4404 q → False :=
  fun h3634 h4072 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up4072 h4072))) (Strict.weak (up4404 h4404))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3634_4070_4404 (_rows : Prices q) : hit3634 q → hit4070 q → hit4404 q → False :=
  fun h3634 h4070 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up4070 h4070))) (Strict.weak (up4404 h4404))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3634_4070_4395 (_rows : Prices q) : hit3634 q → hit4070 q → hit4395 q → False :=
  fun h3634 h4070 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up4070 h4070))) (Strict.weak (up4395 h4395))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3634_4070_4394 (_rows : Prices q) : hit3634 q → hit4070 q → hit4394 q → False :=
  fun h3634 h4070 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up4070 h4070))) (Strict.weak (up4394 h4394))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3634_4068 (_rows : Prices q) : hit3634 q → hit4068 q → False :=
  fun h3634 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4068 h4068))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3634_4060_4188_4557 (_rows : Prices q) : hit3634 q → hit4060 q → hit4188 q → hit4557 q → False :=
  fun h3634 h4060 h4188 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4188 h4188))) (Strict.weak (up4557 h4557))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3634_4042 (_rows : Prices q) : hit3634 q → hit4042 q → False :=
  fun h3634 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4042 h4042))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3634_4029 (_rows : Prices q) : hit3634 q → hit4029 q → False :=
  fun h3634 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4029 h4029))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3634_4015_4070 (_rows : Prices q) : hit3634 q → hit4015 q → hit4070 q → False :=
  fun h3634 h4015 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4015 h4015))) (Strict.weak (up4070 h4070))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3634_4008_4284 (_rows : Prices q) : hit3634 q → hit4008 q → hit4284 q → False :=
  fun h3634 h4008 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up4008 h4008))) (Strict.weak (up4284 h4284))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3634_3867_4043 (_rows : Prices q) : hit3634 q → hit3867 q → hit4043 q → False :=
  fun h3634 h3867 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3867 h3867))) (Strict.weak (up4043 h4043))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3634_3867_3952_4070 (_rows : Prices q) : hit3634 q → hit3867 q → hit3952 q → hit4070 q → False :=
  fun h3634 h3867 h3952 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3867 h3867))) (Strict.weak (up3952 h3952))) (Strict.weak (up4070 h4070))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3634_3865_4060 (_rows : Prices q) : hit3634 q → hit3865 q → hit4060 q → False :=
  fun h3634 h3865 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3865 h3865))) (Strict.weak (up4060 h4060))) (rowBound195 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3634_3843_4070_4202 (_rows : Prices q) : hit3634 q → hit3843 q → hit4070 q → hit4202 q → False :=
  fun h3634 h3843 h4070 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4070 h4070))) (Strict.weak (up4070 h4070))) (Strict.weak (up4202 h4202))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3634_3843_4060_4401 (_rows : Prices q) : hit3634 q → hit3843 q → hit4060 q → hit4401 q → False :=
  fun h3634 h3843 h4060 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3634 h3634))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4401 h4401))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3634_3843_4060_4188 (_rows : Prices q) : hit3634 q → hit3843 q → hit4060 q → hit4188 q → False :=
  fun h3634 h3843 h4060 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3843 h3843))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4188 h4188))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3634_3809_4069_4383 (_rows : Prices q) : hit3634 q → hit3809 q → hit4069 q → hit4383 q → False :=
  fun h3634 h3809 h4069 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (Strict.weak (up3809 h3809))) (Strict.weak (up4069 h4069))) (Strict.weak (up4383 h4383))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3634_n3772 (_rows : Prices q) : hit3634 q → ¬ hit3772 q → False :=
  fun h3634 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down3772 h3772)) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3634_n4162 (_rows : Prices q) : hit3634 q → ¬ hit4162 q → False :=
  fun h3634 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down4162 h4162)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3634_n4312 (_rows : Prices q) : hit3634 q → ¬ hit4312 q → False :=
  fun h3634 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down4312 h4312)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3632_4371 (_rows : Prices q) : hit3632 q → hit4371 q → False :=
  fun h3632 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up4371 h4371))) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3632_3986 (_rows : Prices q) : hit3632 q → hit3986 q → False :=
  fun h3632 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (Strict.weak (up3986 h3986))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3632_n3736 (_rows : Prices q) : hit3632 q → ¬ hit3736 q → False :=
  fun h3632 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3736 h3736)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3632_n3757 (_rows : Prices q) : hit3632 q → ¬ hit3757 q → False :=
  fun h3632 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down3757 h3757)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3632_n4257 (_rows : Prices q) : hit3632 q → ¬ hit4257 q → False :=
  fun h3632 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3632 h3632) (down4257 h4257)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3631_4377 (_rows : Prices q) : hit3631 q → hit4377 q → False :=
  fun h3631 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4377 h4377))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3631_4371 (_rows : Prices q) : hit3631 q → hit4371 q → False :=
  fun h3631 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban3631_4361_4578 (_rows : Prices q) : hit3631 q → hit4361 q → hit4578 q → False :=
  fun h3631 h4361 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4361 h4361))) (Strict.weak (up4578 h4578))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3631_4043 (_rows : Prices q) : hit3631 q → hit4043 q → False :=
  fun h3631 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3631 h3631) (Strict.weak (up4043 h4043))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3629_4371_4578 (_rows : Prices q) : hit3629 q → hit4371 q → hit4578 q → False :=
  fun h3629 h4371 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4371 h4371))) (Strict.weak (up4578 h4578))) (rowBound185 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban3629_4371_4557 (_rows : Prices q) : hit3629 q → hit4371 q → hit4557 q → False :=
  fun h3629 h4371 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4371 h4371))) (Strict.weak (up4557 h4557))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3629_4107_4558 (_rows : Prices q) : hit3629 q → hit4107 q → hit4558 q → False :=
  fun h3629 h4107 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4558 h4558))) (rowBound159 _rows)) rfl

theorem ban3629_4087 (_rows : Prices q) : hit3629 q → hit4087 q → False :=
  fun h3629 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4087 h4087))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3629_4072 (_rows : Prices q) : hit3629 q → hit4072 q → False :=
  fun h3629 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4072 h4072))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3629_4070 (_rows : Prices q) : hit3629 q → hit4070 q → False :=
  fun h3629 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4070 h4070))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3629_4069 (_rows : Prices q) : hit3629 q → hit4069 q → False :=
  fun h3629 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4069 h4069))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3629_4068 (_rows : Prices q) : hit3629 q → hit4068 q → False :=
  fun h3629 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4068 h4068))) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3629_4029_4090 (_rows : Prices q) : hit3629 q → hit4029 q → hit4090 q → False :=
  fun h3629 h4029 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up4029 h4029))) (Strict.weak (up4090 h4090))) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3629_3986_4578 (_rows : Prices q) : hit3629 q → hit3986 q → hit4578 q → False :=
  fun h3629 h3986 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3986 h3986))) (Strict.weak (up4578 h4578))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3629_3852_4007_4103 (_rows : Prices q) : hit3629 q → hit3852 q → hit4007 q → hit4103 q → False :=
  fun h3629 h3852 h4007 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3629 h3629))) (Strict.weak (up3629 h3629))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4103 h4103))) (Strict.weak (up4103 h4103))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban3629_3851_4578 (_rows : Prices q) : hit3629 q → hit3851 q → hit4578 q → False :=
  fun h3629 h3851 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3851 h3851))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3629_3851_4383 (_rows : Prices q) : hit3629 q → hit3851 q → hit4383 q → False :=
  fun h3629 h3851 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4383 h4383))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3629_3851_4010_4060 (_rows : Prices q) : hit3629 q → hit3851 q → hit4010 q → hit4060 q → False :=
  fun h3629 h3851 h4010 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4010 h4010))) (Strict.weak (up4060 h4060))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3629_3809_4578 (_rows : Prices q) : hit3629 q → hit3809 q → hit4578 q → False :=
  fun h3629 h3809 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3809 h3809))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3629_3809_3848_4060 (_rows : Prices q) : hit3629 q → hit3809 q → hit3848 q → hit4060 q → False :=
  fun h3629 h3809 h3848 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3809 h3809))) (Strict.weak (up3848 h3848))) (Strict.weak (up4060 h4060))) (rowBound196 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3629_3750_3843 (_rows : Prices q) : hit3629 q → hit3750 q → hit3843 q → False :=
  fun h3629 h3750 h3843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3750 h3750))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3629_3745_4557 (_rows : Prices q) : hit3629 q → hit3745 q → hit4557 q → False :=
  fun h3629 h3745 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3629 h3629) (Strict.weak (up3745 h3745))) (Strict.weak (up4557 h4557))) (Strict.weak (up4557 h4557))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3628_4558_4578 (_rows : Prices q) : hit3628 q → hit4558 q → hit4578 q → False :=
  fun h3628 h4558 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4558 h4558))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3628_4371_4578 (_rows : Prices q) : hit3628 q → hit4371 q → hit4578 q → False :=
  fun h3628 h4371 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4371 h4371))) (Strict.weak (up4578 h4578))) (rowBound185 _rows)) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban3628_4371_4559 (_rows : Prices q) : hit3628 q → hit4371 q → hit4559 q → False :=
  fun h3628 h4371 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4371 h4371))) (Strict.weak (up4559 h4559))) (rowBound185 _rows)) (rowBound161 _rows)) rfl

theorem ban3628_4367_4578 (_rows : Prices q) : hit3628 q → hit4367 q → hit4578 q → False :=
  fun h3628 h4367 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (Strict.weak (up4367 h4367))) (Strict.weak (up4367 h4367))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound195 _rows)) (rowBound185 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3628_4331_4578 (_rows : Prices q) : hit3628 q → hit4331 q → hit4578 q → False :=
  fun h3628 h4331 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4331 h4331))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3628_4107_4558 (_rows : Prices q) : hit3628 q → hit4107 q → hit4558 q → False :=
  fun h3628 h4107 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4107 h4107))) (Strict.weak (up4558 h4558))) (Strict.weak (up4558 h4558))) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban3628_4073 (_rows : Prices q) : hit3628 q → hit4073 q → False :=
  fun h3628 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4073 h4073))) (rowBound165 _rows)) (rowBound157 _rows)) rfl

theorem ban3628_4070 (_rows : Prices q) : hit3628 q → hit4070 q → False :=
  fun h3628 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4070 h4070))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3628_4067_4590 (_rows : Prices q) : hit3628 q → hit4067 q → hit4590 q → False :=
  fun h3628 h4067 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4067 h4067))) (Strict.weak (up4590 h4590))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound155 _rows)) rfl

theorem ban3628_4066_4578 (_rows : Prices q) : hit3628 q → hit4066 q → hit4578 q → False :=
  fun h3628 h4066 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4066 h4066))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3628_4065_4590 (_rows : Prices q) : hit3628 q → hit4065 q → hit4590 q → False :=
  fun h3628 h4065 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4065 h4065))) (Strict.weak (up4590 h4590))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3628_4060_4557 (_rows : Prices q) : hit3628 q → hit4060 q → hit4557 q → False :=
  fun h3628 h4060 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4557 h4557))) (rowBound159 _rows)) rfl

theorem ban3628_4048 (_rows : Prices q) : hit3628 q → hit4048 q → False :=
  fun h3628 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4048 h4048))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3628_4043 (_rows : Prices q) : hit3628 q → hit4043 q → False :=
  fun h3628 h4043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4043 h4043))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3628_4042 (_rows : Prices q) : hit3628 q → hit4042 q → False :=
  fun h3628 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up4042 h4042))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3628_3967_4305 (_rows : Prices q) : hit3628 q → hit3967 q → hit4305 q → False :=
  fun h3628 h3967 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3967 h3967))) (Strict.weak (up4305 h4305))) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban3628_3843_4371 (_rows : Prices q) : hit3628 q → hit3843 q → hit4371 q → False :=
  fun h3628 h3843 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3843 h3843))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3628_3843_4060 (_rows : Prices q) : hit3628 q → hit3843 q → hit4060 q → False :=
  fun h3628 h3843 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3628 h3628) (Strict.weak (up3843 h3843))) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3627_3940_4383 (_rows : Prices q) : hit3627 q → hit3940 q → hit4383 q → False :=
  fun h3627 h3940 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3940 h3940))) (Strict.weak (up4383 h4383))) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3627_3810_4107 (_rows : Prices q) : hit3627 q → hit3810 q → hit4107 q → False :=
  fun h3627 h3810 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3810 h3810))) (Strict.weak (up4107 h4107))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3627_3809_4060 (_rows : Prices q) : hit3627 q → hit3809 q → hit4060 q → False :=
  fun h3627 h3809 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (Strict.weak (up3809 h3809))) (Strict.weak (up4060 h4060))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3627_n3639 (_rows : Prices q) : hit3627 q → ¬ hit3639 q → False :=
  fun h3627 h3639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3627 h3627) (down3639 h3639)) (rowBound183 _rows)) (rowBound160 _rows)) rfl

theorem ban3626_n3612 (_rows : Prices q) : hit3626 q → ¬ hit3612 q → False :=
  fun h3626 h3612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3612 h3612)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3626_n3615 (_rows : Prices q) : hit3626 q → ¬ hit3615 q → False :=
  fun h3626 h3615 => Strict.close (Strict.combine (Strict.combine (up3626 h3626) (down3615 h3615)) (rowBound155 _rows)) rfl

theorem ban3626_n3616 (_rows : Prices q) : hit3626 q → ¬ hit3616 q → False :=
  fun h3626 h3616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3616 h3616)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3626_n3617 (_rows : Prices q) : hit3626 q → ¬ hit3617 q → False :=
  fun h3626 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3617 h3617)) (rowBound163 _rows)) (rowBound155 _rows)) rfl

theorem ban3626_n3621 (_rows : Prices q) : hit3626 q → ¬ hit3621 q → False :=
  fun h3626 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3621 h3621)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban3626_n3622 (_rows : Prices q) : hit3626 q → ¬ hit3622 q → False :=
  fun h3626 h3622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3626 h3626) (down3622 h3622)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban3626_n3628 (_rows : Prices q) : hit3626 q → ¬ hit3628 q → False :=
  fun h3626 h3628 => Strict.close (Strict.combine (Strict.combine (up3626 h3626) (down3628 h3628)) (rowBound164 _rows)) rfl

theorem ban3626_n3629 (_rows : Prices q) : hit3626 q → ¬ hit3629 q → False :=
  fun h3626 h3629 => Strict.close (Strict.combine (Strict.combine (up3626 h3626) (down3629 h3629)) (rowBound165 _rows)) rfl

end Submission.Eleven.Other.F34222TK

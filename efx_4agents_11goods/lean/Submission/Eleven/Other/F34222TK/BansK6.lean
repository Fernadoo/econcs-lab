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

theorem ban3852_4107_4401 (_rows : Prices q) : hit3852 q → hit4107 q → hit4401 q → False :=
  fun h3852 h4107 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (Strict.weak (up4107 h4107))) (Strict.weak (up4401 h4401))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_4107_4392 (_rows : Prices q) : hit3852 q → hit4107 q → hit4392 q → False :=
  fun h3852 h4107 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (Strict.weak (up4107 h4107))) (Strict.weak (up4392 h4392))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3852_4107_4182 (_rows : Prices q) : hit3852 q → hit4107 q → hit4182 q → False :=
  fun h3852 h4107 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4182 h4182))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_4098_4111_4188 (_rows : Prices q) : hit3852 q → hit4098 q → hit4111 q → hit4188 q → False :=
  fun h3852 h4098 h4111 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4098 h4098))) (Strict.weak (up4111 h4111))) (Strict.weak (up4188 h4188))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_4088_4392 (_rows : Prices q) : hit3852 q → hit4088 q → hit4392 q → False :=
  fun h3852 h4088 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up4088 h4088))) (Strict.weak (up4392 h4392))) (Strict.weak (up4392 h4392))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3852_4074_4392 (_rows : Prices q) : hit3852 q → hit4074 q → hit4392 q → False :=
  fun h3852 h4074 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up4074 h4074))) (Strict.weak (up4392 h4392))) (Strict.weak (up4392 h4392))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3852_4029_4303 (_rows : Prices q) : hit3852 q → hit4029 q → hit4303 q → False :=
  fun h3852 h4029 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4029 h4029))) (Strict.weak (up4303 h4303))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_4015_4370 (_rows : Prices q) : hit3852 q → hit4015 q → hit4370 q → False :=
  fun h3852 h4015 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4015 h4015))) (Strict.weak (up4370 h4370))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_4015_4312 (_rows : Prices q) : hit3852 q → hit4015 q → hit4312 q → False :=
  fun h3852 h4015 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4015 h4015))) (Strict.weak (up4312 h4312))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_4008_4312 (_rows : Prices q) : hit3852 q → hit4008 q → hit4312 q → False :=
  fun h3852 h4008 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up4008 h4008))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_4007_4370 (_rows : Prices q) : hit3852 q → hit4007 q → hit4370 q → False :=
  fun h3852 h4007 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (Strict.weak (up4007 h4007))) (Strict.weak (up4370 h4370))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3852_4007_4305 (_rows : Prices q) : hit3852 q → hit4007 q → hit4305 q → False :=
  fun h3852 h4007 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4305 h4305))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3852_3994_4287 (_rows : Prices q) : hit3852 q → hit3994 q → hit4287 q → False :=
  fun h3852 h3994 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3994 h3994))) (Strict.weak (up4287 h4287))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3852_3994_4265_4371 (_rows : Prices q) : hit3852 q → hit3994 q → hit4265 q → hit4371 q → False :=
  fun h3852 h3994 h4265 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (Strict.weak (up3994 h3994))) (Strict.weak (up4265 h4265))) (Strict.weak (up4371 h4371))) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3852_3990_4370 (_rows : Prices q) : hit3852 q → hit3990 q → hit4370 q → False :=
  fun h3852 h3990 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (Strict.weak (up3990 h3990))) (Strict.weak (up4370 h4370))) (Strict.weak (up4370 h4370))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_3989_4265_4371 (_rows : Prices q) : hit3852 q → hit3989 q → hit4265 q → hit4371 q → False :=
  fun h3852 h3989 h4265 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (Strict.weak (up3989 h3989))) (Strict.weak (up4265 h4265))) (Strict.weak (up4371 h4371))) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3852_3986_4174 (_rows : Prices q) : hit3852 q → hit3986 q → hit4174 q → False :=
  fun h3852 h3986 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3986 h3986))) (Strict.weak (up4174 h4174))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3852_3958_4305 (_rows : Prices q) : hit3852 q → hit3958 q → hit4305 q → False :=
  fun h3852 h3958 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3958 h3958))) (Strict.weak (up4305 h4305))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3852_3958_4265_4371 (_rows : Prices q) : hit3852 q → hit3958 q → hit4265 q → hit4371 q → False :=
  fun h3852 h3958 h4265 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (Strict.weak (up3958 h3958))) (Strict.weak (up4265 h4265))) (Strict.weak (up4371 h4371))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3852_3957_4370 (_rows : Prices q) : hit3852 q → hit3957 q → hit4370 q → False :=
  fun h3852 h3957 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3957 h3957))) (Strict.weak (up4370 h4370))) (Strict.weak (up4370 h4370))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3852_3956_4370 (_rows : Prices q) : hit3852 q → hit3956 q → hit4370 q → False :=
  fun h3852 h3956 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (Strict.weak (up3956 h3956))) (Strict.weak (up4370 h4370))) (Strict.weak (up4370 h4370))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3852_3956_4265 (_rows : Prices q) : hit3852 q → hit3956 q → hit4265 q → False :=
  fun h3852 h3956 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3956 h3956))) (Strict.weak (up4265 h4265))) (rowBound167 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_3952_4015_4305 (_rows : Prices q) : hit3852 q → hit3952 q → hit4015 q → hit4305 q → False :=
  fun h3852 h3952 h4015 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3952 h3952))) (Strict.weak (up4015 h4015))) (Strict.weak (up4305 h4305))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3852_3920_4407 (_rows : Prices q) : hit3852 q → hit3920 q → hit4407 q → False :=
  fun h3852 h3920 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (Strict.weak (up3852 h3852))) (Strict.weak (up3920 h3920))) (Strict.weak (up4407 h4407))) (Strict.weak (up4407 h4407))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3852_3901_4392 (_rows : Prices q) : hit3852 q → hit3901 q → hit4392 q → False :=
  fun h3852 h3901 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (Strict.weak (up3901 h3901))) (Strict.weak (up4392 h4392))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3852_3901_4322 (_rows : Prices q) : hit3852 q → hit3901 q → hit4322 q → False :=
  fun h3852 h3901 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3901 h3901))) (Strict.weak (up4322 h4322))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3852_3901_3952_4188 (_rows : Prices q) : hit3852 q → hit3901 q → hit3952 q → hit4188 q → False :=
  fun h3852 h3901 h3952 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3901 h3901))) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up4188 h4188))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3852_3901_3920 (_rows : Prices q) : hit3852 q → hit3901 q → hit3920 q → False :=
  fun h3852 h3901 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3901 h3901))) (Strict.weak (up3920 h3920))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3852_3895 (_rows : Prices q) : hit3852 q → hit3895 q → False :=
  fun h3852 h3895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3895 h3895))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3852_n3338 (_rows : Prices q) : hit3852 q → ¬ hit3338 q → False :=
  fun h3852 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3338 h3338)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3852_n3349 (_rows : Prices q) : hit3852 q → ¬ hit3349 q → False :=
  fun h3852 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3349 h3349)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3852_n3475 (_rows : Prices q) : hit3852 q → ¬ hit3475 q → False :=
  fun h3852 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3475 h3475)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3852_n3698 (_rows : Prices q) : hit3852 q → ¬ hit3698 q → False :=
  fun h3852 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (down3698 h3698)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3852_n3699 (_rows : Prices q) : hit3852 q → ¬ hit3699 q → False :=
  fun h3852 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (down3699 h3699)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_n3736 (_rows : Prices q) : hit3852 q → ¬ hit3736 q → False :=
  fun h3852 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3736 h3736)) (rowBound196 _rows)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_n3737 (_rows : Prices q) : hit3852 q → ¬ hit3737 q → False :=
  fun h3852 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3737 h3737)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_n3755 (_rows : Prices q) : hit3852 q → ¬ hit3755 q → False :=
  fun h3852 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (down3755 h3755)) (rowBound196 _rows)) (rowBound180 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_n3757 (_rows : Prices q) : hit3852 q → ¬ hit3757 q → False :=
  fun h3852 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3757 h3757)) (rowBound196 _rows)) (rowBound180 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_n3826 (_rows : Prices q) : hit3852 q → ¬ hit3826 q → False :=
  fun h3852 h3826 => Strict.close (Strict.combine (Strict.combine (up3852 h3852) (down3826 h3826)) (rowBound155 _rows)) rfl

theorem ban3852_n3883 (_rows : Prices q) : hit3852 q → ¬ hit3883 q → False :=
  fun h3852 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3883 h3883)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_n3970 (_rows : Prices q) : hit3852 q → ¬ hit3970 q → False :=
  fun h3852 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (down3970 h3970)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_n3972 (_rows : Prices q) : hit3852 q → ¬ hit3972 q → False :=
  fun h3852 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down3972 h3972)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_n4057 (_rows : Prices q) : hit3852 q → ¬ hit4057 q → False :=
  fun h3852 h4057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (down4057 h4057)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_n4059 (_rows : Prices q) : hit3852 q → ¬ hit4059 q → False :=
  fun h3852 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (down4059 h4059)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_n4060 (_rows : Prices q) : hit3852 q → ¬ hit4060 q → False :=
  fun h3852 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down4060 h4060)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3852_n4148 (_rows : Prices q) : hit3852 q → ¬ hit4148 q → False :=
  fun h3852 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (down4148 h4148)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3852_n4150 (_rows : Prices q) : hit3852 q → ¬ hit4150 q → False :=
  fun h3852 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (down4150 h4150)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3852_n4151 (_rows : Prices q) : hit3852 q → ¬ hit4151 q → False :=
  fun h3852 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down4151 h4151)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3852_n4257 (_rows : Prices q) : hit3852 q → ¬ hit4257 q → False :=
  fun h3852 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down4257 h4257)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3852_n4338 (_rows : Prices q) : hit3852 q → ¬ hit4338 q → False :=
  fun h3852 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down4338 h4338)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3852_n4340 (_rows : Prices q) : hit3852 q → ¬ hit4340 q → False :=
  fun h3852 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down4340 h4340)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3852_n4352 (_rows : Prices q) : hit3852 q → ¬ hit4352 q → False :=
  fun h3852 h4352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (Strict.weak (up3852 h3852))) (down4352 h4352)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3852_n4354 (_rows : Prices q) : hit3852 q → ¬ hit4354 q → False :=
  fun h3852 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down4354 h4354)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3852_n4521 (_rows : Prices q) : hit3852 q → ¬ hit4521 q → False :=
  fun h3852 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down4521 h4521)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3852_n4540 (_rows : Prices q) : hit3852 q → ¬ hit4540 q → False :=
  fun h3852 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down4540 h4540)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3852_n4559 (_rows : Prices q) : hit3852 q → ¬ hit4559 q → False :=
  fun h3852 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down4559 h4559)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3852_n4585 (_rows : Prices q) : hit3852 q → ¬ hit4585 q → False :=
  fun h3852 h4585 => Strict.close (Strict.combine (Strict.combine (up3852 h3852) (down4585 h4585)) (rowBound159 _rows)) rfl

theorem ban3852_n4590 (_rows : Prices q) : hit3852 q → ¬ hit4590 q → False :=
  fun h3852 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3852 h3852) (down4590 h4590)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_4436 (_rows : Prices q) : hit3851 q → hit4436 q → False :=
  fun h3851 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4436 h4436))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_4394_4455 (_rows : Prices q) : hit3851 q → hit4394 q → hit4455 q → False :=
  fun h3851 h4394 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4394 h4394))) (Strict.weak (up4455 h4455))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_4393 (_rows : Prices q) : hit3851 q → hit4393 q → False :=
  fun h3851 h4393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4393 h4393))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3851_4392_4578 (_rows : Prices q) : hit3851 q → hit4392 q → hit4578 q → False :=
  fun h3851 h4392 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4392 h4392))) (Strict.weak (up4578 h4578))) (rowBound195 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3851_4383_4417 (_rows : Prices q) : hit3851 q → hit4383 q → hit4417 q → False :=
  fun h3851 h4383 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (Strict.weak (up4417 h4417))) (rowBound195 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3851_4371_4417 (_rows : Prices q) : hit3851 q → hit4371 q → hit4417 q → False :=
  fun h3851 h4371 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4371 h4371))) (Strict.weak (up4417 h4417))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3851_4371_4392 (_rows : Prices q) : hit3851 q → hit4371 q → hit4392 q → False :=
  fun h3851 h4371 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4371 h4371))) (Strict.weak (up4392 h4392))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3851_4370_4418 (_rows : Prices q) : hit3851 q → hit4370 q → hit4418 q → False :=
  fun h3851 h4370 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4370 h4370))) (Strict.weak (up4418 h4418))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3851_4370_4398 (_rows : Prices q) : hit3851 q → hit4370 q → hit4398 q → False :=
  fun h3851 h4370 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4370 h4370))) (Strict.weak (up4398 h4398))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3851_4361_4383 (_rows : Prices q) : hit3851 q → hit4361 q → hit4383 q → False :=
  fun h3851 h4361 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4361 h4361))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3851_4335_4407 (_rows : Prices q) : hit3851 q → hit4335 q → hit4407 q → False :=
  fun h3851 h4335 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4335 h4335))) (Strict.weak (up4407 h4407))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_4287_4398 (_rows : Prices q) : hit3851 q → hit4287 q → hit4398 q → False :=
  fun h3851 h4287 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4287 h4287))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3851_4253_4398 (_rows : Prices q) : hit3851 q → hit4253 q → hit4398 q → False :=
  fun h3851 h4253 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4253 h4253))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3851_4248_4394 (_rows : Prices q) : hit3851 q → hit4248 q → hit4394 q → False :=
  fun h3851 h4248 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4248 h4248))) (Strict.weak (up4394 h4394))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3851_4248_4374 (_rows : Prices q) : hit3851 q → hit4248 q → hit4374 q → False :=
  fun h3851 h4248 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4248 h4248))) (Strict.weak (up4374 h4374))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3851_4248_4322 (_rows : Prices q) : hit3851 q → hit4248 q → hit4322 q → False :=
  fun h3851 h4248 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4248 h4248))) (Strict.weak (up4322 h4322))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_4237_4398 (_rows : Prices q) : hit3851 q → hit4237 q → hit4398 q → False :=
  fun h3851 h4237 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4237 h4237))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3851_4237_4374 (_rows : Prices q) : hit3851 q → hit4237 q → hit4374 q → False :=
  fun h3851 h4237 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4237 h4237))) (Strict.weak (up4374 h4374))) (Strict.weak (up4374 h4374))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3851_4224_4383 (_rows : Prices q) : hit3851 q → hit4224 q → hit4383 q → False :=
  fun h3851 h4224 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4224 h4224))) (Strict.weak (up4383 h4383))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3851_4202 (_rows : Prices q) : hit3851 q → hit4202 q → False :=
  fun h3851 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4202 h4202))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_4188_4371 (_rows : Prices q) : hit3851 q → hit4188 q → hit4371 q → False :=
  fun h3851 h4188 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4188 h4188))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_4182_4371 (_rows : Prices q) : hit3851 q → hit4182 q → hit4371 q → False :=
  fun h3851 h4182 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4182 h4182))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3851_4182_4248 (_rows : Prices q) : hit3851 q → hit4182 q → hit4248 q → False :=
  fun h3851 h4182 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4182 h4182))) (Strict.weak (up4248 h4248))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_4181_4371 (_rows : Prices q) : hit3851 q → hit4181 q → hit4371 q → False :=
  fun h3851 h4181 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4181 h4181))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3851_4174_4371 (_rows : Prices q) : hit3851 q → hit4174 q → hit4371 q → False :=
  fun h3851 h4174 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4174 h4174))) (Strict.weak (up4371 h4371))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3851_4150_4396 (_rows : Prices q) : hit3851 q → hit4150 q → hit4396 q → False :=
  fun h3851 h4150 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4150 h4150))) (Strict.weak (up4396 h4396))) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3851_4112_4383 (_rows : Prices q) : hit3851 q → hit4112 q → hit4383 q → False :=
  fun h3851 h4112 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4112 h4112))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3851_4069_4392 (_rows : Prices q) : hit3851 q → hit4069 q → hit4392 q → False :=
  fun h3851 h4069 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4069 h4069))) (Strict.weak (up4392 h4392))) (Strict.weak (up4392 h4392))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3851_4060_4417 (_rows : Prices q) : hit3851 q → hit4060 q → hit4417 q → False :=
  fun h3851 h4060 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4060 h4060))) (Strict.weak (up4417 h4417))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3851_4060_4165 (_rows : Prices q) : hit3851 q → hit4060 q → hit4165 q → False :=
  fun h3851 h4060 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4060 h4060))) (Strict.weak (up4165 h4165))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_4052_4150_4188 (_rows : Prices q) : hit3851 q → hit4052 q → hit4150 q → hit4188 q → False :=
  fun h3851 h4052 h4150 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4052 h4052))) (Strict.weak (up4150 h4150))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_4052_4129_4188 (_rows : Prices q) : hit3851 q → hit4052 q → hit4129 q → hit4188 q → False :=
  fun h3851 h4052 h4129 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4052 h4052))) (Strict.weak (up4129 h4129))) (Strict.weak (up4188 h4188))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_4043_4182 (_rows : Prices q) : hit3851 q → hit4043 q → hit4182 q → False :=
  fun h3851 h4043 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4043 h4043))) (Strict.weak (up4182 h4182))) (Strict.weak (up4182 h4182))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_4042_4392 (_rows : Prices q) : hit3851 q → hit4042 q → hit4392 q → False :=
  fun h3851 h4042 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4042 h4042))) (Strict.weak (up4392 h4392))) (Strict.weak (up4392 h4392))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3851_4042_4188_4257 (_rows : Prices q) : hit3851 q → hit4042 q → hit4188 q → hit4257 q → False :=
  fun h3851 h4042 h4188 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4042 h4042))) (Strict.weak (up4188 h4188))) (Strict.weak (up4257 h4257))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_4037_4236 (_rows : Prices q) : hit3851 q → hit4037 q → hit4236 q → False :=
  fun h3851 h4037 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4037 h4037))) (Strict.weak (up4236 h4236))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3851_4015_4260 (_rows : Prices q) : hit3851 q → hit4015 q → hit4260 q → False :=
  fun h3851 h4015 h4260 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4015 h4015))) (Strict.weak (up4260 h4260))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_4015_4257 (_rows : Prices q) : hit3851 q → hit4015 q → hit4257 q → False :=
  fun h3851 h4015 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4015 h4015))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_4013_4257 (_rows : Prices q) : hit3851 q → hit4013 q → hit4257 q → False :=
  fun h3851 h4013 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4013 h4013))) (Strict.weak (up4257 h4257))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_4011 (_rows : Prices q) : hit3851 q → hit4011 q → False :=
  fun h3851 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4011 h4011))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3851_4010_4150 (_rows : Prices q) : hit3851 q → hit4010 q → hit4150 q → False :=
  fun h3851 h4010 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4010 h4010))) (Strict.weak (up4150 h4150))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3851_4008_4370 (_rows : Prices q) : hit3851 q → hit4008 q → hit4370 q → False :=
  fun h3851 h4008 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4008 h4008))) (Strict.weak (up4370 h4370))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3851_4008_4264 (_rows : Prices q) : hit3851 q → hit4008 q → hit4264 q → False :=
  fun h3851 h4008 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4008 h4008))) (Strict.weak (up4264 h4264))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3851_4008_4257 (_rows : Prices q) : hit3851 q → hit4008 q → hit4257 q → False :=
  fun h3851 h4008 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up4008 h4008))) (Strict.weak (up4257 h4257))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3851_4008_4150 (_rows : Prices q) : hit3851 q → hit4008 q → hit4150 q → False :=
  fun h3851 h4008 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4008 h4008))) (Strict.weak (up4008 h4008))) (Strict.weak (up4150 h4150))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3851_4007_4370 (_rows : Prices q) : hit3851 q → hit4007 q → hit4370 q → False :=
  fun h3851 h4007 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4007 h4007))) (Strict.weak (up4370 h4370))) (Strict.weak (up4370 h4370))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3851_4007_4364_4383 (_rows : Prices q) : hit3851 q → hit4007 q → hit4364 q → hit4383 q → False :=
  fun h3851 h4007 h4364 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4007 h4007))) (Strict.weak (up4364 h4364))) (Strict.weak (up4364 h4364))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3851_4007_4257 (_rows : Prices q) : hit3851 q → hit4007 q → hit4257 q → False :=
  fun h3851 h4007 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4007 h4007))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_4007_4248_4360 (_rows : Prices q) : hit3851 q → hit4007 q → hit4248 q → hit4360 q → False :=
  fun h3851 h4007 h4248 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4007 h4007))) (Strict.weak (up4248 h4248))) (Strict.weak (up4360 h4360))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3851_4007_4248_4344 (_rows : Prices q) : hit3851 q → hit4007 q → hit4248 q → hit4344 q → False :=
  fun h3851 h4007 h4248 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4007 h4007))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (Strict.weak (up4344 h4344))) (Strict.weak (up4344 h4344))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3851_4004_4248_4354 (_rows : Prices q) : hit3851 q → hit4004 q → hit4248 q → hit4354 q → False :=
  fun h3851 h4004 h4248 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4004 h4004))) (Strict.weak (up4248 h4248))) (Strict.weak (up4354 h4354))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_4000_4370 (_rows : Prices q) : hit3851 q → hit4000 q → hit4370 q → False :=
  fun h3851 h4000 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4000 h4000))) (Strict.weak (up4370 h4370))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3851_4000_4150 (_rows : Prices q) : hit3851 q → hit4000 q → hit4150 q → False :=
  fun h3851 h4000 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4150 h4150))) (Strict.weak (up4150 h4150))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3851_3994_4370 (_rows : Prices q) : hit3851 q → hit3994 q → hit4370 q → False :=
  fun h3851 h3994 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3994 h3994))) (Strict.weak (up4370 h4370))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3851_3994_4287 (_rows : Prices q) : hit3851 q → hit3994 q → hit4287 q → False :=
  fun h3851 h3994 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3994 h3994))) (Strict.weak (up4287 h4287))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3851_3994_4150 (_rows : Prices q) : hit3851 q → hit3994 q → hit4150 q → False :=
  fun h3851 h3994 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up3994 h3994))) (Strict.weak (up4150 h4150))) (Strict.weak (up4150 h4150))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3851_3989_4257 (_rows : Prices q) : hit3851 q → hit3989 q → hit4257 q → False :=
  fun h3851 h3989 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3989 h3989))) (Strict.weak (up4257 h4257))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_3972_4174 (_rows : Prices q) : hit3851 q → hit3972 q → hit4174 q → False :=
  fun h3851 h3972 h4174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3972 h3972))) (Strict.weak (up4174 h4174))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3851_3957_4237 (_rows : Prices q) : hit3851 q → hit3957 q → hit4237 q → False :=
  fun h3851 h3957 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3957 h3957))) (Strict.weak (up3957 h3957))) (Strict.weak (up4237 h4237))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3851_3956_4370 (_rows : Prices q) : hit3851 q → hit3956 q → hit4370 q → False :=
  fun h3851 h3956 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3956 h3956))) (Strict.weak (up4370 h4370))) (Strict.weak (up4370 h4370))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3851_3952_4052_4188 (_rows : Prices q) : hit3851 q → hit3952 q → hit4052 q → hit4188 q → False :=
  fun h3851 h3952 h4052 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3952 h3952))) (Strict.weak (up4052 h4052))) (Strict.weak (up4188 h4188))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3851_3950_4383 (_rows : Prices q) : hit3851 q → hit3950 q → hit4383 q → False :=
  fun h3851 h3950 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3950 h3950))) (Strict.weak (up4383 h4383))) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3851_3941_4188_4370 (_rows : Prices q) : hit3851 q → hit3941 q → hit4188 q → hit4370 q → False :=
  fun h3851 h3941 h4188 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3941 h3941))) (Strict.weak (up4188 h4188))) (Strict.weak (up4370 h4370))) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_3933_3948_4383 (_rows : Prices q) : hit3851 q → hit3933 q → hit3948 q → hit4383 q → False :=
  fun h3851 h3933 h3948 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3933 h3933))) (Strict.weak (up3948 h3948))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3851_3929_4224 (_rows : Prices q) : hit3851 q → hit3929 q → hit4224 q → False :=
  fun h3851 h3929 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3929 h3929))) (Strict.weak (up4224 h4224))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_3920_4236 (_rows : Prices q) : hit3851 q → hit3920 q → hit4236 q → False :=
  fun h3851 h3920 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3920 h3920))) (Strict.weak (up4236 h4236))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_3903_3993_4150 (_rows : Prices q) : hit3851 q → hit3903 q → hit3993 q → hit4150 q → False :=
  fun h3851 h3903 h3993 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3903 h3903))) (Strict.weak (up3903 h3903))) (Strict.weak (up3993 h3993))) (Strict.weak (up3993 h3993))) (Strict.weak (up4150 h4150))) (Strict.weak (up4150 h4150))) (Strict.weak (up4150 h4150))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3851_3867_4040 (_rows : Prices q) : hit3851 q → hit3867 q → hit4040 q → False :=
  fun h3851 h3867 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (Strict.weak (up3867 h3867))) (Strict.weak (up4040 h4040))) (rowBound196 _rows)) (rowBound195 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3851_n3772 (_rows : Prices q) : hit3851 q → ¬ hit3772 q → False :=
  fun h3851 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down3772 h3772)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_n3780 (_rows : Prices q) : hit3851 q → ¬ hit3780 q → False :=
  fun h3851 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down3780 h3780)) (rowBound196 _rows)) (rowBound180 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_n3907 (_rows : Prices q) : hit3851 q → ¬ hit3907 q → False :=
  fun h3851 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (down3907 h3907)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_n3909 (_rows : Prices q) : hit3851 q → ¬ hit3909 q → False :=
  fun h3851 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (down3909 h3909)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_n3910 (_rows : Prices q) : hit3851 q → ¬ hit3910 q → False :=
  fun h3851 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down3910 h3910)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_n3984 (_rows : Prices q) : hit3851 q → ¬ hit3984 q → False :=
  fun h3851 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (down3984 h3984)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_n3986 (_rows : Prices q) : hit3851 q → ¬ hit3986 q → False :=
  fun h3851 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down3986 h3986)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_n4104 (_rows : Prices q) : hit3851 q → ¬ hit4104 q → False :=
  fun h3851 h4104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (down4104 h4104)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_n4107 (_rows : Prices q) : hit3851 q → ¬ hit4107 q → False :=
  fun h3851 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down4107 h4107)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3851_n4162 (_rows : Prices q) : hit3851 q → ¬ hit4162 q → False :=
  fun h3851 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down4162 h4162)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3851_n4310 (_rows : Prices q) : hit3851 q → ¬ hit4310 q → False :=
  fun h3851 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up3851 h3851))) (down4310 h4310)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3851_n4312 (_rows : Prices q) : hit3851 q → ¬ hit4312 q → False :=
  fun h3851 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down4312 h4312)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3851_n4584 (_rows : Prices q) : hit3851 q → ¬ hit4584 q → False :=
  fun h3851 h4584 => Strict.close (Strict.combine (Strict.combine (up3851 h3851) (down4584 h4584)) (rowBound159 _rows)) rfl

theorem ban3851_n4587 (_rows : Prices q) : hit3851 q → ¬ hit4587 q → False :=
  fun h3851 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (down4587 h4587)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_4391_4583 (_rows : Prices q) : hit3849 q → hit4391 q → hit4583 q → False :=
  fun h3849 h4391 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4391 h4391))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3849_4371 (_rows : Prices q) : hit3849 q → hit4371 q → False :=
  fun h3849 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4371 h4371))) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3849_4370 (_rows : Prices q) : hit3849 q → hit4370 q → False :=
  fun h3849 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4370 h4370))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3849_4369 (_rows : Prices q) : hit3849 q → hit4369 q → False :=
  fun h3849 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up4369 h4369))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_4368 (_rows : Prices q) : hit3849 q → hit4368 q → False :=
  fun h3849 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up4368 h4368))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_4364 (_rows : Prices q) : hit3849 q → hit4364 q → False :=
  fun h3849 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4364 h4364))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3849_4360 (_rows : Prices q) : hit3849 q → hit4360 q → False :=
  fun h3849 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4360 h4360))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3849_4357 (_rows : Prices q) : hit3849 q → hit4357 q → False :=
  fun h3849 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up4357 h4357))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_4356 (_rows : Prices q) : hit3849 q → hit4356 q → False :=
  fun h3849 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4356 h4356))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_4312_4367 (_rows : Prices q) : hit3849 q → hit4312 q → hit4367 q → False :=
  fun h3849 h4312 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up4312 h4312))) (Strict.weak (up4367 h4367))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_4305_4363 (_rows : Prices q) : hit3849 q → hit4305 q → hit4363 q → False :=
  fun h3849 h4305 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up4305 h4305))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3849_4162 (_rows : Prices q) : hit3849 q → hit4162 q → False :=
  fun h3849 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4162 h4162))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_4107_4532 (_rows : Prices q) : hit3849 q → hit4107 q → hit4532 q → False :=
  fun h3849 h4107 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4107 h4107))) (Strict.weak (up4532 h4532))) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3849_4107_4366 (_rows : Prices q) : hit3849 q → hit4107 q → hit4366 q → False :=
  fun h3849 h4107 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up4107 h4107))) (Strict.weak (up4366 h4366))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_4107_4359 (_rows : Prices q) : hit3849 q → hit4107 q → hit4359 q → False :=
  fun h3849 h4107 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up4107 h4107))) (Strict.weak (up4359 h4359))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3849_4107_4129 (_rows : Prices q) : hit3849 q → hit4107 q → hit4129 q → False :=
  fun h3849 h4107 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4107 h4107))) (Strict.weak (up4129 h4129))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_4107_4125_4188 (_rows : Prices q) : hit3849 q → hit4107 q → hit4125 q → hit4188 q → False :=
  fun h3849 h4107 h4125 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4125 h4125))) (Strict.weak (up4188 h4188))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_4107_4122 (_rows : Prices q) : hit3849 q → hit4107 q → hit4122 q → False :=
  fun h3849 h4107 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4122 h4122))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_4107_4113 (_rows : Prices q) : hit3849 q → hit4107 q → hit4113 q → False :=
  fun h3849 h4107 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up4107 h4107))) (Strict.weak (up4107 h4107))) (Strict.weak (up4113 h4113))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3849_4103_4113 (_rows : Prices q) : hit3849 q → hit4103 q → hit4113 q → False :=
  fun h3849 h4103 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up4103 h4103))) (Strict.weak (up4113 h4113))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3849_4098_4129 (_rows : Prices q) : hit3849 q → hit4098 q → hit4129 q → False :=
  fun h3849 h4098 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up4098 h4098))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_4098_4121 (_rows : Prices q) : hit3849 q → hit4098 q → hit4121 q → False :=
  fun h3849 h4098 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up4098 h4098))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_3986 (_rows : Prices q) : hit3849 q → hit3986 q → False :=
  fun h3849 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3986 h3986))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3849_3981 (_rows : Prices q) : hit3849 q → hit3981 q → False :=
  fun h3849 h3981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up3981 h3981))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3849_3956_4312 (_rows : Prices q) : hit3849 q → hit3956 q → hit4312 q → False :=
  fun h3849 h3956 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up3956 h3956))) (Strict.weak (up4312 h4312))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3849_3952_4312 (_rows : Prices q) : hit3849 q → hit3952 q → hit4312 q → False :=
  fun h3849 h3952 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3952 h3952))) (Strict.weak (up4312 h4312))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_3948_4312_4389 (_rows : Prices q) : hit3849 q → hit3948 q → hit4312 q → hit4389 q → False :=
  fun h3849 h3948 h4312 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (Strict.weak (up4389 h4389))) (Strict.weak (up4389 h4389))) (rowBound170 _rows)) (rowBound168 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_3944_4312 (_rows : Prices q) : hit3849 q → hit3944 q → hit4312 q → False :=
  fun h3849 h3944 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3944 h3944))) (Strict.weak (up4312 h4312))) (Strict.weak (up4312 h4312))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_3942_4312 (_rows : Prices q) : hit3849 q → hit3942 q → hit4312 q → False :=
  fun h3849 h3942 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up3942 h3942))) (Strict.weak (up4312 h4312))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3849_3941_4188_4310 (_rows : Prices q) : hit3849 q → hit3941 q → hit4188 q → hit4310 q → False :=
  fun h3849 h3941 h4188 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3941 h3941))) (Strict.weak (up4188 h4188))) (Strict.weak (up4310 h4310))) (Strict.weak (up4310 h4310))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3849_3937 (_rows : Prices q) : hit3849 q → hit3937 q → False :=
  fun h3849 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3937 h3937))) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_3924_4305 (_rows : Prices q) : hit3849 q → hit3924 q → hit4305 q → False :=
  fun h3849 h3924 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3924 h3924))) (Strict.weak (up4305 h4305))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3849_3924_4284 (_rows : Prices q) : hit3849 q → hit3924 q → hit4284 q → False :=
  fun h3849 h3924 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3924 h3924))) (Strict.weak (up4284 h4284))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3849_3901_4121 (_rows : Prices q) : hit3849 q → hit3901 q → hit4121 q → False :=
  fun h3849 h3901 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (Strict.weak (up3901 h3901))) (Strict.weak (up4121 h4121))) (Strict.weak (up4121 h4121))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_3901_4113 (_rows : Prices q) : hit3849 q → hit3901 q → hit4113 q → False :=
  fun h3849 h3901 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3901 h3901))) (Strict.weak (up4113 h4113))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3849_3901_3930 (_rows : Prices q) : hit3849 q → hit3901 q → hit3930 q → False :=
  fun h3849 h3901 h3930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3901 h3901))) (Strict.weak (up3930 h3930))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3849_3897 (_rows : Prices q) : hit3849 q → hit3897 q → False :=
  fun h3849 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3897 h3897))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3849_3892 (_rows : Prices q) : hit3849 q → hit3892 q → False :=
  fun h3849 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3892 h3892))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3849_3852_4298 (_rows : Prices q) : hit3849 q → hit3852 q → hit4298 q → False :=
  fun h3849 h3852 h4298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3852 h3852))) (Strict.weak (up4298 h4298))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_n3337 (_rows : Prices q) : hit3849 q → ¬ hit3337 q → False :=
  fun h3849 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3337 h3337)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3849_n3338 (_rows : Prices q) : hit3849 q → ¬ hit3338 q → False :=
  fun h3849 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3338 h3338)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3849_n3349 (_rows : Prices q) : hit3849 q → ¬ hit3349 q → False :=
  fun h3849 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3349 h3349)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3849_n3474 (_rows : Prices q) : hit3849 q → ¬ hit3474 q → False :=
  fun h3849 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3474 h3474)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3849_n3475 (_rows : Prices q) : hit3849 q → ¬ hit3475 q → False :=
  fun h3849 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3475 h3475)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3849_n3735 (_rows : Prices q) : hit3849 q → ¬ hit3735 q → False :=
  fun h3849 h3735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3735 h3735)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_n3736 (_rows : Prices q) : hit3849 q → ¬ hit3736 q → False :=
  fun h3849 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3736 h3736)) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_n3739 (_rows : Prices q) : hit3849 q → ¬ hit3739 q → False :=
  fun h3849 h3739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3739 h3739)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_n3752 (_rows : Prices q) : hit3849 q → ¬ hit3752 q → False :=
  fun h3849 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (down3752 h3752)) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_n3757 (_rows : Prices q) : hit3849 q → ¬ hit3757 q → False :=
  fun h3849 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3757 h3757)) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_n3824 (_rows : Prices q) : hit3849 q → ¬ hit3824 q → False :=
  fun h3849 h3824 => Strict.close (Strict.combine (Strict.combine (up3849 h3849) (down3824 h3824)) (rowBound155 _rows)) rfl

theorem ban3849_n3847 (_rows : Prices q) : hit3849 q → ¬ hit3847 q → False :=
  fun h3849 h3847 => Strict.close (Strict.combine (Strict.combine (up3849 h3849) (down3847 h3847)) (rowBound163 _rows)) rfl

theorem ban3849_n3878 (_rows : Prices q) : hit3849 q → ¬ hit3878 q → False :=
  fun h3849 h3878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (down3878 h3878)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_n3883 (_rows : Prices q) : hit3849 q → ¬ hit3883 q → False :=
  fun h3849 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down3883 h3883)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_n4026 (_rows : Prices q) : hit3849 q → ¬ hit4026 q → False :=
  fun h3849 h4026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (down4026 h4026)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_n4029 (_rows : Prices q) : hit3849 q → ¬ hit4029 q → False :=
  fun h3849 h4029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4029 h4029)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_n4054 (_rows : Prices q) : hit3849 q → ¬ hit4054 q → False :=
  fun h3849 h4054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (down4054 h4054)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_n4059 (_rows : Prices q) : hit3849 q → ¬ hit4059 q → False :=
  fun h3849 h4059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (down4059 h4059)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_n4060 (_rows : Prices q) : hit3849 q → ¬ hit4060 q → False :=
  fun h3849 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4060 h4060)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_n4199 (_rows : Prices q) : hit3849 q → ¬ hit4199 q → False :=
  fun h3849 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (down4199 h4199)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3849_n4202 (_rows : Prices q) : hit3849 q → ¬ hit4202 q → False :=
  fun h3849 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4202 h4202)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3849_n4257 (_rows : Prices q) : hit3849 q → ¬ hit4257 q → False :=
  fun h3849 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4257 h4257)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3849_n4380 (_rows : Prices q) : hit3849 q → ¬ hit4380 q → False :=
  fun h3849 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4380 h4380)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3849_n4383 (_rows : Prices q) : hit3849 q → ¬ hit4383 q → False :=
  fun h3849 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (Strict.weak (up3849 h3849))) (down4383 h4383)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3849_n4386 (_rows : Prices q) : hit3849 q → ¬ hit4386 q → False :=
  fun h3849 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4386 h4386)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3849_n4521 (_rows : Prices q) : hit3849 q → ¬ hit4521 q → False :=
  fun h3849 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4521 h4521)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3849_n4540 (_rows : Prices q) : hit3849 q → ¬ hit4540 q → False :=
  fun h3849 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4540 h4540)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3849_n4559 (_rows : Prices q) : hit3849 q → ¬ hit4559 q → False :=
  fun h3849 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4559 h4559)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3849_n4590 (_rows : Prices q) : hit3849 q → ¬ hit4590 q → False :=
  fun h3849 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3849 h3849) (down4590 h4590)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_4417_4507 (_rows : Prices q) : hit3848 q → hit4417 q → hit4507 q → False :=
  fun h3848 h4417 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4417 h4417))) (Strict.weak (up4507 h4507))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_4371 (_rows : Prices q) : hit3848 q → hit4371 q → False :=
  fun h3848 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4371 h4371))) (rowBound165 _rows)) (rowBound158 _rows)) rfl

theorem ban3848_4368 (_rows : Prices q) : hit3848 q → hit4368 q → False :=
  fun h3848 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up4368 h4368))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_4363_4578 (_rows : Prices q) : hit3848 q → hit4363 q → hit4578 q → False :=
  fun h3848 h4363 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4363 h4363))) (Strict.weak (up4578 h4578))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3848_4357 (_rows : Prices q) : hit3848 q → hit4357 q → False :=
  fun h3848 h4357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up4357 h4357))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_4356 (_rows : Prices q) : hit3848 q → hit4356 q → False :=
  fun h3848 h4356 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4356 h4356))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_4354 (_rows : Prices q) : hit3848 q → hit4354 q → False :=
  fun h3848 h4354 => Strict.close (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4354 h4354))) (rowBound159 _rows)) rfl

theorem ban3848_4257_4363 (_rows : Prices q) : hit3848 q → hit4257 q → hit4363 q → False :=
  fun h3848 h4257 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up4257 h4257))) (Strict.weak (up4363 h4363))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3848_4257_4344 (_rows : Prices q) : hit3848 q → hit4257 q → hit4344 q → False :=
  fun h3848 h4257 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up4257 h4257))) (Strict.weak (up4344 h4344))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_4253_4507 (_rows : Prices q) : hit3848 q → hit4253 q → hit4507 q → False :=
  fun h3848 h4253 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4253 h4253))) (Strict.weak (up4507 h4507))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3848_4248_4363 (_rows : Prices q) : hit3848 q → hit4248 q → hit4363 q → False :=
  fun h3848 h4248 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4248 h4248))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3848_4224_4363 (_rows : Prices q) : hit3848 q → hit4224 q → hit4363 q → False :=
  fun h3848 h4224 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4224 h4224))) (Strict.weak (up4363 h4363))) (Strict.weak (up4363 h4363))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3848_4224_4361 (_rows : Prices q) : hit3848 q → hit4224 q → hit4361 q → False :=
  fun h3848 h4224 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up4224 h4224))) (Strict.weak (up4361 h4361))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_4150_4557 (_rows : Prices q) : hit3848 q → hit4150 q → hit4557 q → False :=
  fun h3848 h4150 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4150 h4150))) (Strict.weak (up4557 h4557))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_4150_4497 (_rows : Prices q) : hit3848 q → hit4150 q → hit4497 q → False :=
  fun h3848 h4150 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4150 h4150))) (Strict.weak (up4497 h4497))) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_4150_4487 (_rows : Prices q) : hit3848 q → hit4150 q → hit4487 q → False :=
  fun h3848 h4150 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up4150 h4150))) (Strict.weak (up4150 h4150))) (Strict.weak (up4487 h4487))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_4150_4361 (_rows : Prices q) : hit3848 q → hit4150 q → hit4361 q → False :=
  fun h3848 h4150 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4150 h4150))) (Strict.weak (up4150 h4150))) (Strict.weak (up4361 h4361))) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3848_4129_4150 (_rows : Prices q) : hit3848 q → hit4129 q → hit4150 q → False :=
  fun h3848 h4129 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up4129 h4129))) (Strict.weak (up4150 h4150))) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_4122_4284 (_rows : Prices q) : hit3848 q → hit4122 q → hit4284 q → False :=
  fun h3848 h4122 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4122 h4122))) (Strict.weak (up4284 h4284))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_4122_4253 (_rows : Prices q) : hit3848 q → hit4122 q → hit4253 q → False :=
  fun h3848 h4122 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up4122 h4122))) (Strict.weak (up4253 h4253))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_4121_4150 (_rows : Prices q) : hit3848 q → hit4121 q → hit4150 q → False :=
  fun h3848 h4121 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4121 h4121))) (Strict.weak (up4150 h4150))) (Strict.weak (up4150 h4150))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_4111_4248 (_rows : Prices q) : hit3848 q → hit4111 q → hit4248 q → False :=
  fun h3848 h4111 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4111 h4111))) (Strict.weak (up4248 h4248))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_4060_4129 (_rows : Prices q) : hit3848 q → hit4060 q → hit4129 q → False :=
  fun h3848 h4060 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4060 h4060))) (Strict.weak (up4129 h4129))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_4060_4124_4188 (_rows : Prices q) : hit3848 q → hit4060 q → hit4124 q → hit4188 q → False :=
  fun h3848 h4060 h4124 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4124 h4124))) (Strict.weak (up4188 h4188))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_4060_4122 (_rows : Prices q) : hit3848 q → hit4060 q → hit4122 q → False :=
  fun h3848 h4060 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up4060 h4060))) (Strict.weak (up4122 h4122))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_4060_4121 (_rows : Prices q) : hit3848 q → hit4060 q → hit4121 q → False :=
  fun h3848 h4060 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4060 h4060))) (Strict.weak (up4060 h4060))) (Strict.weak (up4121 h4121))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_4060_4110 (_rows : Prices q) : hit3848 q → hit4060 q → hit4110 q → False :=
  fun h3848 h4060 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4060 h4060))) (Strict.weak (up4110 h4110))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_4052_4129 (_rows : Prices q) : hit3848 q → hit4052 q → hit4129 q → False :=
  fun h3848 h4052 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4052 h4052))) (Strict.weak (up4129 h4129))) (Strict.weak (up4129 h4129))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_4052_4116 (_rows : Prices q) : hit3848 q → hit4052 q → hit4116 q → False :=
  fun h3848 h4052 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4052 h4052))) (Strict.weak (up4116 h4116))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3848_4050_4162 (_rows : Prices q) : hit3848 q → hit4050 q → hit4162 q → False :=
  fun h3848 h4050 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4050 h4050))) (Strict.weak (up4162 h4162))) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3848_4043_4456 (_rows : Prices q) : hit3848 q → hit4043 q → hit4456 q → False :=
  fun h3848 h4043 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up4043 h4043))) (Strict.weak (up4456 h4456))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3848_4029_4257_4330 (_rows : Prices q) : hit3848 q → hit4029 q → hit4257 q → hit4330 q → False :=
  fun h3848 h4029 h4257 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up4029 h4029))) (Strict.weak (up4257 h4257))) (Strict.weak (up4330 h4330))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_3984_4122_4248 (_rows : Prices q) : hit3848 q → hit3984 q → hit4122 q → hit4248 q → False :=
  fun h3848 h3984 h4122 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up3984 h3984))) (Strict.weak (up4122 h4122))) (Strict.weak (up4122 h4122))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_3957_4237 (_rows : Prices q) : hit3848 q → hit3957 q → hit4237 q → False :=
  fun h3848 h3957 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up3957 h3957))) (Strict.weak (up4237 h4237))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3848_3957_4236 (_rows : Prices q) : hit3848 q → hit3957 q → hit4236 q → False :=
  fun h3848 h3957 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3957 h3957))) (Strict.weak (up3957 h3957))) (Strict.weak (up4236 h4236))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3848_3956_4257 (_rows : Prices q) : hit3848 q → hit3956 q → hit4257 q → False :=
  fun h3848 h3956 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3956 h3956))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_3952_4248 (_rows : Prices q) : hit3848 q → hit3952 q → hit4248 q → False :=
  fun h3848 h3952 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3952 h3952))) (Strict.weak (up3952 h3952))) (Strict.weak (up4248 h4248))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3848_3952_4060_4237 (_rows : Prices q) : hit3848 q → hit3952 q → hit4060 q → hit4237 q → False :=
  fun h3848 h3952 h4060 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up3952 h3952))) (Strict.weak (up4060 h4060))) (Strict.weak (up4237 h4237))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_3948 (_rows : Prices q) : hit3848 q → hit3948 q → False :=
  fun h3848 h3948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3948 h3948))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3848_3946_4224_4248 (_rows : Prices q) : hit3848 q → hit3946 q → hit4224 q → hit4248 q → False :=
  fun h3848 h3946 h4224 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3946 h3946))) (Strict.weak (up4224 h4224))) (Strict.weak (up4248 h4248))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3848_3946_4060_4188_4257 (_rows : Prices q) : hit3848 q → hit3946 q → hit4060 q → hit4188 q → hit4257 q → False :=
  fun h3848 h3946 h4060 h4188 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3946 h3946))) (Strict.weak (up4060 h4060))) (Strict.weak (up4188 h4188))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_3944_4425 (_rows : Prices q) : hit3848 q → hit3944 q → hit4425 q → False :=
  fun h3848 h3944 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up3944 h3944))) (Strict.weak (up4425 h4425))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_3944_4253 (_rows : Prices q) : hit3848 q → hit3944 q → hit4253 q → False :=
  fun h3848 h3944 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up3944 h3944))) (Strict.weak (up4253 h4253))) (Strict.weak (up4253 h4253))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3848_3942_4257 (_rows : Prices q) : hit3848 q → hit3942 q → hit4257 q → False :=
  fun h3848 h3942 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3942 h3942))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_3941_4248 (_rows : Prices q) : hit3848 q → hit3941 q → hit4248 q → False :=
  fun h3848 h3941 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4248 h4248))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3848_3940_4202 (_rows : Prices q) : hit3848 q → hit3940 q → hit4202 q → False :=
  fun h3848 h3940 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3940 h3940))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_3930_4248 (_rows : Prices q) : hit3848 q → hit3930 q → hit4248 q → False :=
  fun h3848 h3930 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3930 h3930))) (Strict.weak (up4248 h4248))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3848_3929_4281 (_rows : Prices q) : hit3848 q → hit3929 q → hit4281 q → False :=
  fun h3848 h3929 h4281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3929 h3929))) (Strict.weak (up4281 h4281))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3848_3929_4244 (_rows : Prices q) : hit3848 q → hit3929 q → hit4244 q → False :=
  fun h3848 h3929 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3929 h3929))) (Strict.weak (up4244 h4244))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3848_3929_4242 (_rows : Prices q) : hit3848 q → hit3929 q → hit4242 q → False :=
  fun h3848 h3929 h4242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3929 h3929))) (Strict.weak (up4242 h4242))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3848_3929_4224 (_rows : Prices q) : hit3848 q → hit3929 q → hit4224 q → False :=
  fun h3848 h3929 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up3929 h3929))) (Strict.weak (up4224 h4224))) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_3929_4150 (_rows : Prices q) : hit3848 q → hit3929 q → hit4150 q → False :=
  fun h3848 h3929 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up3929 h3929))) (Strict.weak (up4150 h4150))) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3848_3924_4417 (_rows : Prices q) : hit3848 q → hit3924 q → hit4417 q → False :=
  fun h3848 h3924 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3924 h3924))) (Strict.weak (up4417 h4417))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_3924_4248 (_rows : Prices q) : hit3848 q → hit3924 q → hit4248 q → False :=
  fun h3848 h3924 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3924 h3924))) (Strict.weak (up4248 h4248))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3848_3883_4335 (_rows : Prices q) : hit3848 q → hit3883 q → hit4335 q → False :=
  fun h3848 h3883 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3883 h3883))) (Strict.weak (up4335 h4335))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_3883_4322 (_rows : Prices q) : hit3848 q → hit3883 q → hit4322 q → False :=
  fun h3848 h3883 h4322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4322 h4322))) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3848_3851_4248_4359 (_rows : Prices q) : hit3848 q → hit3851 q → hit4248 q → hit4359 q → False :=
  fun h3848 h3851 h4248 h4359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3851 h3851))) (Strict.weak (up4248 h4248))) (Strict.weak (up4359 h4359))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3848_3851_4122_4248 (_rows : Prices q) : hit3848 q → hit3851 q → hit4122 q → hit4248 q → False :=
  fun h3848 h3851 h4122 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3851 h3851))) (Strict.weak (up4122 h4122))) (Strict.weak (up4248 h4248))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_3851_4060_4224 (_rows : Prices q) : hit3848 q → hit3851 q → hit4060 q → hit4224 q → False :=
  fun h3848 h3851 h4060 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3851 h3851))) (Strict.weak (up4060 h4060))) (Strict.weak (up4224 h4224))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3848_3851_4040 (_rows : Prices q) : hit3848 q → hit3851 q → hit4040 q → False :=
  fun h3848 h3851 h4040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3851 h3851))) (Strict.weak (up4040 h4040))) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3848_n3725 (_rows : Prices q) : hit3848 q → ¬ hit3725 q → False :=
  fun h3848 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3725 h3725)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_n3771 (_rows : Prices q) : hit3848 q → ¬ hit3771 q → False :=
  fun h3848 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3771 h3771)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_n3780 (_rows : Prices q) : hit3848 q → ¬ hit3780 q → False :=
  fun h3848 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3780 h3780)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_n3903 (_rows : Prices q) : hit3848 q → ¬ hit3903 q → False :=
  fun h3848 h3903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (down3903 h3903)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_n3909 (_rows : Prices q) : hit3848 q → ¬ hit3909 q → False :=
  fun h3848 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (down3909 h3909)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_n3910 (_rows : Prices q) : hit3848 q → ¬ hit3910 q → False :=
  fun h3848 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down3910 h3910)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_n4100 (_rows : Prices q) : hit3848 q → ¬ hit4100 q → False :=
  fun h3848 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (down4100 h4100)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_n4107 (_rows : Prices q) : hit3848 q → ¬ hit4107 q → False :=
  fun h3848 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down4107 h4107)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3848_n4211 (_rows : Prices q) : hit3848 q → ¬ hit4211 q → False :=
  fun h3848 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (down4211 h4211)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3848_n4214 (_rows : Prices q) : hit3848 q → ¬ hit4214 q → False :=
  fun h3848 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (down4214 h4214)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3848_n4217 (_rows : Prices q) : hit3848 q → ¬ hit4217 q → False :=
  fun h3848 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (Strict.weak (up3848 h3848))) (down4217 h4217)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3848_n4220 (_rows : Prices q) : hit3848 q → ¬ hit4220 q → False :=
  fun h3848 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down4220 h4220)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3848_n4312 (_rows : Prices q) : hit3848 q → ¬ hit4312 q → False :=
  fun h3848 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down4312 h4312)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3848_n4580 (_rows : Prices q) : hit3848 q → ¬ hit4580 q → False :=
  fun h3848 h4580 => Strict.close (Strict.combine (Strict.combine (up3848 h3848) (down4580 h4580)) (rowBound159 _rows)) rfl

theorem ban3848_n4587 (_rows : Prices q) : hit3848 q → ¬ hit4587 q → False :=
  fun h3848 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3848 h3848) (down4587 h4587)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3847_n3736 (_rows : Prices q) : hit3847 q → ¬ hit3736 q → False :=
  fun h3847 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down3736 h3736)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3847_n3757 (_rows : Prices q) : hit3847 q → ¬ hit3757 q → False :=
  fun h3847 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down3757 h3757)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3847_n4060 (_rows : Prices q) : hit3847 q → ¬ hit4060 q → False :=
  fun h3847 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down4060 h4060)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3847_n4257 (_rows : Prices q) : hit3847 q → ¬ hit4257 q → False :=
  fun h3847 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down4257 h4257)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3847_n4521 (_rows : Prices q) : hit3847 q → ¬ hit4521 q → False :=
  fun h3847 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down4521 h4521)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3847_n4540 (_rows : Prices q) : hit3847 q → ¬ hit4540 q → False :=
  fun h3847 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down4540 h4540)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3847_n4559 (_rows : Prices q) : hit3847 q → ¬ hit4559 q → False :=
  fun h3847 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down4559 h4559)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3847_n4590 (_rows : Prices q) : hit3847 q → ¬ hit4590 q → False :=
  fun h3847 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3847 h3847) (down4590 h4590)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3844_3942_4305 (_rows : Prices q) : hit3844 q → hit3942 q → hit4305 q → False :=
  fun h3844 h3942 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (Strict.weak (up3844 h3844))) (Strict.weak (up3942 h3942))) (Strict.weak (up4305 h4305))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3844_n3284 (_rows : Prices q) : hit3844 q → ¬ hit3284 q → False :=
  fun h3844 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down3284 h3284)) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem ban3844_n3349 (_rows : Prices q) : hit3844 q → ¬ hit3349 q → False :=
  fun h3844 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down3349 h3349)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3844_n3475 (_rows : Prices q) : hit3844 q → ¬ hit3475 q → False :=
  fun h3844 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down3475 h3475)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3844_n3810 (_rows : Prices q) : hit3844 q → ¬ hit3810 q → False :=
  fun h3844 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down3810 h3810)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem ban3844_n3821 (_rows : Prices q) : hit3844 q → ¬ hit3821 q → False :=
  fun h3844 h3821 => Strict.close (Strict.combine (Strict.combine (up3844 h3844) (down3821 h3821)) (rowBound155 _rows)) rfl

theorem ban3844_n3833 (_rows : Prices q) : hit3844 q → ¬ hit3833 q → False :=
  fun h3844 h3833 => Strict.close (Strict.combine (Strict.combine (up3844 h3844) (down3833 h3833)) (rowBound156 _rows)) rfl

theorem ban3844_n4060 (_rows : Prices q) : hit3844 q → ¬ hit4060 q → False :=
  fun h3844 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down4060 h4060)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban3844_n4257 (_rows : Prices q) : hit3844 q → ¬ hit4257 q → False :=
  fun h3844 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down4257 h4257)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban3844_n4354 (_rows : Prices q) : hit3844 q → ¬ hit4354 q → False :=
  fun h3844 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down4354 h4354)) (rowBound196 _rows)) (rowBound178 _rows)) (rowBound159 _rows)) rfl

theorem ban3844_n4386 (_rows : Prices q) : hit3844 q → ¬ hit4386 q → False :=
  fun h3844 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down4386 h4386)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3844_n4427 (_rows : Prices q) : hit3844 q → ¬ hit4427 q → False :=
  fun h3844 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (Strict.weak (up3844 h3844))) (down4427 h4427)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3844_n4429 (_rows : Prices q) : hit3844 q → ¬ hit4429 q → False :=
  fun h3844 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (Strict.weak (up3844 h3844))) (down4429 h4429)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3844_n4431 (_rows : Prices q) : hit3844 q → ¬ hit4431 q → False :=
  fun h3844 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (Strict.weak (up3844 h3844))) (down4431 h4431)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3844_n4436 (_rows : Prices q) : hit3844 q → ¬ hit4436 q → False :=
  fun h3844 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (Strict.weak (up3844 h3844))) (down4436 h4436)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3844_n4449 (_rows : Prices q) : hit3844 q → ¬ hit4449 q → False :=
  fun h3844 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down4449 h4449)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3844_n4511 (_rows : Prices q) : hit3844 q → ¬ hit4511 q → False :=
  fun h3844 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down4511 h4511)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3844_n4529 (_rows : Prices q) : hit3844 q → ¬ hit4529 q → False :=
  fun h3844 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down4529 h4529)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3844_n4558 (_rows : Prices q) : hit3844 q → ¬ hit4558 q → False :=
  fun h3844 h4558 => Strict.close (Strict.combine (Strict.combine (up3844 h3844) (down4558 h4558)) (rowBound159 _rows)) rfl

theorem ban3844_n4559 (_rows : Prices q) : hit3844 q → ¬ hit4559 q → False :=
  fun h3844 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3844 h3844) (down4559 h4559)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3843_4402_4583 (_rows : Prices q) : hit3843 q → hit4402 q → hit4583 q → False :=
  fun h3843 h4402 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up4402 h4402))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3843_4386_4583 (_rows : Prices q) : hit3843 q → hit4386 q → hit4583 q → False :=
  fun h3843 h4386 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up4386 h4386))) (Strict.weak (up4583 h4583))) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3843_4370_4383_4584 (_rows : Prices q) : hit3843 q → hit4370 q → hit4383 q → hit4584 q → False :=
  fun h3843 h4370 h4383 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up4370 h4370))) (Strict.weak (up4383 h4383))) (Strict.weak (up4584 h4584))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3843_4354_4578 (_rows : Prices q) : hit3843 q → hit4354 q → hit4578 q → False :=
  fun h3843 h4354 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up4354 h4354))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3843_4354_4383_4584 (_rows : Prices q) : hit3843 q → hit4354 q → hit4383 q → hit4584 q → False :=
  fun h3843 h4354 h4383 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up4354 h4354))) (Strict.weak (up4383 h4383))) (Strict.weak (up4584 h4584))) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3843_4057_4407 (_rows : Prices q) : hit3843 q → hit4057 q → hit4407 q → False :=
  fun h3843 h4057 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up4057 h4057))) (Strict.weak (up4057 h4057))) (Strict.weak (up4407 h4407))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3843_4029_4253 (_rows : Prices q) : hit3843 q → hit4029 q → hit4253 q → False :=
  fun h3843 h4029 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up3843 h3843))) (Strict.weak (up4029 h4029))) (Strict.weak (up4253 h4253))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3843_4026_4162 (_rows : Prices q) : hit3843 q → hit4026 q → hit4162 q → False :=
  fun h3843 h4026 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up4026 h4026))) (Strict.weak (up4162 h4162))) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3843_4015_4287 (_rows : Prices q) : hit3843 q → hit4015 q → hit4287 q → False :=
  fun h3843 h4015 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up4015 h4015))) (Strict.weak (up4287 h4287))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3843_4015_4253 (_rows : Prices q) : hit3843 q → hit4015 q → hit4253 q → False :=
  fun h3843 h4015 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up4015 h4015))) (Strict.weak (up4253 h4253))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3843_3950_4248 (_rows : Prices q) : hit3843 q → hit3950 q → hit4248 q → False :=
  fun h3843 h3950 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up3950 h3950))) (Strict.weak (up4248 h4248))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3843_3946_4284_4394 (_rows : Prices q) : hit3843 q → hit3946 q → hit4284 q → hit4394 q → False :=
  fun h3843 h3946 h4284 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up3843 h3843))) (Strict.weak (up3946 h3946))) (Strict.weak (up3946 h3946))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4394 h4394))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3843_3941_4248 (_rows : Prices q) : hit3843 q → hit3941 q → hit4248 q → False :=
  fun h3843 h3941 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up3843 h3843))) (Strict.weak (up3843 h3843))) (Strict.weak (up3941 h3941))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3843_3921_4383 (_rows : Prices q) : hit3843 q → hit3921 q → hit4383 q → False :=
  fun h3843 h3921 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up3921 h3921))) (Strict.weak (up4383 h4383))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3843_3851_4354_4383 (_rows : Prices q) : hit3843 q → hit3851 q → hit4354 q → hit4383 q → False :=
  fun h3843 h3851 h4354 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up3851 h3851))) (Strict.weak (up4354 h4354))) (Strict.weak (up4383 h4383))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3843_n3283 (_rows : Prices q) : hit3843 q → ¬ hit3283 q → False :=
  fun h3843 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3283 h3283)) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem ban3843_n3809 (_rows : Prices q) : hit3843 q → ¬ hit3809 q → False :=
  fun h3843 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down3809 h3809)) (rowBound183 _rows)) (rowBound159 _rows)) rfl

theorem ban3843_n4090 (_rows : Prices q) : hit3843 q → ¬ hit4090 q → False :=
  fun h3843 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up3843 h3843))) (down4090 h4090)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3843_n4107 (_rows : Prices q) : hit3843 q → ¬ hit4107 q → False :=
  fun h3843 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down4107 h4107)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound159 _rows)) rfl

theorem ban3843_n4312 (_rows : Prices q) : hit3843 q → ¬ hit4312 q → False :=
  fun h3843 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down4312 h4312)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound159 _rows)) rfl

theorem ban3843_n4487 (_rows : Prices q) : hit3843 q → ¬ hit4487 q → False :=
  fun h3843 h4487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (Strict.weak (up3843 h3843))) (down4487 h4487)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3843_n4497 (_rows : Prices q) : hit3843 q → ¬ hit4497 q → False :=
  fun h3843 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3843 h3843) (down4497 h4497)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) rfl

theorem ban3843_n4557 (_rows : Prices q) : hit3843 q → ¬ hit4557 q → False :=
  fun h3843 h4557 => Strict.close (Strict.combine (Strict.combine (up3843 h3843) (down4557 h4557)) (rowBound159 _rows)) rfl

theorem ban3838_4392_4578 (_rows : Prices q) : hit3838 q → hit4392 q → hit4578 q → False :=
  fun h3838 h4392 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up4392 h4392))) (Strict.weak (up4578 h4578))) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3838_4370_4578 (_rows : Prices q) : hit3838 q → hit4370 q → hit4578 q → False :=
  fun h3838 h4370 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up4370 h4370))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3838_4369_4578 (_rows : Prices q) : hit3838 q → hit4369 q → hit4578 q → False :=
  fun h3838 h4369 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up4369 h4369))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3838_4363_4578 (_rows : Prices q) : hit3838 q → hit4363 q → hit4578 q → False :=
  fun h3838 h4363 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up4363 h4363))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3838_4360 (_rows : Prices q) : hit3838 q → hit4360 q → False :=
  fun h3838 h4360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up4360 h4360))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3838_4220_4583 (_rows : Prices q) : hit3838 q → hit4220 q → hit4583 q → False :=
  fun h3838 h4220 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up4220 h4220))) (Strict.weak (up4583 h4583))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3838_4077 (_rows : Prices q) : hit3838 q → hit4077 q → False :=
  fun h3838 h4077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up4077 h4077))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3838_3906_4188 (_rows : Prices q) : hit3838 q → hit3906 q → hit4188 q → False :=
  fun h3838 h3906 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up3906 h3906))) (Strict.weak (up4188 h4188))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3838_3901_4371 (_rows : Prices q) : hit3838 q → hit3901 q → hit4371 q → False :=
  fun h3838 h3901 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up3838 h3838))) (Strict.weak (up3901 h3901))) (Strict.weak (up4371 h4371))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3838_3901_4370 (_rows : Prices q) : hit3838 q → hit3901 q → hit4370 q → False :=
  fun h3838 h3901 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up3838 h3838))) (Strict.weak (up3901 h3901))) (Strict.weak (up4370 h4370))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3838_3901_4367 (_rows : Prices q) : hit3838 q → hit3901 q → hit4367 q → False :=
  fun h3838 h3901 h4367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (Strict.weak (up4367 h4367))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3838_3901_4363 (_rows : Prices q) : hit3838 q → hit3901 q → hit4363 q → False :=
  fun h3838 h3901 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (Strict.weak (up4363 h4363))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3838_3901_4358 (_rows : Prices q) : hit3838 q → hit3901 q → hit4358 q → False :=
  fun h3838 h3901 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (Strict.weak (up3838 h3838))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (Strict.weak (up4358 h4358))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3838_3891 (_rows : Prices q) : hit3838 q → hit3891 q → False :=
  fun h3838 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up3891 h3891))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3838_3888 (_rows : Prices q) : hit3838 q → hit3888 q → False :=
  fun h3838 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up3888 h3888))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3838_n3336 (_rows : Prices q) : hit3838 q → ¬ hit3336 q → False :=
  fun h3838 h3336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3336 h3336)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3838_n3736 (_rows : Prices q) : hit3838 q → ¬ hit3736 q → False :=
  fun h3838 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3736 h3736)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3838_n3757 (_rows : Prices q) : hit3838 q → ¬ hit3757 q → False :=
  fun h3838 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down3757 h3757)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3838_n3817 (_rows : Prices q) : hit3838 q → ¬ hit3817 q → False :=
  fun h3838 h3817 => Strict.close (Strict.combine (Strict.combine (up3838 h3838) (down3817 h3817)) (rowBound155 _rows)) rfl

theorem ban3838_n3833 (_rows : Prices q) : hit3838 q → ¬ hit3833 q → False :=
  fun h3838 h3833 => Strict.close (Strict.combine (Strict.combine (up3838 h3838) (down3833 h3833)) (rowBound157 _rows)) rfl

theorem ban3838_n4340 (_rows : Prices q) : hit3838 q → ¬ hit4340 q → False :=
  fun h3838 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down4340 h4340)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3838_n4354 (_rows : Prices q) : hit3838 q → ¬ hit4354 q → False :=
  fun h3838 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down4354 h4354)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3838_n4386 (_rows : Prices q) : hit3838 q → ¬ hit4386 q → False :=
  fun h3838 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down4386 h4386)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3838_n4436 (_rows : Prices q) : hit3838 q → ¬ hit4436 q → False :=
  fun h3838 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (Strict.weak (up3838 h3838))) (down4436 h4436)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3838_n4449 (_rows : Prices q) : hit3838 q → ¬ hit4449 q → False :=
  fun h3838 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down4449 h4449)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3838_n4529 (_rows : Prices q) : hit3838 q → ¬ hit4529 q → False :=
  fun h3838 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down4529 h4529)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3838_n4539 (_rows : Prices q) : hit3838 q → ¬ hit4539 q → False :=
  fun h3838 h4539 => Strict.close (Strict.combine (Strict.combine (up3838 h3838) (down4539 h4539)) (rowBound159 _rows)) rfl

theorem ban3838_n4540 (_rows : Prices q) : hit3838 q → ¬ hit4540 q → False :=
  fun h3838 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3838 h3838) (down4540 h4540)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3837_4257_4507 (_rows : Prices q) : hit3837 q → hit4257 q → hit4507 q → False :=
  fun h3837 h4257 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up4257 h4257))) (Strict.weak (up4507 h4507))) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem ban3837_4202_4583 (_rows : Prices q) : hit3837 q → hit4202 q → hit4583 q → False :=
  fun h3837 h4202 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up4202 h4202))) (Strict.weak (up4583 h4583))) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3837_4060_4456_4584 (_rows : Prices q) : hit3837 q → hit4060 q → hit4456 q → hit4584 q → False :=
  fun h3837 h4060 h4456 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up4060 h4060))) (Strict.weak (up4456 h4456))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3837_4052_4370 (_rows : Prices q) : hit3837 q → hit4052 q → hit4370 q → False :=
  fun h3837 h4052 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3837 h3837))) (Strict.weak (up4052 h4052))) (Strict.weak (up4370 h4370))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3837_4052_4151 (_rows : Prices q) : hit3837 q → hit4052 q → hit4151 q → False :=
  fun h3837 h4052 h4151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3837 h3837))) (Strict.weak (up4052 h4052))) (Strict.weak (up4151 h4151))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3837_4029_4253 (_rows : Prices q) : hit3837 q → hit4029 q → hit4253 q → False :=
  fun h3837 h4029 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3837 h3837))) (Strict.weak (up4029 h4029))) (Strict.weak (up4253 h4253))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3837_3952_4248 (_rows : Prices q) : hit3837 q → hit3952 q → hit4248 q → False :=
  fun h3837 h3952 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3952 h3952))) (Strict.weak (up4248 h4248))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3837_3944_4248 (_rows : Prices q) : hit3837 q → hit3944 q → hit4248 q → False :=
  fun h3837 h3944 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3837 h3837))) (Strict.weak (up3837 h3837))) (Strict.weak (up3944 h3944))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) (rowBound155 _rows)) rfl

theorem ban3837_3924_4383 (_rows : Prices q) : hit3837 q → hit3924 q → hit4383 q → False :=
  fun h3837 h3924 h4383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3924 h3924))) (Strict.weak (up4383 h4383))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3837_3851_4371_4456 (_rows : Prices q) : hit3837 q → hit3851 q → hit4371 q → hit4456 q → False :=
  fun h3837 h3851 h4371 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3851 h3851))) (Strict.weak (up4371 h4371))) (Strict.weak (up4456 h4456))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3837_3851_4354_4407 (_rows : Prices q) : hit3837 q → hit3851 q → hit4354 q → hit4407 q → False :=
  fun h3837 h3851 h4354 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3851 h3851))) (Strict.weak (up4354 h4354))) (Strict.weak (up4407 h4407))) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3837_3851_4224_4248 (_rows : Prices q) : hit3837 q → hit3851 q → hit4224 q → hit4248 q → False :=
  fun h3837 h3851 h4224 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3851 h3851))) (Strict.weak (up4224 h4224))) (Strict.weak (up4248 h4248))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3837_3848_4060_4392 (_rows : Prices q) : hit3837 q → hit3848 q → hit4060 q → hit4392 q → False :=
  fun h3837 h3848 h4060 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3848 h3848))) (Strict.weak (up4060 h4060))) (Strict.weak (up4392 h4392))) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3837_3848_3923_4257 (_rows : Prices q) : hit3837 q → hit3848 q → hit3923 q → hit4257 q → False :=
  fun h3837 h3848 h3923 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3848 h3848))) (Strict.weak (up3923 h3923))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3837_n3352 (_rows : Prices q) : hit3837 q → ¬ hit3352 q → False :=
  fun h3837 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3837 h3837))) (down3352 h3352)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3837_n3364 (_rows : Prices q) : hit3837 q → ¬ hit3364 q → False :=
  fun h3837 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3364 h3364)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem ban3837_n3780 (_rows : Prices q) : hit3837 q → ¬ hit3780 q → False :=
  fun h3837 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down3780 h3780)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3837_n4485 (_rows : Prices q) : hit3837 q → ¬ hit4485 q → False :=
  fun h3837 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (Strict.weak (up3837 h3837))) (down4485 h4485)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3837_n4497 (_rows : Prices q) : hit3837 q → ¬ hit4497 q → False :=
  fun h3837 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3837 h3837) (down4497 h4497)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3837_n4538 (_rows : Prices q) : hit3837 q → ¬ hit4538 q → False :=
  fun h3837 h4538 => Strict.close (Strict.combine (Strict.combine (up3837 h3837) (down4538 h4538)) (rowBound159 _rows)) rfl

theorem ban3833_n3338 (_rows : Prices q) : hit3833 q → ¬ hit3338 q → False :=
  fun h3833 h3338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3833 h3833) (down3338 h3338)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3833_n4529 (_rows : Prices q) : hit3833 q → ¬ hit4529 q → False :=
  fun h3833 h4529 => Strict.close (Strict.combine (Strict.combine (up3833 h3833) (down4529 h4529)) (rowBound159 _rows)) rfl

theorem ban3832_4010_4029_4583 (_rows : Prices q) : hit3832 q → hit4010 q → hit4029 q → hit4583 q → False :=
  fun h3832 h4010 h4029 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (Strict.weak (up4010 h4010))) (Strict.weak (up4029 h4029))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3832_n4335 (_rows : Prices q) : hit3832 q → ¬ hit4335 q → False :=
  fun h3832 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down4335 h4335)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3832_n4528 (_rows : Prices q) : hit3832 q → ¬ hit4528 q → False :=
  fun h3832 h4528 => Strict.close (Strict.combine (Strict.combine (up3832 h3832) (down4528 h4528)) (rowBound159 _rows)) rfl

theorem ban3832_n4545 (_rows : Prices q) : hit3832 q → ¬ hit4545 q → False :=
  fun h3832 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3832 h3832) (down4545 h4545)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3831_n4544 (_rows : Prices q) : hit3831 q → ¬ hit4544 q → False :=
  fun h3831 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3831 h3831) (down4544 h4544)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3828_4406_4583 (_rows : Prices q) : hit3828 q → hit4406 q → hit4583 q → False :=
  fun h3828 h4406 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4406 h4406))) (Strict.weak (up4583 h4583))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban3828_4364 (_rows : Prices q) : hit3828 q → hit4364 q → False :=
  fun h3828 h4364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4364 h4364))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3828_4360_4578 (_rows : Prices q) : hit3828 q → hit4360 q → hit4578 q → False :=
  fun h3828 h4360 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4360 h4360))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3828_4271 (_rows : Prices q) : hit3828 q → hit4271 q → False :=
  fun h3828 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4271 h4271))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3828_4107_4312_4539 (_rows : Prices q) : hit3828 q → hit4107 q → hit4312 q → hit4539 q → False :=
  fun h3828 h4107 h4312 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4107 h4107))) (Strict.weak (up4312 h4312))) (Strict.weak (up4539 h4539))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3828_4067 (_rows : Prices q) : hit3828 q → hit4067 q → False :=
  fun h3828 h4067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4067 h4067))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3828_4015_4287 (_rows : Prices q) : hit3828 q → hit4015 q → hit4287 q → False :=
  fun h3828 h4015 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up4015 h4015))) (Strict.weak (up4287 h4287))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3828_3906_4220 (_rows : Prices q) : hit3828 q → hit3906 q → hit4220 q → False :=
  fun h3828 h3906 h4220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3828 h3828))) (Strict.weak (up3906 h3906))) (Strict.weak (up4220 h4220))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3828_3906_4015 (_rows : Prices q) : hit3828 q → hit3906 q → hit4015 q → False :=
  fun h3828 h3906 h4015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3906 h3906))) (Strict.weak (up4015 h4015))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3828_3901_4358 (_rows : Prices q) : hit3828 q → hit3901 q → hit4358 q → False :=
  fun h3828 h3901 h4358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (Strict.weak (up4358 h4358))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3828_3901_4325 (_rows : Prices q) : hit3828 q → hit3901 q → hit4325 q → False :=
  fun h3828 h3901 h4325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3828 h3828))) (Strict.weak (up3901 h3901))) (Strict.weak (up3901 h3901))) (Strict.weak (up4325 h4325))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3828_3896 (_rows : Prices q) : hit3828 q → hit3896 q → False :=
  fun h3828 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3896 h3896))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3828_n3474 (_rows : Prices q) : hit3828 q → ¬ hit3474 q → False :=
  fun h3828 h3474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3474 h3474)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3828_n3475 (_rows : Prices q) : hit3828 q → ¬ hit3475 q → False :=
  fun h3828 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3475 h3475)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3828_n3736 (_rows : Prices q) : hit3828 q → ¬ hit3736 q → False :=
  fun h3828 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3736 h3736)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3828_n3757 (_rows : Prices q) : hit3828 q → ¬ hit3757 q → False :=
  fun h3828 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down3757 h3757)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3828_n3817 (_rows : Prices q) : hit3828 q → ¬ hit3817 q → False :=
  fun h3828 h3817 => Strict.close (Strict.combine (Strict.combine (up3828 h3828) (down3817 h3817)) (rowBound156 _rows)) rfl

theorem ban3828_n3821 (_rows : Prices q) : hit3828 q → ¬ hit3821 q → False :=
  fun h3828 h3821 => Strict.close (Strict.combine (Strict.combine (up3828 h3828) (down3821 h3821)) (rowBound157 _rows)) rfl

theorem ban3828_n3824 (_rows : Prices q) : hit3828 q → ¬ hit3824 q → False :=
  fun h3828 h3824 => Strict.close (Strict.combine (Strict.combine (up3828 h3828) (down3824 h3824)) (rowBound161 _rows)) rfl

theorem ban3828_n3826 (_rows : Prices q) : hit3828 q → ¬ hit3826 q → False :=
  fun h3828 h3826 => Strict.close (Strict.combine (Strict.combine (up3828 h3828) (down3826 h3826)) (rowBound163 _rows)) rfl

theorem ban3828_n4338 (_rows : Prices q) : hit3828 q → ¬ hit4338 q → False :=
  fun h3828 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down4338 h4338)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3828_n4354 (_rows : Prices q) : hit3828 q → ¬ hit4354 q → False :=
  fun h3828 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down4354 h4354)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3828_n4386 (_rows : Prices q) : hit3828 q → ¬ hit4386 q → False :=
  fun h3828 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down4386 h4386)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3828_n4414 (_rows : Prices q) : hit3828 q → ¬ hit4414 q → False :=
  fun h3828 h4414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3828 h3828))) (down4414 h4414)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3828_n4436 (_rows : Prices q) : hit3828 q → ¬ hit4436 q → False :=
  fun h3828 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (Strict.weak (up3828 h3828))) (down4436 h4436)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3828_n4449 (_rows : Prices q) : hit3828 q → ¬ hit4449 q → False :=
  fun h3828 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down4449 h4449)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3828_n4511 (_rows : Prices q) : hit3828 q → ¬ hit4511 q → False :=
  fun h3828 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down4511 h4511)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3828_n4520 (_rows : Prices q) : hit3828 q → ¬ hit4520 q → False :=
  fun h3828 h4520 => Strict.close (Strict.combine (Strict.combine (up3828 h3828) (down4520 h4520)) (rowBound159 _rows)) rfl

theorem ban3828_n4521 (_rows : Prices q) : hit3828 q → ¬ hit4521 q → False :=
  fun h3828 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3828 h3828) (down4521 h4521)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban3827_4370_4383_4583 (_rows : Prices q) : hit3827 q → hit4370 q → hit4383 q → hit4583 q → False :=
  fun h3827 h4370 h4383 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3827 h3827))) (Strict.weak (up4370 h4370))) (Strict.weak (up4383 h4383))) (Strict.weak (up4583 h4583))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3827_4365_4578 (_rows : Prices q) : hit3827 q → hit4365 q → hit4578 q → False :=
  fun h3827 h4365 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up4365 h4365))) (Strict.weak (up4578 h4578))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) rfl

theorem ban3827_4363_4578 (_rows : Prices q) : hit3827 q → hit4363 q → hit4578 q → False :=
  fun h3827 h4363 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3827 h3827))) (Strict.weak (up4363 h4363))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound195 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3827_4354_4383_4583 (_rows : Prices q) : hit3827 q → hit4354 q → hit4383 q → hit4583 q → False :=
  fun h3827 h4354 h4383 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3827 h3827))) (Strict.weak (up4354 h4354))) (Strict.weak (up4383 h4383))) (Strict.weak (up4583 h4583))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3827_4253_4398 (_rows : Prices q) : hit3827 q → hit4253 q → hit4398 q → False :=
  fun h3827 h4253 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3827 h3827))) (Strict.weak (up3827 h3827))) (Strict.weak (up4253 h4253))) (Strict.weak (up4253 h4253))) (Strict.weak (up4398 h4398))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban3827_4248_4361 (_rows : Prices q) : hit3827 q → hit4248 q → hit4361 q → False :=
  fun h3827 h4248 h4361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3827 h3827))) (Strict.weak (up4248 h4248))) (Strict.weak (up4361 h4361))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3827_3972_4578 (_rows : Prices q) : hit3827 q → hit3972 q → hit4578 q → False :=
  fun h3827 h3972 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3972 h3972))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban3827_3929_4248 (_rows : Prices q) : hit3827 q → hit3929 q → hit4248 q → False :=
  fun h3827 h3929 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3827 h3827))) (Strict.weak (up3929 h3929))) (Strict.weak (up4248 h4248))) (Strict.weak (up4248 h4248))) (rowBound178 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3827_n3493 (_rows : Prices q) : hit3827 q → ¬ hit3493 q → False :=
  fun h3827 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (Strict.weak (up3827 h3827))) (down3493 h3493)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3827_n3505 (_rows : Prices q) : hit3827 q → ¬ hit3505 q → False :=
  fun h3827 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3505 h3505)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem ban3827_n3780 (_rows : Prices q) : hit3827 q → ¬ hit3780 q → False :=
  fun h3827 h3780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down3780 h3780)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3827_n4497 (_rows : Prices q) : hit3827 q → ¬ hit4497 q → False :=
  fun h3827 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3827 h3827) (down4497 h4497)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3827_n4519 (_rows : Prices q) : hit3827 q → ¬ hit4519 q → False :=
  fun h3827 h4519 => Strict.close (Strict.combine (Strict.combine (up3827 h3827) (down4519 h4519)) (rowBound159 _rows)) rfl

theorem ban3826_4315_4578 (_rows : Prices q) : hit3826 q → hit4315 q → hit4578 q → False :=
  fun h3826 h4315 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (Strict.weak (up4315 h4315))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3826_n4338 (_rows : Prices q) : hit3826 q → ¬ hit4338 q → False :=
  fun h3826 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down4338 h4338)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3826_n4354 (_rows : Prices q) : hit3826 q → ¬ hit4354 q → False :=
  fun h3826 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down4354 h4354)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3826_n4521 (_rows : Prices q) : hit3826 q → ¬ hit4521 q → False :=
  fun h3826 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down4521 h4521)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3824_n4386 (_rows : Prices q) : hit3824 q → ¬ hit4386 q → False :=
  fun h3824 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3824 h3824) (down4386 h4386)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3821_4330_4578 (_rows : Prices q) : hit3821 q → hit4330 q → hit4578 q → False :=
  fun h3821 h4330 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3821 h3821) (Strict.weak (up4330 h4330))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3821_n4511 (_rows : Prices q) : hit3821 q → ¬ hit4511 q → False :=
  fun h3821 h4511 => Strict.close (Strict.combine (Strict.combine (up3821 h3821) (down4511 h4511)) (rowBound159 _rows)) rfl

theorem ban3820_4010_4257_4583 (_rows : Prices q) : hit3820 q → hit4010 q → hit4257 q → hit4583 q → False :=
  fun h3820 h4010 h4257 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (Strict.weak (up4010 h4010))) (Strict.weak (up4257 h4257))) (Strict.weak (up4583 h4583))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3820_n4335 (_rows : Prices q) : hit3820 q → ¬ hit4335 q → False :=
  fun h3820 h4335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3820 h3820) (down4335 h4335)) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3820_n4510 (_rows : Prices q) : hit3820 q → ¬ hit4510 q → False :=
  fun h3820 h4510 => Strict.close (Strict.combine (Strict.combine (up3820 h3820) (down4510 h4510)) (rowBound159 _rows)) rfl

theorem ban3819_n4508 (_rows : Prices q) : hit3819 q → ¬ hit4508 q → False :=
  fun h3819 h4508 => Strict.close (Strict.combine (Strict.combine (up3819 h3819) (down4508 h4508)) (rowBound159 _rows)) rfl

theorem ban3819_n4544 (_rows : Prices q) : hit3819 q → ¬ hit4544 q → False :=
  fun h3819 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3819 h3819) (down4544 h4544)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3817_3910 (_rows : Prices q) : hit3817 q → hit3910 q → False :=
  fun h3817 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up3910 h3910))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3817_3888 (_rows : Prices q) : hit3817 q → hit3888 q → False :=
  fun h3817 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up3888 h3888))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3817_n3736 (_rows : Prices q) : hit3817 q → ¬ hit3736 q → False :=
  fun h3817 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3736 h3736)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3817_n3757 (_rows : Prices q) : hit3817 q → ¬ hit3757 q → False :=
  fun h3817 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down3757 h3757)) (rowBound196 _rows)) (rowBound169 _rows)) (rowBound159 _rows)) rfl

theorem ban3817_n4354 (_rows : Prices q) : hit3817 q → ¬ hit4354 q → False :=
  fun h3817 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down4354 h4354)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3817_n4386 (_rows : Prices q) : hit3817 q → ¬ hit4386 q → False :=
  fun h3817 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down4386 h4386)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3817_n4436 (_rows : Prices q) : hit3817 q → ¬ hit4436 q → False :=
  fun h3817 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (Strict.weak (up3817 h3817))) (down4436 h4436)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3817_n4449 (_rows : Prices q) : hit3817 q → ¬ hit4449 q → False :=
  fun h3817 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3817 h3817) (down4449 h4449)) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) rfl

theorem ban3811_4470 (_rows : Prices q) : hit3811 q → hit4470 q → False :=
  fun h3811 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4470 h4470))) (rowBound177 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3811_4467 (_rows : Prices q) : hit3811 q → hit4467 q → False :=
  fun h3811 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4467 h4467))) (rowBound176 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3811_4456_4583 (_rows : Prices q) : hit3811 q → hit4456 q → hit4583 q → False :=
  fun h3811 h4456 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up3811 h3811))) (Strict.weak (up4456 h4456))) (Strict.weak (up4583 h4583))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3811_4455_4578 (_rows : Prices q) : hit3811 q → hit4455 q → hit4578 q → False :=
  fun h3811 h4455 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up3811 h3811))) (Strict.weak (up4455 h4455))) (Strict.weak (up4578 h4578))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3811_4389_4578 (_rows : Prices q) : hit3811 q → hit4389 q → hit4578 q → False :=
  fun h3811 h4389 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4389 h4389))) (Strict.weak (up4578 h4578))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound158 _rows)) rfl

theorem ban3811_4388_4578 (_rows : Prices q) : hit3811 q → hit4388 q → hit4578 q → False :=
  fun h3811 h4388 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4388 h4388))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3811_4369 (_rows : Prices q) : hit3811 q → hit4369 q → False :=
  fun h3811 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4369 h4369))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban3811_4367_4578 (_rows : Prices q) : hit3811 q → hit4367 q → hit4578 q → False :=
  fun h3811 h4367 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4367 h4367))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3811_4366_4578 (_rows : Prices q) : hit3811 q → hit4366 q → hit4578 q → False :=
  fun h3811 h4366 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4366 h4366))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3811_4365_4578 (_rows : Prices q) : hit3811 q → hit4365 q → hit4578 q → False :=
  fun h3811 h4365 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4365 h4365))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3811_4284_4507 (_rows : Prices q) : hit3811 q → hit4284 q → hit4507 q → False :=
  fun h3811 h4284 h4507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4284 h4284))) (Strict.weak (up4507 h4507))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3811_4280 (_rows : Prices q) : hit3811 q → hit4280 q → False :=
  fun h3811 h4280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4280 h4280))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3811_4276 (_rows : Prices q) : hit3811 q → hit4276 q → False :=
  fun h3811 h4276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4276 h4276))) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3811_4262 (_rows : Prices q) : hit3811 q → hit4262 q → False :=
  fun h3811 h4262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4262 h4262))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3811_4261 (_rows : Prices q) : hit3811 q → hit4261 q → False :=
  fun h3811 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4261 h4261))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3811_4151_4493 (_rows : Prices q) : hit3811 q → hit4151 q → hit4493 q → False :=
  fun h3811 h4151 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4151 h4151))) (Strict.weak (up4493 h4493))) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3811_4111_4371 (_rows : Prices q) : hit3811 q → hit4111 q → hit4371 q → False :=
  fun h3811 h4111 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4111 h4111))) (Strict.weak (up4371 h4371))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3811_4107_4456_4590 (_rows : Prices q) : hit3811 q → hit4107 q → hit4456 q → hit4590 q → False :=
  fun h3811 h4107 h4456 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4107 h4107))) (Strict.weak (up4456 h4456))) (Strict.weak (up4590 h4590))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3811_4107_4456_4585 (_rows : Prices q) : hit3811 q → hit4107 q → hit4456 q → hit4585 q → False :=
  fun h3811 h4107 h4456 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up3811 h3811))) (Strict.weak (up4107 h4107))) (Strict.weak (up4456 h4456))) (Strict.weak (up4585 h4585))) (rowBound196 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3811_4072 (_rows : Prices q) : hit3811 q → hit4072 q → False :=
  fun h3811 h4072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4072 h4072))) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3811_4070 (_rows : Prices q) : hit3811 q → hit4070 q → False :=
  fun h3811 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4070 h4070))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3811_4063 (_rows : Prices q) : hit3811 q → hit4063 q → False :=
  fun h3811 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4063 h4063))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3811_4060_4491 (_rows : Prices q) : hit3811 q → hit4060 q → hit4491 q → False :=
  fun h3811 h4060 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4060 h4060))) (Strict.weak (up4491 h4491))) (rowBound159 _rows)) rfl

theorem ban3811_4060_4359_4584 (_rows : Prices q) : hit3811 q → hit4060 q → hit4359 q → hit4584 q → False :=
  fun h3811 h4060 h4359 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up4060 h4060))) (Strict.weak (up4359 h4359))) (Strict.weak (up4584 h4584))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3811_3852_4107_4265 (_rows : Prices q) : hit3811 q → hit3852 q → hit4107 q → hit4265 q → False :=
  fun h3811 h3852 h4107 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up3852 h3852))) (Strict.weak (up4107 h4107))) (Strict.weak (up4265 h4265))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3811_3851_4068_4354_4407 (_rows : Prices q) : hit3811 q → hit3851 q → hit4068 q → hit4354 q → hit4407 q → False :=
  fun h3811 h3851 h4068 h4354 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up4068 h4068))) (Strict.weak (up4354 h4354))) (Strict.weak (up4407 h4407))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3811_3849_4107_4392 (_rows : Prices q) : hit3811 q → hit3849 q → hit4107 q → hit4392 q → False :=
  fun h3811 h3849 h4107 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3811 h3811) (Strict.weak (up3849 h3849))) (Strict.weak (up4107 h4107))) (Strict.weak (up4392 h4392))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3810_4397_4583 (_rows : Prices q) : hit3810 q → hit4397 q → hit4583 q → False :=
  fun h3810 h4397 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up4397 h4397))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3810_4367_4578 (_rows : Prices q) : hit3810 q → hit4367 q → hit4578 q → False :=
  fun h3810 h4367 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up4367 h4367))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban3810_4366_4578 (_rows : Prices q) : hit3810 q → hit4366 q → hit4578 q → False :=
  fun h3810 h4366 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up4366 h4366))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3810_4357_4578 (_rows : Prices q) : hit3810 q → hit4357 q → hit4578 q → False :=
  fun h3810 h4357 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (Strict.weak (up4357 h4357))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3810_n4354 (_rows : Prices q) : hit3810 q → ¬ hit4354 q → False :=
  fun h3810 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down4354 h4354)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3810_n4386 (_rows : Prices q) : hit3810 q → ¬ hit4386 q → False :=
  fun h3810 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down4386 h4386)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3810_n4559 (_rows : Prices q) : hit3810 q → ¬ hit4559 q → False :=
  fun h3810 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3810 h3810) (down4559 h4559)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3809_4397_4583 (_rows : Prices q) : hit3809 q → hit4397 q → hit4583 q → False :=
  fun h3809 h4397 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up4397 h4397))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound155 _rows)) rfl

theorem ban3809_4388_4583 (_rows : Prices q) : hit3809 q → hit4388 q → hit4583 q → False :=
  fun h3809 h4388 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up4388 h4388))) (Strict.weak (up4583 h4583))) (Strict.weak (up4583 h4583))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3809_4383_4510_4583 (_rows : Prices q) : hit3809 q → hit4383 q → hit4510 q → hit4583 q → False :=
  fun h3809 h4383 h4510 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up4383 h4383))) (Strict.weak (up4510 h4510))) (Strict.weak (up4583 h4583))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3809_4369_4578 (_rows : Prices q) : hit3809 q → hit4369 q → hit4578 q → False :=
  fun h3809 h4369 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up4369 h4369))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3809_4363_4578 (_rows : Prices q) : hit3809 q → hit4363 q → hit4578 q → False :=
  fun h3809 h4363 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up4363 h4363))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound158 _rows)) (rowBound155 _rows)) rfl

theorem ban3809_4362_4578 (_rows : Prices q) : hit3809 q → hit4362 q → hit4578 q → False :=
  fun h3809 h4362 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up4362 h4362))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3809_4358_4578 (_rows : Prices q) : hit3809 q → hit4358 q → hit4578 q → False :=
  fun h3809 h4358 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up4358 h4358))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3809_4357_4578 (_rows : Prices q) : hit3809 q → hit4357 q → hit4578 q → False :=
  fun h3809 h4357 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up4357 h4357))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3809_4357_4383_4584 (_rows : Prices q) : hit3809 q → hit4357 q → hit4383 q → hit4584 q → False :=
  fun h3809 h4357 h4383 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up4357 h4357))) (Strict.weak (up4383 h4383))) (Strict.weak (up4584 h4584))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3809_4344_4578 (_rows : Prices q) : hit3809 q → hit4344 q → hit4578 q → False :=
  fun h3809 h4344 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up4344 h4344))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound158 _rows)) rfl

theorem ban3809_4343_4578 (_rows : Prices q) : hit3809 q → hit4343 q → hit4578 q → False :=
  fun h3809 h4343 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up4343 h4343))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound160 _rows)) rfl

theorem ban3809_4342_4578 (_rows : Prices q) : hit3809 q → hit4342 q → hit4578 q → False :=
  fun h3809 h4342 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up4342 h4342))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban3809_4262_4578 (_rows : Prices q) : hit3809 q → hit4262 q → hit4578 q → False :=
  fun h3809 h4262 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up4262 h4262))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3809_4137_4578 (_rows : Prices q) : hit3809 q → hit4137 q → hit4578 q → False :=
  fun h3809 h4137 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up4137 h4137))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3809_4134_4578 (_rows : Prices q) : hit3809 q → hit4134 q → hit4578 q → False :=
  fun h3809 h4134 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up4134 h4134))) (Strict.weak (up4578 h4578))) (Strict.weak (up4578 h4578))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3809_4042_4281_4584 (_rows : Prices q) : hit3809 q → hit4042 q → hit4281 q → hit4584 q → False :=
  fun h3809 h4042 h4281 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up4042 h4042))) (Strict.weak (up4281 h4281))) (Strict.weak (up4584 h4584))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3809_3991_4253 (_rows : Prices q) : hit3809 q → hit3991 q → hit4253 q → False :=
  fun h3809 h3991 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up3991 h3991))) (Strict.weak (up4253 h4253))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3809_3852 (_rows : Prices q) : hit3809 q → hit3852 q → False :=
  fun h3809 h3852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up3852 h3852))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3809_3849 (_rows : Prices q) : hit3809 q → hit3849 q → False :=
  fun h3809 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3809 h3809) (Strict.weak (up3849 h3849))) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3808_4513 (_rows : Prices q) : hit3808 q → hit4513 q → False :=
  fun h3808 h4513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (Strict.weak (up4513 h4513))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3808_4512 (_rows : Prices q) : hit3808 q → hit4512 q → False :=
  fun h3808 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (Strict.weak (up4512 h4512))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban3808_4456_4584 (_rows : Prices q) : hit3808 q → hit4456 q → hit4584 q → False :=
  fun h3808 h4456 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (Strict.weak (up3808 h3808))) (Strict.weak (up4456 h4456))) (Strict.weak (up4584 h4584))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3808_4455_4580 (_rows : Prices q) : hit3808 q → hit4455 q → hit4580 q → False :=
  fun h3808 h4455 h4580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (Strict.weak (up3808 h3808))) (Strict.weak (up4455 h4455))) (Strict.weak (up4580 h4580))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3808_3852_4265 (_rows : Prices q) : hit3808 q → hit3852 q → hit4265 q → False :=
  fun h3808 h3852 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (Strict.weak (up3852 h3852))) (Strict.weak (up4265 h4265))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3808_3851_4224 (_rows : Prices q) : hit3808 q → hit3851 q → hit4224 q → False :=
  fun h3808 h3851 h4224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (Strict.weak (up3851 h3851))) (Strict.weak (up4224 h4224))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3808_3849_4455 (_rows : Prices q) : hit3808 q → hit3849 q → hit4455 q → False :=
  fun h3808 h3849 h4455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (Strict.weak (up3808 h3808))) (Strict.weak (up3849 h3849))) (Strict.weak (up4455 h4455))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3808_3828_4470 (_rows : Prices q) : hit3808 q → hit3828 q → hit4470 q → False :=
  fun h3808 h3828 h4470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3808 h3808) (Strict.weak (up3828 h3828))) (Strict.weak (up4470 h4470))) (rowBound169 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3807_4531 (_rows : Prices q) : hit3807 q → hit4531 q → False :=
  fun h3807 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3807 h3807) (Strict.weak (up4531 h4531))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban3804_4098_4392 (_rows : Prices q) : hit3804 q → hit4098 q → hit4392 q → False :=
  fun h3804 h4098 h4392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (Strict.weak (up4098 h4098))) (Strict.weak (up4392 h4392))) (rowBound179 _rows)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban3804_4098_4188 (_rows : Prices q) : hit3804 q → hit4098 q → hit4188 q → False :=
  fun h3804 h4098 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4098 h4098))) (Strict.weak (up4188 h4188))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3804_4080_4512 (_rows : Prices q) : hit3804 q → hit4080 q → hit4512 q → False :=
  fun h3804 h4080 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4080 h4080))) (Strict.weak (up4512 h4512))) (rowBound177 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3804_4015_4370 (_rows : Prices q) : hit3804 q → hit4015 q → hit4370 q → False :=
  fun h3804 h4015 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4015 h4015))) (Strict.weak (up4370 h4370))) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3804_4015_4305 (_rows : Prices q) : hit3804 q → hit4015 q → hit4305 q → False :=
  fun h3804 h4015 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4015 h4015))) (Strict.weak (up4305 h4305))) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3804_4000_4312 (_rows : Prices q) : hit3804 q → hit4000 q → hit4312 q → False :=
  fun h3804 h4000 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up4000 h4000))) (Strict.weak (up4312 h4312))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3804_3868 (_rows : Prices q) : hit3804 q → hit3868 q → False :=
  fun h3804 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3868 h3868))) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3804_n3327 (_rows : Prices q) : hit3804 q → ¬ hit3327 q → False :=
  fun h3804 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3327 h3327)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3804_n3349 (_rows : Prices q) : hit3804 q → ¬ hit3349 q → False :=
  fun h3804 h3349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3349 h3349)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3804_n3475 (_rows : Prices q) : hit3804 q → ¬ hit3475 q → False :=
  fun h3804 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3475 h3475)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3804_n3696 (_rows : Prices q) : hit3804 q → ¬ hit3696 q → False :=
  fun h3804 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3696 h3696)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3804_n3698 (_rows : Prices q) : hit3804 q → ¬ hit3698 q → False :=
  fun h3804 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (down3698 h3698)) (rowBound196 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3804_n3699 (_rows : Prices q) : hit3804 q → ¬ hit3699 q → False :=
  fun h3804 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (down3699 h3699)) (rowBound196 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3804_n3736 (_rows : Prices q) : hit3804 q → ¬ hit3736 q → False :=
  fun h3804 h3736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3736 h3736)) (rowBound196 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3804_n3757 (_rows : Prices q) : hit3804 q → ¬ hit3757 q → False :=
  fun h3804 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3757 h3757)) (rowBound196 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3804_n3826 (_rows : Prices q) : hit3804 q → ¬ hit3826 q → False :=
  fun h3804 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3826 h3826)) (rowBound161 _rows)) (rowBound155 _rows)) rfl

theorem ban3804_n3852 (_rows : Prices q) : hit3804 q → ¬ hit3852 q → False :=
  fun h3804 h3852 => Strict.close (Strict.combine (Strict.combine (up3804 h3804) (down3852 h3852)) (rowBound161 _rows)) rfl

theorem ban3804_n3883 (_rows : Prices q) : hit3804 q → ¬ hit3883 q → False :=
  fun h3804 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3883 h3883)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3804_n3941 (_rows : Prices q) : hit3804 q → ¬ hit3941 q → False :=
  fun h3804 h3941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3941 h3941)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3804_n3947 (_rows : Prices q) : hit3804 q → ¬ hit3947 q → False :=
  fun h3804 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3947 h3947)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban3804_n3948 (_rows : Prices q) : hit3804 q → ¬ hit3948 q → False :=
  fun h3804 h3948 => Strict.close (Strict.combine (Strict.combine (up3804 h3804) (down3948 h3948)) (rowBound160 _rows)) rfl

theorem ban3804_n3970 (_rows : Prices q) : hit3804 q → ¬ hit3970 q → False :=
  fun h3804 h3970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (down3970 h3970)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3804_n3972 (_rows : Prices q) : hit3804 q → ¬ hit3972 q → False :=
  fun h3804 h3972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down3972 h3972)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3804_n4060 (_rows : Prices q) : hit3804 q → ¬ hit4060 q → False :=
  fun h3804 h4060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4060 h4060)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3804_n4125 (_rows : Prices q) : hit3804 q → ¬ hit4125 q → False :=
  fun h3804 h4125 => Strict.close (Strict.combine (Strict.combine (up3804 h3804) (down4125 h4125)) (rowBound158 _rows)) rfl

theorem ban3804_n4148 (_rows : Prices q) : hit3804 q → ¬ hit4148 q → False :=
  fun h3804 h4148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (Strict.weak (up3804 h3804))) (down4148 h4148)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3804_n4257 (_rows : Prices q) : hit3804 q → ¬ hit4257 q → False :=
  fun h3804 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4257 h4257)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3804_n4331 (_rows : Prices q) : hit3804 q → ¬ hit4331 q → False :=
  fun h3804 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4331 h4331)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3804_n4343 (_rows : Prices q) : hit3804 q → ¬ hit4343 q → False :=
  fun h3804 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4343 h4343)) (rowBound196 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3804_n4344 (_rows : Prices q) : hit3804 q → ¬ hit4344 q → False :=
  fun h3804 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4344 h4344)) (rowBound196 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3804_n4354 (_rows : Prices q) : hit3804 q → ¬ hit4354 q → False :=
  fun h3804 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4354 h4354)) (rowBound196 _rows)) (rowBound170 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) (rowBound155 _rows)) rfl

theorem ban3804_n4540 (_rows : Prices q) : hit3804 q → ¬ hit4540 q → False :=
  fun h3804 h4540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4540 h4540)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3804_n4559 (_rows : Prices q) : hit3804 q → ¬ hit4559 q → False :=
  fun h3804 h4559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4559 h4559)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3804_n4585 (_rows : Prices q) : hit3804 q → ¬ hit4585 q → False :=
  fun h3804 h4585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4585 h4585)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3804_n4590 (_rows : Prices q) : hit3804 q → ¬ hit4590 q → False :=
  fun h3804 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3804 h3804) (down4590 h4590)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3803_4436 (_rows : Prices q) : hit3803 q → hit4436 q → False :=
  fun h3803 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3803 h3803))) (Strict.weak (up4436 h4436))) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3803_4402 (_rows : Prices q) : hit3803 q → hit4402 q → False :=
  fun h3803 h4402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4402 h4402))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3803_4401 (_rows : Prices q) : hit3803 q → hit4401 q → False :=
  fun h3803 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4401 h4401))) (rowBound176 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3803_4188_4284 (_rows : Prices q) : hit3803 q → hit4188 q → hit4284 q → False :=
  fun h3803 h4188 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4188 h4188))) (Strict.weak (up4284 h4284))) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3803_4060_4165 (_rows : Prices q) : hit3803 q → hit4060 q → hit4165 q → False :=
  fun h3803 h4060 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4060 h4060))) (Strict.weak (up4165 h4165))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3803_4052_4188 (_rows : Prices q) : hit3803 q → hit4052 q → hit4188 q → False :=
  fun h3803 h4052 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4052 h4052))) (Strict.weak (up4188 h4188))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3803_4015_4052 (_rows : Prices q) : hit3803 q → hit4015 q → hit4052 q → False :=
  fun h3803 h4015 h4052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4015 h4015))) (Strict.weak (up4052 h4052))) (rowBound159 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) rfl

theorem ban3803_4007_4257 (_rows : Prices q) : hit3803 q → hit4007 q → hit4257 q → False :=
  fun h3803 h4007 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up4007 h4007))) (Strict.weak (up4257 h4257))) (Strict.weak (up4257 h4257))) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3803_3994_4257 (_rows : Prices q) : hit3803 q → hit3994 q → hit4257 q → False :=
  fun h3803 h3994 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3994 h3994))) (Strict.weak (up4257 h4257))) (rowBound169 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3803_3867 (_rows : Prices q) : hit3803 q → hit3867 q → False :=
  fun h3803 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3867 h3867))) (rowBound195 _rows)) (rowBound195 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3803_n3326 (_rows : Prices q) : hit3803 q → ¬ hit3326 q → False :=
  fun h3803 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3326 h3326)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban3803_n3772 (_rows : Prices q) : hit3803 q → ¬ hit3772 q → False :=
  fun h3803 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3772 h3772)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3803_n3851 (_rows : Prices q) : hit3803 q → ¬ hit3851 q → False :=
  fun h3803 h3851 => Strict.close (Strict.combine (Strict.combine (up3803 h3803) (down3851 h3851)) (rowBound161 _rows)) rfl

theorem ban3803_n3907 (_rows : Prices q) : hit3803 q → ¬ hit3907 q → False :=
  fun h3803 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3803 h3803))) (down3907 h3907)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3803_n3909 (_rows : Prices q) : hit3803 q → ¬ hit3909 q → False :=
  fun h3803 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3803 h3803))) (down3909 h3909)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3803_n3910 (_rows : Prices q) : hit3803 q → ¬ hit3910 q → False :=
  fun h3803 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3910 h3910)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3803_n3940 (_rows : Prices q) : hit3803 q → ¬ hit3940 q → False :=
  fun h3803 h3940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3940 h3940)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban3803_n3946 (_rows : Prices q) : hit3803 q → ¬ hit3946 q → False :=
  fun h3803 h3946 => Strict.close (Strict.combine (Strict.combine (up3803 h3803) (down3946 h3946)) (rowBound160 _rows)) rfl

theorem ban3803_n3947 (_rows : Prices q) : hit3803 q → ¬ hit3947 q → False :=
  fun h3803 h3947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3947 h3947)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban3803_n3984 (_rows : Prices q) : hit3803 q → ¬ hit3984 q → False :=
  fun h3803 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3803 h3803))) (down3984 h3984)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3803_n3986 (_rows : Prices q) : hit3803 q → ¬ hit3986 q → False :=
  fun h3803 h3986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down3986 h3986)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3803_n4107 (_rows : Prices q) : hit3803 q → ¬ hit4107 q → False :=
  fun h3803 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down4107 h4107)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3803_n4124 (_rows : Prices q) : hit3803 q → ¬ hit4124 q → False :=
  fun h3803 h4124 => Strict.close (Strict.combine (Strict.combine (up3803 h3803) (down4124 h4124)) (rowBound158 _rows)) rfl

theorem ban3803_n4162 (_rows : Prices q) : hit3803 q → ¬ hit4162 q → False :=
  fun h3803 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down4162 h4162)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3803_n4310 (_rows : Prices q) : hit3803 q → ¬ hit4310 q → False :=
  fun h3803 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (Strict.weak (up3803 h3803))) (down4310 h4310)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3803_n4312 (_rows : Prices q) : hit3803 q → ¬ hit4312 q → False :=
  fun h3803 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down4312 h4312)) (rowBound196 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3803_n4330 (_rows : Prices q) : hit3803 q → ¬ hit4330 q → False :=
  fun h3803 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down4330 h4330)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban3803_n4584 (_rows : Prices q) : hit3803 q → ¬ hit4584 q → False :=
  fun h3803 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down4584 h4584)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3803_n4587 (_rows : Prices q) : hit3803 q → ¬ hit4587 q → False :=
  fun h3803 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3803 h3803) (down4587 h4587)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3802_4098 (_rows : Prices q) : hit3802 q → hit4098 q → False :=
  fun h3802 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up4098 h4098))) (rowBound179 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3802_n3284 (_rows : Prices q) : hit3802 q → ¬ hit3284 q → False :=
  fun h3802 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3284 h3284)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3802_n3810 (_rows : Prices q) : hit3802 q → ¬ hit3810 q → False :=
  fun h3802 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down3810 h3810)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3802_n3844 (_rows : Prices q) : hit3802 q → ¬ hit3844 q → False :=
  fun h3802 h3844 => Strict.close (Strict.combine (Strict.combine (up3802 h3802) (down3844 h3844)) (rowBound161 _rows)) rfl

theorem ban3802_n3938 (_rows : Prices q) : hit3802 q → ¬ hit3938 q → False :=
  fun h3802 h3938 => Strict.close (Strict.combine (Strict.combine (up3802 h3802) (down3938 h3938)) (rowBound160 _rows)) rfl

theorem ban3802_n4257 (_rows : Prices q) : hit3802 q → ¬ hit4257 q → False :=
  fun h3802 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down4257 h4257)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3802_n4331 (_rows : Prices q) : hit3802 q → ¬ hit4331 q → False :=
  fun h3802 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down4331 h4331)) (rowBound179 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3802_n4333 (_rows : Prices q) : hit3802 q → ¬ hit4333 q → False :=
  fun h3802 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down4333 h4333)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban3802_n4354 (_rows : Prices q) : hit3802 q → ¬ hit4354 q → False :=
  fun h3802 h4354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (down4354 h4354)) (down4354 h4354)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3802_n4386 (_rows : Prices q) : hit3802 q → ¬ hit4386 q → False :=
  fun h3802 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down4386 h4386)) (rowBound196 _rows)) (rowBound180 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3802_n4436 (_rows : Prices q) : hit3802 q → ¬ hit4436 q → False :=
  fun h3802 h4436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (Strict.weak (up3802 h3802))) (down4436 h4436)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban3802_n4449 (_rows : Prices q) : hit3802 q → ¬ hit4449 q → False :=
  fun h3802 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down4449 h4449)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3802_n4511 (_rows : Prices q) : hit3802 q → ¬ hit4511 q → False :=
  fun h3802 h4511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down4511 h4511)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound155 _rows)) rfl

theorem ban3802_n4558 (_rows : Prices q) : hit3802 q → ¬ hit4558 q → False :=
  fun h3802 h4558 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3802 h3802) (down4558 h4558)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3801_n3283 (_rows : Prices q) : hit3801 q → ¬ hit3283 q → False :=
  fun h3801 h3283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3283 h3283)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3801_n3809 (_rows : Prices q) : hit3801 q → ¬ hit3809 q → False :=
  fun h3801 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down3809 h3809)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3801_n3843 (_rows : Prices q) : hit3801 q → ¬ hit3843 q → False :=
  fun h3801 h3843 => Strict.close (Strict.combine (Strict.combine (up3801 h3801) (down3843 h3843)) (rowBound161 _rows)) rfl

theorem ban3801_n3937 (_rows : Prices q) : hit3801 q → ¬ hit3937 q → False :=
  fun h3801 h3937 => Strict.close (Strict.combine (Strict.combine (up3801 h3801) (down3937 h3937)) (rowBound160 _rows)) rfl

theorem ban3801_n4107 (_rows : Prices q) : hit3801 q → ¬ hit4107 q → False :=
  fun h3801 h4107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down4107 h4107)) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3801_n4312 (_rows : Prices q) : hit3801 q → ¬ hit4312 q → False :=
  fun h3801 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down4312 h4312)) (rowBound196 _rows)) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3801_n4333 (_rows : Prices q) : hit3801 q → ¬ hit4333 q → False :=
  fun h3801 h4333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down4333 h4333)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban3801_n4497 (_rows : Prices q) : hit3801 q → ¬ hit4497 q → False :=
  fun h3801 h4497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down4497 h4497)) (rowBound196 _rows)) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3801_n4557 (_rows : Prices q) : hit3801 q → ¬ hit4557 q → False :=
  fun h3801 h4557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3801 h3801) (down4557 h4557)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3795_4559 (_rows : Prices q) : hit3795 q → hit4559 q → False :=
  fun h3795 h4559 => Strict.close (Strict.combine (up3795 h3795) (Strict.weak (up4559 h4559))) rfl

theorem ban3795_4425_4443_4587 (_rows : Prices q) : hit3795 q → hit4425 q → hit4443 q → hit4587 q → False :=
  fun h3795 h4425 h4443 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up4425 h4425))) (Strict.weak (up4443 h4443))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3795_4346_4587 (_rows : Prices q) : hit3795 q → hit4346 q → hit4587 q → False :=
  fun h3795 h4346 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up4346 h4346))) (Strict.weak (up4587 h4587))) (rowBound161 _rows)) rfl

theorem ban3795_4060_4427_4587 (_rows : Prices q) : hit3795 q → hit4060 q → hit4427 q → hit4587 q → False :=
  fun h3795 h4060 h4427 h4587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up4060 h4060))) (Strict.weak (up4427 h4427))) (Strict.weak (up4587 h4587))) (Strict.weak (up4587 h4587))) rfl

theorem ban3795_3950_4248 (_rows : Prices q) : hit3795 q → hit3950 q → hit4248 q → False :=
  fun h3795 h3950 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3950 h3950))) (Strict.weak (up4248 h4248))) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3795_3941_4383_4584 (_rows : Prices q) : hit3795 q → hit3941 q → hit4383 q → hit4584 q → False :=
  fun h3795 h3941 h4383 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3941 h3941))) (Strict.weak (up4383 h4383))) (Strict.weak (up4383 h4383))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound183 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban3795_3848_4150 (_rows : Prices q) : hit3795 q → hit3848 q → hit4150 q → False :=
  fun h3795 h3848 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3848 h3848))) (Strict.weak (up4150 h4150))) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban3795_3843_4150 (_rows : Prices q) : hit3795 q → hit3843 q → hit4150 q → False :=
  fun h3795 h3843 h4150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3843 h3843))) (Strict.weak (up4150 h4150))) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3795_3810 (_rows : Prices q) : hit3795 q → hit3810 q → False :=
  fun h3795 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3810 h3810))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3795_3809_4438_4578 (_rows : Prices q) : hit3795 q → hit3809 q → hit4438 q → hit4578 q → False :=
  fun h3795 h3809 h4438 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3809 h3809))) (Strict.weak (up4438 h4438))) (Strict.weak (up4578 h4578))) (rowBound183 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3795_3809_4199 (_rows : Prices q) : hit3795 q → hit3809 q → hit4199 q → False :=
  fun h3795 h3809 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (Strict.weak (up3809 h3809))) (Strict.weak (up4199 h4199))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban3795_n3725 (_rows : Prices q) : hit3795 q → ¬ hit3725 q → False :=
  fun h3795 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3725 h3725)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3795_n3771 (_rows : Prices q) : hit3795 q → ¬ hit3771 q → False :=
  fun h3795 h3771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3771 h3771)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3795_n3772 (_rows : Prices q) : hit3795 q → ¬ hit3772 q → False :=
  fun h3795 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3795 h3795) (down3772 h3772)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3795_n3780 (_rows : Prices q) : hit3795 q → ¬ hit3780 q → False :=
  fun h3795 h3780 => Strict.close (Strict.combine (Strict.combine (up3795 h3795) (down3780 h3780)) (rowBound162 _rows)) rfl

theorem ban3795_n4497 (_rows : Prices q) : hit3795 q → ¬ hit4497 q → False :=
  fun h3795 h4497 => Strict.close (Strict.combine (Strict.combine (up3795 h3795) (down4497 h4497)) (rowBound157 _rows)) rfl

theorem ban3794_n3719 (_rows : Prices q) : hit3794 q → ¬ hit3719 q → False :=
  fun h3794 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3719 h3719)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban3794_n3725 (_rows : Prices q) : hit3794 q → ¬ hit3725 q → False :=
  fun h3794 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3725 h3725)) (rowBound195 _rows)) (rowBound183 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban3794_n3772 (_rows : Prices q) : hit3794 q → ¬ hit3772 q → False :=
  fun h3794 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3794 h3794) (down3772 h3772)) (rowBound195 _rows)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban3794_n3783 (_rows : Prices q) : hit3794 q → ¬ hit3783 q → False :=
  fun h3794 h3783 => Strict.close (Strict.combine (Strict.combine (up3794 h3794) (down3783 h3783)) (rowBound155 _rows)) rfl

end Submission.Eleven.Other.F34222TK

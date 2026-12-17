import Submission.Eleven.Other.F34222T.Relations0
import Submission.Eleven.Other.F34222T.Relations1
import Submission.Eleven.Other.F34222T.Relations2
import Submission.Eleven.Other.F34222T.Relations3
import Submission.Eleven.Other.F34222T.Relations4
import Submission.Eleven.Other.F34222T.Relations5
import Submission.Eleven.Other.F34222T.Relations6
import Submission.Eleven.Other.F34222T.Relations7
import Submission.Eleven.Other.F34222T.Relations8
import Submission.Eleven.Other.F34222T.Relations9
import Submission.Eleven.Other.F34222T.Relations10
import Submission.Eleven.Other.F34222T.Relations11
import Submission.Eleven.Other.F34222T.Relations12
import Submission.Eleven.Other.F34222T.Relations13
import Submission.Eleven.Other.F34222T.Relations14
import Submission.Eleven.Other.F34222T.Relations15

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222T

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4248_n4271 (_rows : Prices q) : hit4248 q → ¬ hit4271 q → False :=
  fun h4248 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4271 h4271)) (down4271 h4271)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4248_n4384 (_rows : Prices q) : hit4248 q → ¬ hit4384 q → False :=
  fun h4248 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4248 h4248) (down4384 h4384)) (down4384 h4384)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4247_n4245 (_rows : Prices q) : hit4247 q → ¬ hit4245 q → False :=
  fun h4247 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down4245 h4245)) (down4245 h4245)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4247_n4271 (_rows : Prices q) : hit4247 q → ¬ hit4271 q → False :=
  fun h4247 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down4271 h4271)) (down4271 h4271)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4247_n4384 (_rows : Prices q) : hit4247 q → ¬ hit4384 q → False :=
  fun h4247 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4247 h4247) (down4384 h4384)) (down4384 h4384)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4246_n4228 (_rows : Prices q) : hit4246 q → ¬ hit4228 q → False :=
  fun h4246 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4228 h4228)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban4246_n4245 (_rows : Prices q) : hit4246 q → ¬ hit4245 q → False :=
  fun h4246 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4245 h4245)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban4246_n4271 (_rows : Prices q) : hit4246 q → ¬ hit4271 q → False :=
  fun h4246 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4271 h4271)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban4246_n4384 (_rows : Prices q) : hit4246 q → ¬ hit4384 q → False :=
  fun h4246 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4246 h4246) (down4384 h4384)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound161 _rows)) rfl

theorem ban4245_4586 (_rows : Prices q) : hit4245 q → hit4586 q → False :=
  fun h4245 h4586 => Strict.close (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4586 h4586))) (rowBound161 _rows)) rfl

theorem ban4245_4428_4595 (_rows : Prices q) : hit4245 q → hit4428 q → hit4595 q → False :=
  fun h4245 h4428 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4428 h4428))) (Strict.weak (up4595 h4595))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban4245_4413_4594 (_rows : Prices q) : hit4245 q → hit4413 q → hit4594 q → False :=
  fun h4245 h4413 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4413 h4413))) (Strict.weak (up4594 h4594))) (rowBound161 _rows)) rfl

theorem ban4245_4411_4589 (_rows : Prices q) : hit4245 q → hit4411 q → hit4589 q → False :=
  fun h4245 h4411 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4411 h4411))) (Strict.weak (up4589 h4589))) (Strict.weak (up4589 h4589))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4245_4366_4584 (_rows : Prices q) : hit4245 q → hit4366 q → hit4584 q → False :=
  fun h4245 h4366 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4366 h4366))) (Strict.weak (up4584 h4584))) (rowBound161 _rows)) rfl

theorem ban4245_4312_4583 (_rows : Prices q) : hit4245 q → hit4312 q → hit4583 q → False :=
  fun h4245 h4312 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4245 h4245) (Strict.weak (up4312 h4312))) (Strict.weak (up4583 h4583))) (rowBound161 _rows)) rfl

theorem ban4244_n3899 (_rows : Prices q) : hit4244 q → ¬ hit3899 q → False :=
  fun h4244 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (down3899 h3899)) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4244_n4243 (_rows : Prices q) : hit4244 q → ¬ hit4243 q → False :=
  fun h4244 h4243 => Strict.close (Strict.combine (Strict.combine (up4244 h4244) (down4243 h4243)) (rowBound165 _rows)) rfl

theorem ban4244_n4245 (_rows : Prices q) : hit4244 q → ¬ hit4245 q → False :=
  fun h4244 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (down4245 h4245)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban4244_n4257 (_rows : Prices q) : hit4244 q → ¬ hit4257 q → False :=
  fun h4244 h4257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (Strict.weak (up4244 h4244))) (down4257 h4257)) (rowBound197 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4244_n4320 (_rows : Prices q) : hit4244 q → ¬ hit4320 q → False :=
  fun h4244 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (down4320 h4320)) (rowBound197 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban4244_n4407 (_rows : Prices q) : hit4244 q → ¬ hit4407 q → False :=
  fun h4244 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (down4407 h4407)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4244_n4480 (_rows : Prices q) : hit4244 q → ¬ hit4480 q → False :=
  fun h4244 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (down4480 h4480)) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban4244_n4577 (_rows : Prices q) : hit4244 q → ¬ hit4577 q → False :=
  fun h4244 h4577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4244 h4244) (down4577 h4577)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4243_4391 (_rows : Prices q) : hit4243 q → hit4391 q → False :=
  fun h4243 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (Strict.weak (up4391 h4391))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban4243_4350 (_rows : Prices q) : hit4243 q → hit4350 q → False :=
  fun h4243 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4243 h4243) (Strict.weak (up4350 h4350))) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4243_n4245 (_rows : Prices q) : hit4243 q → ¬ hit4245 q → False :=
  fun h4243 h4245 => Strict.close (Strict.combine (Strict.combine (up4243 h4243) (down4245 h4245)) (rowBound197 _rows)) rfl

theorem ban4242_n4239 (_rows : Prices q) : hit4242 q → ¬ hit4239 q → False :=
  fun h4242 h4239 => Strict.close (Strict.combine (Strict.combine (up4242 h4242) (down4239 h4239)) (rowBound159 _rows)) rfl

theorem ban4242_n4243 (_rows : Prices q) : hit4242 q → ¬ hit4243 q → False :=
  fun h4242 h4243 => Strict.close (Strict.combine (Strict.combine (up4242 h4242) (down4243 h4243)) (rowBound166 _rows)) rfl

theorem ban4242_n4245 (_rows : Prices q) : hit4242 q → ¬ hit4245 q → False :=
  fun h4242 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (down4245 h4245)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban4242_n4282 (_rows : Prices q) : hit4242 q → ¬ hit4282 q → False :=
  fun h4242 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (down4282 h4282)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4242_n4506 (_rows : Prices q) : hit4242 q → ¬ hit4506 q → False :=
  fun h4242 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4242 h4242) (down4506 h4506)) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban4240_4506_4586 (_rows : Prices q) : hit4240 q → hit4506 q → hit4586 q → False :=
  fun h4240 h4506 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4506 h4506))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4240_4428_4593 (_rows : Prices q) : hit4240 q → hit4428 q → hit4593 q → False :=
  fun h4240 h4428 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4428 h4428))) (Strict.weak (up4593 h4593))) (rowBound186 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban4240_4428_4563 (_rows : Prices q) : hit4240 q → hit4428 q → hit4563 q → False :=
  fun h4240 h4428 h4563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4240 h4240) (Strict.weak (up4428 h4428))) (Strict.weak (up4563 h4563))) (rowBound177 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4239_4480_4586 (_rows : Prices q) : hit4239 q → hit4480 q → hit4586 q → False :=
  fun h4239 h4480 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (Strict.weak (up4480 h4480))) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4239_4428_4593 (_rows : Prices q) : hit4239 q → hit4428 q → hit4593 q → False :=
  fun h4239 h4428 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (Strict.weak (up4428 h4428))) (Strict.weak (up4593 h4593))) (rowBound186 _rows)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban4238_n3851 (_rows : Prices q) : hit4238 q → ¬ hit3851 q → False :=
  fun h4238 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (down3851 h3851)) (rowBound177 _rows)) (rowBound162 _rows)) rfl

theorem ban4238_n4239 (_rows : Prices q) : hit4238 q → ¬ hit4239 q → False :=
  fun h4238 h4239 => Strict.close (Strict.combine (Strict.combine (up4238 h4238) (down4239 h4239)) (rowBound165 _rows)) rfl

theorem ban4238_n4240 (_rows : Prices q) : hit4238 q → ¬ hit4240 q → False :=
  fun h4238 h4240 => Strict.close (Strict.combine (Strict.combine (up4238 h4238) (down4240 h4240)) (rowBound166 _rows)) rfl

theorem ban4238_n4245 (_rows : Prices q) : hit4238 q → ¬ hit4245 q → False :=
  fun h4238 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (down4245 h4245)) (rowBound177 _rows)) (rowBound158 _rows)) rfl

theorem ban4238_n4271 (_rows : Prices q) : hit4238 q → ¬ hit4271 q → False :=
  fun h4238 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (down4271 h4271)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban4238_n4384 (_rows : Prices q) : hit4238 q → ¬ hit4384 q → False :=
  fun h4238 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4238 h4238) (down4384 h4384)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) rfl

theorem ban4237_n4231 (_rows : Prices q) : hit4237 q → ¬ hit4231 q → False :=
  fun h4237 h4231 => Strict.close (Strict.combine (Strict.combine (up4237 h4237) (down4231 h4231)) (rowBound156 _rows)) rfl

theorem ban4237_n4234 (_rows : Prices q) : hit4237 q → ¬ hit4234 q → False :=
  fun h4237 h4234 => Strict.close (Strict.combine (Strict.combine (up4237 h4237) (down4234 h4234)) (rowBound157 _rows)) rfl

theorem ban4237_n4245 (_rows : Prices q) : hit4237 q → ¬ hit4245 q → False :=
  fun h4237 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4245 h4245)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4237_n4551 (_rows : Prices q) : hit4237 q → ¬ hit4551 q → False :=
  fun h4237 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4551 h4551)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) rfl

theorem ban4237_n4554 (_rows : Prices q) : hit4237 q → ¬ hit4554 q → False :=
  fun h4237 h4554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4237 h4237) (down4554 h4554)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4235_n3479 (_rows : Prices q) : hit4235 q → ¬ hit3479 q → False :=
  fun h4235 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (down3479 h3479)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban4235_n4245 (_rows : Prices q) : hit4235 q → ¬ hit4245 q → False :=
  fun h4235 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4235 h4235) (down4245 h4245)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4234_4413_4594 (_rows : Prices q) : hit4234 q → hit4413 q → hit4594 q → False :=
  fun h4234 h4413 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4234 h4234) (Strict.weak (up4413 h4413))) (Strict.weak (up4413 h4413))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4233_n3491 (_rows : Prices q) : hit4233 q → ¬ hit3491 q → False :=
  fun h4233 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down3491 h3491)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban4233_n3837 (_rows : Prices q) : hit4233 q → ¬ hit3837 q → False :=
  fun h4233 h3837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (Strict.weak (up4233 h4233))) (down3837 h3837)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4233_n3851 (_rows : Prices q) : hit4233 q → ¬ hit3851 q → False :=
  fun h4233 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down3851 h3851)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4233_n4228 (_rows : Prices q) : hit4233 q → ¬ hit4228 q → False :=
  fun h4233 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4228 h4228)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4233_n4229 (_rows : Prices q) : hit4233 q → ¬ hit4229 q → False :=
  fun h4233 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4229 h4229)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4233_n4234 (_rows : Prices q) : hit4233 q → ¬ hit4234 q → False :=
  fun h4233 h4234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4234 h4234)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban4233_n4245 (_rows : Prices q) : hit4233 q → ¬ hit4245 q → False :=
  fun h4233 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4245 h4245)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban4233_n4271 (_rows : Prices q) : hit4233 q → ¬ hit4271 q → False :=
  fun h4233 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4271 h4271)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4233_n4384 (_rows : Prices q) : hit4233 q → ¬ hit4384 q → False :=
  fun h4233 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4384 h4384)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound156 _rows)) rfl

theorem ban4233_n4536 (_rows : Prices q) : hit4233 q → ¬ hit4536 q → False :=
  fun h4233 h4536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4233 h4233) (down4536 h4536)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4232_n4245 (_rows : Prices q) : hit4232 q → ¬ hit4245 q → False :=
  fun h4232 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4232 h4232) (down4245 h4245)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4231_4586 (_rows : Prices q) : hit4231 q → hit4586 q → False :=
  fun h4231 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (Strict.weak (up4586 h4586))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4231_4428_4595 (_rows : Prices q) : hit4231 q → hit4428 q → hit4595 q → False :=
  fun h4231 h4428 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4231_4413_4594 (_rows : Prices q) : hit4231 q → hit4413 q → hit4594 q → False :=
  fun h4231 h4413 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4231 h4231) (Strict.weak (up4413 h4413))) (Strict.weak (up4413 h4413))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4230_n4228 (_rows : Prices q) : hit4230 q → ¬ hit4228 q → False :=
  fun h4230 h4228 => Strict.close (Strict.combine (Strict.combine (up4230 h4230) (down4228 h4228)) (rowBound157 _rows)) rfl

theorem ban4230_n4231 (_rows : Prices q) : hit4230 q → ¬ hit4231 q → False :=
  fun h4230 h4231 => Strict.close (Strict.combine (Strict.combine (up4230 h4230) (down4231 h4231)) (rowBound164 _rows)) rfl

theorem ban4230_n4245 (_rows : Prices q) : hit4230 q → ¬ hit4245 q → False :=
  fun h4230 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4230 h4230) (down4245 h4245)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem ban4229_n4245 (_rows : Prices q) : hit4229 q → ¬ hit4245 q → False :=
  fun h4229 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4229 h4229) (down4245 h4245)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban4228_n4245 (_rows : Prices q) : hit4228 q → ¬ hit4245 q → False :=
  fun h4228 h4245 => Strict.close (Strict.combine (Strict.combine (up4228 h4228) (down4245 h4245)) (rowBound170 _rows)) rfl

theorem ban4227_n3851 (_rows : Prices q) : hit4227 q → ¬ hit3851 q → False :=
  fun h4227 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down3851 h3851)) (rowBound170 _rows)) (rowBound162 _rows)) rfl

theorem ban4227_n4245 (_rows : Prices q) : hit4227 q → ¬ hit4245 q → False :=
  fun h4227 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4245 h4245)) (rowBound170 _rows)) (rowBound158 _rows)) rfl

theorem ban4227_n4271 (_rows : Prices q) : hit4227 q → ¬ hit4271 q → False :=
  fun h4227 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4227 h4227) (down4271 h4271)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban4226_n3661 (_rows : Prices q) : hit4226 q → ¬ hit3661 q → False :=
  fun h4226 h3661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down3661 h3661)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban4226_n3829 (_rows : Prices q) : hit4226 q → ¬ hit3829 q → False :=
  fun h4226 h3829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4226 h4226))) (down3829 h3829)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4226_n3831 (_rows : Prices q) : hit4226 q → ¬ hit3831 q → False :=
  fun h4226 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4226 h4226))) (down3831 h3831)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4226_n3851 (_rows : Prices q) : hit4226 q → ¬ hit3851 q → False :=
  fun h4226 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down3851 h3851)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4226_n4228 (_rows : Prices q) : hit4226 q → ¬ hit4228 q → False :=
  fun h4226 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4228 h4228)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4226_n4229 (_rows : Prices q) : hit4226 q → ¬ hit4229 q → False :=
  fun h4226 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4229 h4229)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4226_n4231 (_rows : Prices q) : hit4226 q → ¬ hit4231 q → False :=
  fun h4226 h4231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4231 h4231)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban4226_n4245 (_rows : Prices q) : hit4226 q → ¬ hit4245 q → False :=
  fun h4226 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4245 h4245)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4226_n4261 (_rows : Prices q) : hit4226 q → ¬ hit4261 q → False :=
  fun h4226 h4261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (Strict.weak (up4226 h4226))) (down4261 h4261)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4226_n4271 (_rows : Prices q) : hit4226 q → ¬ hit4271 q → False :=
  fun h4226 h4271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4271 h4271)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4226_n4384 (_rows : Prices q) : hit4226 q → ¬ hit4384 q → False :=
  fun h4226 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4384 h4384)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) rfl

theorem ban4226_n4517 (_rows : Prices q) : hit4226 q → ¬ hit4517 q → False :=
  fun h4226 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4517 h4517)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4226_n4518 (_rows : Prices q) : hit4226 q → ¬ hit4518 q → False :=
  fun h4226 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4226 h4226) (down4518 h4518)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4225_4577 (_rows : Prices q) : hit4225 q → hit4577 q → False :=
  fun h4225 h4577 => Strict.close (Strict.combine (up4225 h4225) (Strict.weak (up4577 h4577))) rfl

theorem ban4225_4517_4564 (_rows : Prices q) : hit4225 q → hit4517 q → hit4564 q → False :=
  fun h4225 h4517 h4564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (Strict.weak (up4517 h4517))) (Strict.weak (up4564 h4564))) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem ban4225_4420_4595 (_rows : Prices q) : hit4225 q → hit4420 q → hit4595 q → False :=
  fun h4225 h4420 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (Strict.weak (up4420 h4420))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4225_4271_4595 (_rows : Prices q) : hit4225 q → hit4271 q → hit4595 q → False :=
  fun h4225 h4271 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (Strict.weak (up4271 h4271))) (Strict.weak (up4595 h4595))) (rowBound160 _rows)) rfl

theorem ban4225_4250_4593 (_rows : Prices q) : hit4225 q → hit4250 q → hit4593 q → False :=
  fun h4225 h4250 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (Strict.weak (up4250 h4250))) (Strict.weak (up4593 h4593))) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4225_4250_4586 (_rows : Prices q) : hit4225 q → hit4250 q → hit4586 q → False :=
  fun h4225 h4250 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (Strict.weak (up4250 h4250))) (Strict.weak (up4586 h4586))) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4225_4245_4590 (_rows : Prices q) : hit4225 q → hit4245 q → hit4590 q → False :=
  fun h4225 h4245 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (Strict.weak (up4245 h4245))) (Strict.weak (up4590 h4590))) (rowBound160 _rows)) rfl

theorem ban4225_4240_4586 (_rows : Prices q) : hit4225 q → hit4240 q → hit4586 q → False :=
  fun h4225 h4240 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4225 h4225) (Strict.weak (up4240 h4240))) (Strict.weak (up4586 h4586))) (rowBound161 _rows)) rfl

theorem ban4224_4326 (_rows : Prices q) : hit4224 q → hit4326 q → False :=
  fun h4224 h4326 => Strict.close (Strict.combine (Strict.combine (up4224 h4224) (Strict.weak (up4326 h4326))) (rowBound161 _rows)) rfl

theorem ban4224_n4225 (_rows : Prices q) : hit4224 q → ¬ hit4225 q → False :=
  fun h4224 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4224 h4224) (down4225 h4225)) (down4225 h4225)) (rowBound197 _rows)) (rowBound186 _rows)) rfl

theorem ban4223_n4225 (_rows : Prices q) : hit4223 q → ¬ hit4225 q → False :=
  fun h4223 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4223 h4223) (down4225 h4225)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban4222_n4225 (_rows : Prices q) : hit4222 q → ¬ hit4225 q → False :=
  fun h4222 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4222 h4222) (down4225 h4225)) (down4225 h4225)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban4221_n4051 (_rows : Prices q) : hit4221 q → ¬ hit4051 q → False :=
  fun h4221 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4051 h4051)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban4221_n4106 (_rows : Prices q) : hit4221 q → ¬ hit4106 q → False :=
  fun h4221 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4106 h4106)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4221_n4225 (_rows : Prices q) : hit4221 q → ¬ hit4225 q → False :=
  fun h4221 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4225 h4225)) (down4225 h4225)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4221_n4373 (_rows : Prices q) : hit4221 q → ¬ hit4373 q → False :=
  fun h4221 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4221 h4221) (down4373 h4373)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4220_n4051 (_rows : Prices q) : hit4220 q → ¬ hit4051 q → False :=
  fun h4220 h4051 => Strict.close (Strict.combine (Strict.combine (up4220 h4220) (down4051 h4051)) (rowBound190 _rows)) rfl

theorem ban4220_n4225 (_rows : Prices q) : hit4220 q → ¬ hit4225 q → False :=
  fun h4220 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (down4225 h4225)) (down4225 h4225)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound165 _rows)) rfl

theorem ban4220_n4373 (_rows : Prices q) : hit4220 q → ¬ hit4373 q → False :=
  fun h4220 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4220 h4220) (down4373 h4373)) (rowBound190 _rows)) (rowBound159 _rows)) rfl

theorem ban4219_4257 (_rows : Prices q) : hit4219 q → hit4257 q → False :=
  fun h4219 h4257 => Strict.close (Strict.combine (Strict.combine (up4219 h4219) (Strict.weak (up4257 h4257))) (rowBound161 _rows)) rfl

theorem ban4219_n4225 (_rows : Prices q) : hit4219 q → ¬ hit4225 q → False :=
  fun h4219 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4219 h4219) (down4225 h4225)) (down4225 h4225)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4218_n4225 (_rows : Prices q) : hit4218 q → ¬ hit4225 q → False :=
  fun h4218 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (down4225 h4225)) (down4225 h4225)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4218_n4373 (_rows : Prices q) : hit4218 q → ¬ hit4373 q → False :=
  fun h4218 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4218 h4218) (down4373 h4373)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4217_n4051 (_rows : Prices q) : hit4217 q → ¬ hit4051 q → False :=
  fun h4217 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4051 h4051)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4217_n4161 (_rows : Prices q) : hit4217 q → ¬ hit4161 q → False :=
  fun h4217 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4161 h4161)) (rowBound184 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4217_n4225 (_rows : Prices q) : hit4217 q → ¬ hit4225 q → False :=
  fun h4217 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4225 h4225)) (down4225 h4225)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4217_n4373 (_rows : Prices q) : hit4217 q → ¬ hit4373 q → False :=
  fun h4217 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4217 h4217) (down4373 h4373)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4216_n4225 (_rows : Prices q) : hit4216 q → ¬ hit4225 q → False :=
  fun h4216 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4216 h4216) (down4225 h4225)) (down4225 h4225)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban4215_n4225 (_rows : Prices q) : hit4215 q → ¬ hit4225 q → False :=
  fun h4215 h4225 => Strict.close (Strict.combine (Strict.combine (up4215 h4215) (down4225 h4225)) (rowBound190 _rows)) rfl

theorem ban4214_n4106 (_rows : Prices q) : hit4214 q → ¬ hit4106 q → False :=
  fun h4214 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4106 h4106)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4214_n4161 (_rows : Prices q) : hit4214 q → ¬ hit4161 q → False :=
  fun h4214 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4161 h4161)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban4214_n4225 (_rows : Prices q) : hit4214 q → ¬ hit4225 q → False :=
  fun h4214 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4225 h4225)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban4214_n4506 (_rows : Prices q) : hit4214 q → ¬ hit4506 q → False :=
  fun h4214 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4214 h4214) (down4506 h4506)) (rowBound190 _rows)) (rowBound159 _rows)) rfl

theorem ban4213_n4051 (_rows : Prices q) : hit4213 q → ¬ hit4051 q → False :=
  fun h4213 h4051 => Strict.close (Strict.combine (Strict.combine (up4213 h4213) (down4051 h4051)) (rowBound178 _rows)) rfl

theorem ban4213_n4106 (_rows : Prices q) : hit4213 q → ¬ hit4106 q → False :=
  fun h4213 h4106 => Strict.close (Strict.combine (Strict.combine (up4213 h4213) (down4106 h4106)) (rowBound179 _rows)) rfl

theorem ban4213_n4161 (_rows : Prices q) : hit4213 q → ¬ hit4161 q → False :=
  fun h4213 h4161 => Strict.close (Strict.combine (Strict.combine (up4213 h4213) (down4161 h4161)) (rowBound181 _rows)) rfl

theorem ban4213_n4225 (_rows : Prices q) : hit4213 q → ¬ hit4225 q → False :=
  fun h4213 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4225 h4225)) (rowBound178 _rows)) (rowBound161 _rows)) rfl

theorem ban4213_n4506 (_rows : Prices q) : hit4213 q → ¬ hit4506 q → False :=
  fun h4213 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4213 h4213) (down4506 h4506)) (rowBound180 _rows)) (rowBound159 _rows)) rfl

theorem ban4212_n4225 (_rows : Prices q) : hit4212 q → ¬ hit4225 q → False :=
  fun h4212 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4212 h4212) (down4225 h4225)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4211_n4225 (_rows : Prices q) : hit4211 q → ¬ hit4225 q → False :=
  fun h4211 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4211 h4211) (down4225 h4225)) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban4210_n3532 (_rows : Prices q) : hit4210 q → ¬ hit3532 q → False :=
  fun h4210 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down3532 h3532)) (rowBound172 _rows)) (rowBound159 _rows)) rfl

theorem ban4210_n4106 (_rows : Prices q) : hit4210 q → ¬ hit4106 q → False :=
  fun h4210 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4106 h4106)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4210_n4161 (_rows : Prices q) : hit4210 q → ¬ hit4161 q → False :=
  fun h4210 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4161 h4161)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4210_n4225 (_rows : Prices q) : hit4210 q → ¬ hit4225 q → False :=
  fun h4210 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4225 h4225)) (rowBound169 _rows)) (rowBound156 _rows)) rfl

theorem ban4210_n4506 (_rows : Prices q) : hit4210 q → ¬ hit4506 q → False :=
  fun h4210 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4210 h4210) (down4506 h4506)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4209_n4225 (_rows : Prices q) : hit4209 q → ¬ hit4225 q → False :=
  fun h4209 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4209 h4209) (down4225 h4225)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4208_4545 (_rows : Prices q) : hit4208 q → hit4545 q → False :=
  fun h4208 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (Strict.weak (up4545 h4545))) (rowBound172 _rows)) (rowBound159 _rows)) rfl

theorem ban4208_n4225 (_rows : Prices q) : hit4208 q → ¬ hit4225 q → False :=
  fun h4208 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (down4225 h4225)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban4207_n4106 (_rows : Prices q) : hit4207 q → ¬ hit4106 q → False :=
  fun h4207 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (down4106 h4106)) (rowBound171 _rows)) (rowBound164 _rows)) rfl

theorem ban4207_n4161 (_rows : Prices q) : hit4207 q → ¬ hit4161 q → False :=
  fun h4207 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (down4161 h4161)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban4207_n4225 (_rows : Prices q) : hit4207 q → ¬ hit4225 q → False :=
  fun h4207 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (down4225 h4225)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban4207_n4506 (_rows : Prices q) : hit4207 q → ¬ hit4506 q → False :=
  fun h4207 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4207 h4207) (down4506 h4506)) (rowBound172 _rows)) (rowBound159 _rows)) rfl

theorem ban4206_n4106 (_rows : Prices q) : hit4206 q → ¬ hit4106 q → False :=
  fun h4206 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4106 h4106)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4206_n4161 (_rows : Prices q) : hit4206 q → ¬ hit4161 q → False :=
  fun h4206 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4161 h4161)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4206_n4225 (_rows : Prices q) : hit4206 q → ¬ hit4225 q → False :=
  fun h4206 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4225 h4225)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban4206_n4506 (_rows : Prices q) : hit4206 q → ¬ hit4506 q → False :=
  fun h4206 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4206 h4206) (down4506 h4506)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4205_n4186 (_rows : Prices q) : hit4205 q → ¬ hit4186 q → False :=
  fun h4205 h4186 => Strict.close (Strict.combine (Strict.combine (up4205 h4205) (down4186 h4186)) (rowBound166 _rows)) rfl

theorem ban4205_n4187 (_rows : Prices q) : hit4205 q → ¬ hit4187 q → False :=
  fun h4205 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (down4187 h4187)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4205_n4198 (_rows : Prices q) : hit4205 q → ¬ hit4198 q → False :=
  fun h4205 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (down4198 h4198)) (rowBound184 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban4205_n4215 (_rows : Prices q) : hit4205 q → ¬ hit4215 q → False :=
  fun h4205 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4205 h4205) (down4215 h4215)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4204_n4182 (_rows : Prices q) : hit4204 q → ¬ hit4182 q → False :=
  fun h4204 h4182 => Strict.close (Strict.combine (Strict.combine (up4204 h4204) (down4182 h4182)) (rowBound166 _rows)) rfl

theorem ban4204_n4198 (_rows : Prices q) : hit4204 q → ¬ hit4198 q → False :=
  fun h4204 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4204 h4204) (down4198 h4198)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4203_n4180 (_rows : Prices q) : hit4203 q → ¬ hit4180 q → False :=
  fun h4203 h4180 => Strict.close (Strict.combine (Strict.combine (up4203 h4203) (down4180 h4180)) (rowBound166 _rows)) rfl

theorem ban4202_n4179 (_rows : Prices q) : hit4202 q → ¬ hit4179 q → False :=
  fun h4202 h4179 => Strict.close (Strict.combine (Strict.combine (up4202 h4202) (down4179 h4179)) (rowBound166 _rows)) rfl

theorem ban4201_n3504 (_rows : Prices q) : hit4201 q → ¬ hit3504 q → False :=
  fun h4201 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (down3504 h3504)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4201_n3513 (_rows : Prices q) : hit4201 q → ¬ hit3513 q → False :=
  fun h4201 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (down3513 h3513)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4201_n4175 (_rows : Prices q) : hit4201 q → ¬ hit4175 q → False :=
  fun h4201 h4175 => Strict.close (Strict.combine (Strict.combine (up4201 h4201) (down4175 h4175)) (rowBound166 _rows)) rfl

theorem ban4201_n4198 (_rows : Prices q) : hit4201 q → ¬ hit4198 q → False :=
  fun h4201 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4201 h4201) (down4198 h4198)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban4200_4424_4594 (_rows : Prices q) : hit4200 q → hit4424 q → hit4594 q → False :=
  fun h4200 h4424 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (Strict.weak (up4424 h4424))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4200_n4165 (_rows : Prices q) : hit4200 q → ¬ hit4165 q → False :=
  fun h4200 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4165 h4165)) (rowBound166 _rows)) (rowBound161 _rows)) rfl

theorem ban4200_n4168 (_rows : Prices q) : hit4200 q → ¬ hit4168 q → False :=
  fun h4200 h4168 => Strict.close (Strict.combine (Strict.combine (up4200 h4200) (down4168 h4168)) (rowBound166 _rows)) rfl

theorem ban4200_n4170 (_rows : Prices q) : hit4200 q → ¬ hit4170 q → False :=
  fun h4200 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4170 h4170)) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban4200_n4198 (_rows : Prices q) : hit4200 q → ¬ hit4198 q → False :=
  fun h4200 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4200 h4200) (down4198 h4198)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban4200_n4208 (_rows : Prices q) : hit4200 q → ¬ hit4208 q → False :=
  fun h4200 h4208 => Strict.close (Strict.combine (Strict.combine (up4200 h4200) (down4208 h4208)) (rowBound165 _rows)) rfl

theorem ban4199_n4147 (_rows : Prices q) : hit4199 q → ¬ hit4147 q → False :=
  fun h4199 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4147 h4147)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban4199_n4161 (_rows : Prices q) : hit4199 q → ¬ hit4161 q → False :=
  fun h4199 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4161 h4161)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban4199_n4391 (_rows : Prices q) : hit4199 q → ¬ hit4391 q → False :=
  fun h4199 h4391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4391 h4391)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4199_n4416 (_rows : Prices q) : hit4199 q → ¬ hit4416 q → False :=
  fun h4199 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4416 h4416)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban4199_n4480 (_rows : Prices q) : hit4199 q → ¬ hit4480 q → False :=
  fun h4199 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4480 h4480)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban4199_n4506 (_rows : Prices q) : hit4199 q → ¬ hit4506 q → False :=
  fun h4199 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4199 h4199) (down4506 h4506)) (rowBound172 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban4198_4518_4594 (_rows : Prices q) : hit4198 q → hit4518 q → hit4594 q → False :=
  fun h4198 h4518 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4518 h4518))) (Strict.weak (up4594 h4594))) (rowBound171 _rows)) (rowBound157 _rows)) rfl

theorem ban4198_4517_4589 (_rows : Prices q) : hit4198 q → hit4517 q → hit4589 q → False :=
  fun h4198 h4517 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4517 h4517))) (Strict.weak (up4589 h4589))) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4198_4448_4589 (_rows : Prices q) : hit4198 q → hit4448 q → hit4589 q → False :=
  fun h4198 h4448 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4448 h4448))) (Strict.weak (up4589 h4589))) (Strict.weak (up4589 h4589))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4198_4420_4594 (_rows : Prices q) : hit4198 q → hit4420 q → hit4594 q → False :=
  fun h4198 h4420 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4420 h4420))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4198_4271_4594 (_rows : Prices q) : hit4198 q → hit4271 q → hit4594 q → False :=
  fun h4198 h4271 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4271 h4271))) (Strict.weak (up4594 h4594))) (rowBound160 _rows)) rfl

theorem ban4198_4261_4594 (_rows : Prices q) : hit4198 q → hit4261 q → hit4594 q → False :=
  fun h4198 h4261 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4198 h4198))) (Strict.weak (up4261 h4261))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4198_4255_4589 (_rows : Prices q) : hit4198 q → hit4255 q → hit4589 q → False :=
  fun h4198 h4255 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4255 h4255))) (Strict.weak (up4589 h4589))) (Strict.weak (up4589 h4589))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4198_4254_4589 (_rows : Prices q) : hit4198 q → hit4254 q → hit4589 q → False :=
  fun h4198 h4254 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4254 h4254))) (Strict.weak (up4589 h4589))) (Strict.weak (up4589 h4589))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4198_4239_4413_4594 (_rows : Prices q) : hit4198 q → hit4239 q → hit4413 q → hit4594 q → False :=
  fun h4198 h4239 h4413 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4239 h4239))) (Strict.weak (up4413 h4413))) (Strict.weak (up4594 h4594))) (rowBound161 _rows)) rfl

theorem ban4198_4229_4589 (_rows : Prices q) : hit4198 q → hit4229 q → hit4589 q → False :=
  fun h4198 h4229 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4229 h4229))) (Strict.weak (up4589 h4589))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4198_4219_4240 (_rows : Prices q) : hit4198 q → hit4219 q → hit4240 q → False :=
  fun h4198 h4219 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (Strict.weak (up4219 h4219))) (Strict.weak (up4240 h4240))) (rowBound160 _rows)) rfl

theorem ban4197_n3908 (_rows : Prices q) : hit4197 q → ¬ hit3908 q → False :=
  fun h4197 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down3908 h3908)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4197_n3911 (_rows : Prices q) : hit4197 q → ¬ hit3911 q → False :=
  fun h4197 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down3911 h3911)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4197_n3920 (_rows : Prices q) : hit4197 q → ¬ hit3920 q → False :=
  fun h4197 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down3920 h3920)) (down3920 h3920)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound160 _rows)) rfl

theorem ban4197_n4192 (_rows : Prices q) : hit4197 q → ¬ hit4192 q → False :=
  fun h4197 h4192 => Strict.close (Strict.combine (Strict.combine (up4197 h4197) (down4192 h4192)) (rowBound162 _rows)) rfl

theorem ban4197_n4198 (_rows : Prices q) : hit4197 q → ¬ hit4198 q → False :=
  fun h4197 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4197 h4197) (down4198 h4198)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban4196_n3911 (_rows : Prices q) : hit4196 q → ¬ hit3911 q → False :=
  fun h4196 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down3911 h3911)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban4196_n4198 (_rows : Prices q) : hit4196 q → ¬ hit4198 q → False :=
  fun h4196 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4196 h4196) (down4198 h4198)) (down4198 h4198)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban4195_n3513 (_rows : Prices q) : hit4195 q → ¬ hit3513 q → False :=
  fun h4195 h3513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4195 h4195) (down3513 h3513)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4195_n4170 (_rows : Prices q) : hit4195 q → ¬ hit4170 q → False :=
  fun h4195 h4170 => Strict.close (Strict.combine (Strict.combine (up4195 h4195) (down4170 h4170)) (rowBound156 _rows)) rfl

theorem ban4195_n4187 (_rows : Prices q) : hit4195 q → ¬ hit4187 q → False :=
  fun h4195 h4187 => Strict.close (Strict.combine (Strict.combine (up4195 h4195) (down4187 h4187)) (rowBound161 _rows)) rfl

theorem ban4194_n3504 (_rows : Prices q) : hit4194 q → ¬ hit3504 q → False :=
  fun h4194 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down3504 h3504)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4194_n3505 (_rows : Prices q) : hit4194 q → ¬ hit3505 q → False :=
  fun h4194 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down3505 h3505)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4194_n3904 (_rows : Prices q) : hit4194 q → ¬ hit3904 q → False :=
  fun h4194 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down3904 h3904)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4194_n3920 (_rows : Prices q) : hit4194 q → ¬ hit3920 q → False :=
  fun h4194 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down3920 h3920)) (rowBound181 _rows)) (rowBound159 _rows)) rfl

theorem ban4194_n4165 (_rows : Prices q) : hit4194 q → ¬ hit4165 q → False :=
  fun h4194 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4165 h4165)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4194_n4168 (_rows : Prices q) : hit4194 q → ¬ hit4168 q → False :=
  fun h4194 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4168 h4168)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4194_n4180 (_rows : Prices q) : hit4194 q → ¬ hit4180 q → False :=
  fun h4194 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4180 h4180)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban4194_n4190 (_rows : Prices q) : hit4194 q → ¬ hit4190 q → False :=
  fun h4194 h4190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4190 h4190)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4194_n4198 (_rows : Prices q) : hit4194 q → ¬ hit4198 q → False :=
  fun h4194 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4198 h4198)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound159 _rows)) rfl

theorem ban4194_n4320 (_rows : Prices q) : hit4194 q → ¬ hit4320 q → False :=
  fun h4194 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4194 h4194) (down4320 h4320)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4193_n3504 (_rows : Prices q) : hit4193 q → ¬ hit3504 q → False :=
  fun h4193 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down3504 h3504)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4193_n3920 (_rows : Prices q) : hit4193 q → ¬ hit3920 q → False :=
  fun h4193 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down3920 h3920)) (rowBound180 _rows)) (rowBound159 _rows)) rfl

theorem ban4193_n4168 (_rows : Prices q) : hit4193 q → ¬ hit4168 q → False :=
  fun h4193 h4168 => Strict.close (Strict.combine (Strict.combine (up4193 h4193) (down4168 h4168)) (rowBound156 _rows)) rfl

theorem ban4193_n4175 (_rows : Prices q) : hit4193 q → ¬ hit4175 q → False :=
  fun h4193 h4175 => Strict.close (Strict.combine (Strict.combine (up4193 h4193) (down4175 h4175)) (rowBound157 _rows)) rfl

theorem ban4193_n4190 (_rows : Prices q) : hit4193 q → ¬ hit4190 q → False :=
  fun h4193 h4190 => Strict.close (Strict.combine (Strict.combine (up4193 h4193) (down4190 h4190)) (rowBound162 _rows)) rfl

theorem ban4193_n4198 (_rows : Prices q) : hit4193 q → ¬ hit4198 q → False :=
  fun h4193 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4198 h4198)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4193_n4320 (_rows : Prices q) : hit4193 q → ¬ hit4320 q → False :=
  fun h4193 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4193 h4193) (down4320 h4320)) (rowBound190 _rows)) (rowBound159 _rows)) rfl

theorem ban4192_n3908 (_rows : Prices q) : hit4192 q → ¬ hit3908 q → False :=
  fun h4192 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down3908 h3908)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban4192_n4198 (_rows : Prices q) : hit4192 q → ¬ hit4198 q → False :=
  fun h4192 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4192 h4192) (down4198 h4198)) (down4198 h4198)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4191_n3899 (_rows : Prices q) : hit4191 q → ¬ hit3899 q → False :=
  fun h4191 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down3899 h3899)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4191_n4198 (_rows : Prices q) : hit4191 q → ¬ hit4198 q → False :=
  fun h4191 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4198 h4198)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4191_n4320 (_rows : Prices q) : hit4191 q → ¬ hit4320 q → False :=
  fun h4191 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4191 h4191) (down4320 h4320)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4190_4420_4594 (_rows : Prices q) : hit4190 q → hit4420 q → hit4594 q → False :=
  fun h4190 h4420 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4190 h4190) (Strict.weak (up4420 h4420))) (Strict.weak (up4420 h4420))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban4190_4239 (_rows : Prices q) : hit4190 q → hit4239 q → False :=
  fun h4190 h4239 => Strict.close (Strict.combine (Strict.combine (up4190 h4190) (Strict.weak (up4239 h4239))) (rowBound161 _rows)) rfl

theorem ban4189_n3504 (_rows : Prices q) : hit4189 q → ¬ hit3504 q → False :=
  fun h4189 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down3504 h3504)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4189_n3908 (_rows : Prices q) : hit4189 q → ¬ hit3908 q → False :=
  fun h4189 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down3908 h3908)) (rowBound180 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4189_n3920 (_rows : Prices q) : hit4189 q → ¬ hit3920 q → False :=
  fun h4189 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down3920 h3920)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4189_n4147 (_rows : Prices q) : hit4189 q → ¬ hit4147 q → False :=
  fun h4189 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4147 h4147)) (rowBound171 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4189_n4179 (_rows : Prices q) : hit4189 q → ¬ hit4179 q → False :=
  fun h4189 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4179 h4179)) (rowBound161 _rows)) (rowBound158 _rows)) rfl

theorem ban4189_n4193 (_rows : Prices q) : hit4189 q → ¬ hit4193 q → False :=
  fun h4189 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4193 h4193)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4189_n4198 (_rows : Prices q) : hit4189 q → ¬ hit4198 q → False :=
  fun h4189 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4198 h4198)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4189_n4320 (_rows : Prices q) : hit4189 q → ¬ hit4320 q → False :=
  fun h4189 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4320 h4320)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4189_n4401 (_rows : Prices q) : hit4189 q → ¬ hit4401 q → False :=
  fun h4189 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4401 h4401)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4189_n4407 (_rows : Prices q) : hit4189 q → ¬ hit4407 q → False :=
  fun h4189 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4189 h4189) (down4407 h4407)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4188_n4198 (_rows : Prices q) : hit4188 q → ¬ hit4198 q → False :=
  fun h4188 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4188 h4188) (down4198 h4198)) (down4198 h4198)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban4186_n4198 (_rows : Prices q) : hit4186 q → ¬ hit4198 q → False :=
  fun h4186 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4186 h4186) (down4198 h4198)) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem ban4185_n4147 (_rows : Prices q) : hit4185 q → ¬ hit4147 q → False :=
  fun h4185 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (down4147 h4147)) (rowBound184 _rows)) (rowBound159 _rows)) rfl

theorem ban4185_n4179 (_rows : Prices q) : hit4185 q → ¬ hit4179 q → False :=
  fun h4185 h4179 => Strict.close (Strict.combine (Strict.combine (up4185 h4185) (down4179 h4179)) (rowBound158 _rows)) rfl

theorem ban4185_n4198 (_rows : Prices q) : hit4185 q → ¬ hit4198 q → False :=
  fun h4185 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (down4198 h4198)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4185_n4416 (_rows : Prices q) : hit4185 q → ¬ hit4416 q → False :=
  fun h4185 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4185 h4185) (down4416 h4416)) (rowBound184 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4184_n3899 (_rows : Prices q) : hit4184 q → ¬ hit3899 q → False :=
  fun h4184 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down3899 h3899)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4184_n4147 (_rows : Prices q) : hit4184 q → ¬ hit4147 q → False :=
  fun h4184 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4147 h4147)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban4184_n4179 (_rows : Prices q) : hit4184 q → ¬ hit4179 q → False :=
  fun h4184 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4179 h4179)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban4184_n4180 (_rows : Prices q) : hit4184 q → ¬ hit4180 q → False :=
  fun h4184 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4180 h4180)) (rowBound164 _rows)) (rowBound158 _rows)) rfl

theorem ban4184_n4198 (_rows : Prices q) : hit4184 q → ¬ hit4198 q → False :=
  fun h4184 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4198 h4198)) (rowBound178 _rows)) (rowBound158 _rows)) rfl

theorem ban4184_n4416 (_rows : Prices q) : hit4184 q → ¬ hit4416 q → False :=
  fun h4184 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4416 h4416)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4184_n4480 (_rows : Prices q) : hit4184 q → ¬ hit4480 q → False :=
  fun h4184 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4184 h4184) (down4480 h4480)) (rowBound190 _rows)) (rowBound159 _rows)) rfl

theorem ban4183_n4198 (_rows : Prices q) : hit4183 q → ¬ hit4198 q → False :=
  fun h4183 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4183 h4183) (down4198 h4198)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4182_n4198 (_rows : Prices q) : hit4182 q → ¬ hit4198 q → False :=
  fun h4182 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4182 h4182) (down4198 h4198)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban4181_n4198 (_rows : Prices q) : hit4181 q → ¬ hit4198 q → False :=
  fun h4181 h4198 => Strict.close (Strict.combine (Strict.combine (up4181 h4181) (down4198 h4198)) (rowBound179 _rows)) rfl

theorem ban4181_n4416 (_rows : Prices q) : hit4181 q → ¬ hit4416 q → False :=
  fun h4181 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4181 h4181) (down4416 h4416)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4180_4446_4594 (_rows : Prices q) : hit4180 q → hit4446 q → hit4594 q → False :=
  fun h4180 h4446 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4180_4420_4594 (_rows : Prices q) : hit4180 q → hit4420 q → hit4594 q → False :=
  fun h4180 h4420 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (Strict.weak (up4420 h4420))) (Strict.weak (up4420 h4420))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound171 _rows)) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban4180_4301_4589 (_rows : Prices q) : hit4180 q → hit4301 q → hit4589 q → False :=
  fun h4180 h4301 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4180 h4180) (Strict.weak (up4301 h4301))) (Strict.weak (up4589 h4589))) (Strict.weak (up4589 h4589))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4179_4447_4594 (_rows : Prices q) : hit4179 q → hit4447 q → hit4594 q → False :=
  fun h4179 h4447 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (Strict.weak (up4447 h4447))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound184 _rows)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4179_4264_4594 (_rows : Prices q) : hit4179 q → hit4264 q → hit4594 q → False :=
  fun h4179 h4264 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4179 h4179) (Strict.weak (up4264 h4264))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound196 _rows)) (rowBound184 _rows)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4178_n4198 (_rows : Prices q) : hit4178 q → ¬ hit4198 q → False :=
  fun h4178 h4198 => Strict.close (Strict.combine (Strict.combine (up4178 h4178) (down4198 h4198)) (rowBound178 _rows)) rfl

theorem ban4177_n3504 (_rows : Prices q) : hit4177 q → ¬ hit3504 q → False :=
  fun h4177 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (down3504 h3504)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4177_n3899 (_rows : Prices q) : hit4177 q → ¬ hit3899 q → False :=
  fun h4177 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (down3899 h3899)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4177_n4147 (_rows : Prices q) : hit4177 q → ¬ hit4147 q → False :=
  fun h4177 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (down4147 h4147)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4177_n4179 (_rows : Prices q) : hit4177 q → ¬ hit4179 q → False :=
  fun h4177 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (Strict.weak (up4177 h4177))) (down4179 h4179)) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4177_n4180 (_rows : Prices q) : hit4177 q → ¬ hit4180 q → False :=
  fun h4177 h4180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (Strict.weak (up4177 h4177))) (down4180 h4180)) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4177_n4198 (_rows : Prices q) : hit4177 q → ¬ hit4198 q → False :=
  fun h4177 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (Strict.weak (up4177 h4177))) (down4198 h4198)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4177_n4320 (_rows : Prices q) : hit4177 q → ¬ hit4320 q → False :=
  fun h4177 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (down4320 h4320)) (rowBound178 _rows)) (rowBound159 _rows)) rfl

theorem ban4177_n4416 (_rows : Prices q) : hit4177 q → ¬ hit4416 q → False :=
  fun h4177 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (down4416 h4416)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4177_n4480 (_rows : Prices q) : hit4177 q → ¬ hit4480 q → False :=
  fun h4177 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4177 h4177) (down4480 h4480)) (rowBound180 _rows)) (rowBound159 _rows)) rfl

theorem ban4176_n3504 (_rows : Prices q) : hit4176 q → ¬ hit3504 q → False :=
  fun h4176 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down3504 h3504)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4176_n3505 (_rows : Prices q) : hit4176 q → ¬ hit3505 q → False :=
  fun h4176 h3505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down3505 h3505)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4176_n4175 (_rows : Prices q) : hit4176 q → ¬ hit4175 q → False :=
  fun h4176 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4175 h4175)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4176_n4198 (_rows : Prices q) : hit4176 q → ¬ hit4198 q → False :=
  fun h4176 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4176 h4176) (down4198 h4198)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4175_4517 (_rows : Prices q) : hit4175 q → hit4517 q → False :=
  fun h4175 h4517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4175 h4175) (Strict.weak (up4517 h4517))) (rowBound172 _rows)) (rowBound165 _rows)) rfl

theorem ban4175_n3504 (_rows : Prices q) : hit4175 q → ¬ hit3504 q → False :=
  fun h4175 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4175 h4175) (down3504 h3504)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4175_n4198 (_rows : Prices q) : hit4175 q → ¬ hit4198 q → False :=
  fun h4175 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4175 h4175) (down4198 h4198)) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban4174_n4147 (_rows : Prices q) : hit4174 q → ¬ hit4147 q → False :=
  fun h4174 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4174 h4174) (down4147 h4147)) (rowBound171 _rows)) (rowBound156 _rows)) rfl

theorem ban4174_n4401 (_rows : Prices q) : hit4174 q → ¬ hit4401 q → False :=
  fun h4174 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4174 h4174) (down4401 h4401)) (rowBound184 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4172_n3504 (_rows : Prices q) : hit4172 q → ¬ hit3504 q → False :=
  fun h4172 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (down3504 h3504)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4172_n4198 (_rows : Prices q) : hit4172 q → ¬ hit4198 q → False :=
  fun h4172 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4172 h4172) (down4198 h4198)) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem ban4171_n3502 (_rows : Prices q) : hit4171 q → ¬ hit3502 q → False :=
  fun h4171 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (down3502 h3502)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4171_n3504 (_rows : Prices q) : hit4171 q → ¬ hit3504 q → False :=
  fun h4171 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (down3504 h3504)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4171_n3899 (_rows : Prices q) : hit4171 q → ¬ hit3899 q → False :=
  fun h4171 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (down3899 h3899)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4171_n4147 (_rows : Prices q) : hit4171 q → ¬ hit4147 q → False :=
  fun h4171 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (down4147 h4147)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4171_n4175 (_rows : Prices q) : hit4171 q → ¬ hit4175 q → False :=
  fun h4171 h4175 => Strict.close (Strict.combine (Strict.combine (up4171 h4171) (down4175 h4175)) (rowBound163 _rows)) rfl

theorem ban4171_n4401 (_rows : Prices q) : hit4171 q → ¬ hit4401 q → False :=
  fun h4171 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (down4401 h4401)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4171_n4480 (_rows : Prices q) : hit4171 q → ¬ hit4480 q → False :=
  fun h4171 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4171 h4171) (down4480 h4480)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4169_n4168 (_rows : Prices q) : hit4169 q → ¬ hit4168 q → False :=
  fun h4169 h4168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (down4168 h4168)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4169_n4198 (_rows : Prices q) : hit4169 q → ¬ hit4198 q → False :=
  fun h4169 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4169 h4169) (down4198 h4198)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4168_4544 (_rows : Prices q) : hit4168 q → hit4544 q → False :=
  fun h4168 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (Strict.weak (up4544 h4544))) (rowBound172 _rows)) (rowBound159 _rows)) rfl

theorem ban4168_4245_4589 (_rows : Prices q) : hit4168 q → hit4245 q → hit4589 q → False :=
  fun h4168 h4245 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (Strict.weak (up4245 h4245))) (Strict.weak (up4589 h4589))) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4168_n4165 (_rows : Prices q) : hit4168 q → ¬ hit4165 q → False :=
  fun h4168 h4165 => Strict.close (Strict.combine (Strict.combine (up4168 h4168) (down4165 h4165)) (rowBound161 _rows)) rfl

theorem ban4168_n4170 (_rows : Prices q) : hit4168 q → ¬ hit4170 q → False :=
  fun h4168 h4170 => Strict.close (Strict.combine (Strict.combine (up4168 h4168) (down4170 h4170)) (rowBound164 _rows)) rfl

theorem ban4168_n4198 (_rows : Prices q) : hit4168 q → ¬ hit4198 q → False :=
  fun h4168 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4168 h4168) (down4198 h4198)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban4167_n4147 (_rows : Prices q) : hit4167 q → ¬ hit4147 q → False :=
  fun h4167 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4167 h4167) (down4147 h4147)) (rowBound171 _rows)) (rowBound157 _rows)) rfl

theorem ban4167_n4198 (_rows : Prices q) : hit4167 q → ¬ hit4198 q → False :=
  fun h4167 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4167 h4167) (down4198 h4198)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4167_n4416 (_rows : Prices q) : hit4167 q → ¬ hit4416 q → False :=
  fun h4167 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4167 h4167) (down4416 h4416)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4166_n4165 (_rows : Prices q) : hit4166 q → ¬ hit4165 q → False :=
  fun h4166 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4166 h4166) (down4165 h4165)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4164_n4198 (_rows : Prices q) : hit4164 q → ¬ hit4198 q → False :=
  fun h4164 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4164 h4164) (down4198 h4198)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem ban4163_n3899 (_rows : Prices q) : hit4163 q → ¬ hit3899 q → False :=
  fun h4163 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down3899 h3899)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4163_n4147 (_rows : Prices q) : hit4163 q → ¬ hit4147 q → False :=
  fun h4163 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down4147 h4147)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4163_n4198 (_rows : Prices q) : hit4163 q → ¬ hit4198 q → False :=
  fun h4163 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down4198 h4198)) (rowBound172 _rows)) (rowBound163 _rows)) rfl

theorem ban4163_n4416 (_rows : Prices q) : hit4163 q → ¬ hit4416 q → False :=
  fun h4163 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down4416 h4416)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4163_n4480 (_rows : Prices q) : hit4163 q → ¬ hit4480 q → False :=
  fun h4163 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4163 h4163) (down4480 h4480)) (rowBound172 _rows)) (rowBound159 _rows)) rfl

theorem ban4162_n3899 (_rows : Prices q) : hit4162 q → ¬ hit3899 q → False :=
  fun h4162 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down3899 h3899)) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4162_n4147 (_rows : Prices q) : hit4162 q → ¬ hit4147 q → False :=
  fun h4162 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4147 h4147)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4162_n4198 (_rows : Prices q) : hit4162 q → ¬ hit4198 q → False :=
  fun h4162 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4198 h4198)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4162_n4397 (_rows : Prices q) : hit4162 q → ¬ hit4397 q → False :=
  fun h4162 h4397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4397 h4397)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4162_n4416 (_rows : Prices q) : hit4162 q → ¬ hit4416 q → False :=
  fun h4162 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4416 h4416)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4162_n4480 (_rows : Prices q) : hit4162 q → ¬ hit4480 q → False :=
  fun h4162 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4162 h4162) (down4480 h4480)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4161_4595 (_rows : Prices q) : hit4161 q → hit4595 q → False :=
  fun h4161 h4595 => Strict.close (Strict.combine (Strict.combine (up4161 h4161) (Strict.weak (up4595 h4595))) (rowBound159 _rows)) rfl

theorem ban4161_4229_4590 (_rows : Prices q) : hit4161 q → hit4229 q → hit4590 q → False :=
  fun h4161 h4229 h4590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4161 h4161) (Strict.weak (up4229 h4229))) (Strict.weak (up4590 h4590))) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound160 _rows)) rfl

theorem ban4161_n4225 (_rows : Prices q) : hit4161 q → ¬ hit4225 q → False :=
  fun h4161 h4225 => Strict.close (Strict.combine (Strict.combine (up4161 h4161) (down4225 h4225)) (rowBound164 _rows)) rfl

theorem ban4160_n4161 (_rows : Prices q) : hit4160 q → ¬ hit4161 q → False :=
  fun h4160 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4161 h4161)) (rowBound197 _rows)) (rowBound166 _rows)) rfl

theorem ban4160_n4216 (_rows : Prices q) : hit4160 q → ¬ hit4216 q → False :=
  fun h4160 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4160 h4160) (down4216 h4216)) (rowBound164 _rows)) (rowBound161 _rows)) rfl

theorem ban4159_n4051 (_rows : Prices q) : hit4159 q → ¬ hit4051 q → False :=
  fun h4159 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4051 h4051)) (rowBound190 _rows)) (rowBound164 _rows)) rfl

theorem ban4159_n4161 (_rows : Prices q) : hit4159 q → ¬ hit4161 q → False :=
  fun h4159 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4161 h4161)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4159_n4282 (_rows : Prices q) : hit4159 q → ¬ hit4282 q → False :=
  fun h4159 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4282 h4282)) (rowBound190 _rows)) (rowBound159 _rows)) rfl

theorem ban4159_n4373 (_rows : Prices q) : hit4159 q → ¬ hit4373 q → False :=
  fun h4159 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4159 h4159) (down4373 h4373)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4158_4253 (_rows : Prices q) : hit4158 q → hit4253 q → False :=
  fun h4158 h4253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (Strict.weak (up4253 h4253))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4158_n4161 (_rows : Prices q) : hit4158 q → ¬ hit4161 q → False :=
  fun h4158 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4158 h4158) (down4161 h4161)) (down4161 h4161)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban4157_n4051 (_rows : Prices q) : hit4157 q → ¬ hit4051 q → False :=
  fun h4157 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4051 h4051)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4157_n4161 (_rows : Prices q) : hit4157 q → ¬ hit4161 q → False :=
  fun h4157 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4161 h4161)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4157_n4282 (_rows : Prices q) : hit4157 q → ¬ hit4282 q → False :=
  fun h4157 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4282 h4282)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4157_n4373 (_rows : Prices q) : hit4157 q → ¬ hit4373 q → False :=
  fun h4157 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4157 h4157) (down4373 h4373)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4156_n4161 (_rows : Prices q) : hit4156 q → ¬ hit4161 q → False :=
  fun h4156 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4156 h4156) (down4161 h4161)) (down4161 h4161)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban4156_n4216 (_rows : Prices q) : hit4156 q → ¬ hit4216 q → False :=
  fun h4156 h4216 => Strict.close (Strict.combine (Strict.combine (up4156 h4156) (down4216 h4216)) (rowBound164 _rows)) rfl

theorem ban4155_n4161 (_rows : Prices q) : hit4155 q → ¬ hit4161 q → False :=
  fun h4155 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4155 h4155) (down4161 h4161)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4154_n4106 (_rows : Prices q) : hit4154 q → ¬ hit4106 q → False :=
  fun h4154 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (down4106 h4106)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4154_n4133 (_rows : Prices q) : hit4154 q → ¬ hit4133 q → False :=
  fun h4154 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (down4133 h4133)) (rowBound190 _rows)) (rowBound166 _rows)) rfl

theorem ban4154_n4161 (_rows : Prices q) : hit4154 q → ¬ hit4161 q → False :=
  fun h4154 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (down4161 h4161)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban4154_n4225 (_rows : Prices q) : hit4154 q → ¬ hit4225 q → False :=
  fun h4154 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (down4225 h4225)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban4154_n4506 (_rows : Prices q) : hit4154 q → ¬ hit4506 q → False :=
  fun h4154 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4154 h4154) (down4506 h4506)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4153_n4051 (_rows : Prices q) : hit4153 q → ¬ hit4051 q → False :=
  fun h4153 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down4051 h4051)) (rowBound178 _rows)) (rowBound164 _rows)) rfl

theorem ban4153_n4106 (_rows : Prices q) : hit4153 q → ¬ hit4106 q → False :=
  fun h4153 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down4106 h4106)) (rowBound179 _rows)) (rowBound164 _rows)) rfl

theorem ban4153_n4133 (_rows : Prices q) : hit4153 q → ¬ hit4133 q → False :=
  fun h4153 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down4133 h4133)) (rowBound180 _rows)) (rowBound166 _rows)) rfl

theorem ban4153_n4161 (_rows : Prices q) : hit4153 q → ¬ hit4161 q → False :=
  fun h4153 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (Strict.weak (up4153 h4153))) (down4161 h4161)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4153_n4225 (_rows : Prices q) : hit4153 q → ¬ hit4225 q → False :=
  fun h4153 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (Strict.weak (up4153 h4153))) (down4225 h4225)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4153_n4282 (_rows : Prices q) : hit4153 q → ¬ hit4282 q → False :=
  fun h4153 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down4282 h4282)) (rowBound178 _rows)) (rowBound159 _rows)) rfl

theorem ban4153_n4506 (_rows : Prices q) : hit4153 q → ¬ hit4506 q → False :=
  fun h4153 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4153 h4153) (down4506 h4506)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4152_n4161 (_rows : Prices q) : hit4152 q → ¬ hit4161 q → False :=
  fun h4152 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4152 h4152) (down4161 h4161)) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban4151_n3491 (_rows : Prices q) : hit4151 q → ¬ hit3491 q → False :=
  fun h4151 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down3491 h3491)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban4151_n4106 (_rows : Prices q) : hit4151 q → ¬ hit4106 q → False :=
  fun h4151 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4106 h4106)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4151_n4133 (_rows : Prices q) : hit4151 q → ¬ hit4133 q → False :=
  fun h4151 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4133 h4133)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban4151_n4161 (_rows : Prices q) : hit4151 q → ¬ hit4161 q → False :=
  fun h4151 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4161 h4161)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban4151_n4225 (_rows : Prices q) : hit4151 q → ¬ hit4225 q → False :=
  fun h4151 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4225 h4225)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban4151_n4506 (_rows : Prices q) : hit4151 q → ¬ hit4506 q → False :=
  fun h4151 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4506 h4506)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4150_n4161 (_rows : Prices q) : hit4150 q → ¬ hit4161 q → False :=
  fun h4150 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4150 h4150) (down4161 h4161)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban4150_n4208 (_rows : Prices q) : hit4150 q → ¬ hit4208 q → False :=
  fun h4150 h4208 => Strict.close (Strict.combine (Strict.combine (up4150 h4150) (down4208 h4208)) (rowBound164 _rows)) rfl

theorem ban4149_n4106 (_rows : Prices q) : hit4149 q → ¬ hit4106 q → False :=
  fun h4149 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4106 h4106)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban4149_n4133 (_rows : Prices q) : hit4149 q → ¬ hit4133 q → False :=
  fun h4149 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4133 h4133)) (rowBound172 _rows)) (rowBound166 _rows)) rfl

theorem ban4149_n4161 (_rows : Prices q) : hit4149 q → ¬ hit4161 q → False :=
  fun h4149 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4161 h4161)) (rowBound172 _rows)) (rowBound163 _rows)) rfl

theorem ban4149_n4225 (_rows : Prices q) : hit4149 q → ¬ hit4225 q → False :=
  fun h4149 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4225 h4225)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban4149_n4506 (_rows : Prices q) : hit4149 q → ¬ hit4506 q → False :=
  fun h4149 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4149 h4149) (down4506 h4506)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4148_n4106 (_rows : Prices q) : hit4148 q → ¬ hit4106 q → False :=
  fun h4148 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4106 h4106)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4148_n4133 (_rows : Prices q) : hit4148 q → ¬ hit4133 q → False :=
  fun h4148 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4133 h4133)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban4148_n4161 (_rows : Prices q) : hit4148 q → ¬ hit4161 q → False :=
  fun h4148 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4161 h4161)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban4148_n4225 (_rows : Prices q) : hit4148 q → ¬ hit4225 q → False :=
  fun h4148 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4225 h4225)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban4148_n4506 (_rows : Prices q) : hit4148 q → ¬ hit4506 q → False :=
  fun h4148 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4148 h4148) (down4506 h4506)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4147_n4198 (_rows : Prices q) : hit4147 q → ¬ hit4198 q → False :=
  fun h4147 h4198 => Strict.close (Strict.combine (Strict.combine (up4147 h4147) (down4198 h4198)) (rowBound164 _rows)) rfl

theorem ban4147_n4416 (_rows : Prices q) : hit4147 q → ¬ hit4416 q → False :=
  fun h4147 h4416 => Strict.close (Strict.combine (Strict.combine (up4147 h4147) (down4416 h4416)) (rowBound159 _rows)) rfl

theorem ban4146_n3911 (_rows : Prices q) : hit4146 q → ¬ hit3911 q → False :=
  fun h4146 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (down3911 h3911)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4146_n3920 (_rows : Prices q) : hit4146 q → ¬ hit3920 q → False :=
  fun h4146 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (down3920 h3920)) (down3920 h3920)) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4146_n4147 (_rows : Prices q) : hit4146 q → ¬ hit4147 q → False :=
  fun h4146 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (down4147 h4147)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban4146_n4416 (_rows : Prices q) : hit4146 q → ¬ hit4416 q → False :=
  fun h4146 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4146 h4146) (down4416 h4416)) (rowBound197 _rows)) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban4145_n3504 (_rows : Prices q) : hit4145 q → ¬ hit3504 q → False :=
  fun h4145 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (down3504 h3504)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4145_n4147 (_rows : Prices q) : hit4145 q → ¬ hit4147 q → False :=
  fun h4145 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (down4147 h4147)) (rowBound172 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4145_n4320 (_rows : Prices q) : hit4145 q → ¬ hit4320 q → False :=
  fun h4145 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (down4320 h4320)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4145_n4407 (_rows : Prices q) : hit4145 q → ¬ hit4407 q → False :=
  fun h4145 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4145 h4145) (down4407 h4407)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4144_n3908 (_rows : Prices q) : hit4144 q → ¬ hit3908 q → False :=
  fun h4144 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down3908 h3908)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4144_n4147 (_rows : Prices q) : hit4144 q → ¬ hit4147 q → False :=
  fun h4144 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4147 h4147)) (down4147 h4147)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban4144_n4416 (_rows : Prices q) : hit4144 q → ¬ hit4416 q → False :=
  fun h4144 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4144 h4144) (down4416 h4416)) (down4416 h4416)) (rowBound197 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4143_n3504 (_rows : Prices q) : hit4143 q → ¬ hit3504 q → False :=
  fun h4143 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down3504 h3504)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4143_n3920 (_rows : Prices q) : hit4143 q → ¬ hit3920 q → False :=
  fun h4143 h3920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down3920 h3920)) (rowBound179 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4143_n4147 (_rows : Prices q) : hit4143 q → ¬ hit4147 q → False :=
  fun h4143 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4147 h4147)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4143_n4320 (_rows : Prices q) : hit4143 q → ¬ hit4320 q → False :=
  fun h4143 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4320 h4320)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4143_n4396 (_rows : Prices q) : hit4143 q → ¬ hit4396 q → False :=
  fun h4143 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4396 h4396)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4143_n4401 (_rows : Prices q) : hit4143 q → ¬ hit4401 q → False :=
  fun h4143 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4401 h4401)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4143_n4407 (_rows : Prices q) : hit4143 q → ¬ hit4407 q → False :=
  fun h4143 h4407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4143 h4143) (down4407 h4407)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4142_n4147 (_rows : Prices q) : hit4142 q → ¬ hit4147 q → False :=
  fun h4142 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4147 h4147)) (down4147 h4147)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) rfl

theorem ban4142_n4411 (_rows : Prices q) : hit4142 q → ¬ hit4411 q → False :=
  fun h4142 h4411 => Strict.close (Strict.combine (Strict.combine (up4142 h4142) (down4411 h4411)) (rowBound159 _rows)) rfl

theorem ban4142_n4416 (_rows : Prices q) : hit4142 q → ¬ hit4416 q → False :=
  fun h4142 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4142 h4142) (down4416 h4416)) (down4416 h4416)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4141_n4147 (_rows : Prices q) : hit4141 q → ¬ hit4147 q → False :=
  fun h4141 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4141 h4141) (down4147 h4147)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4141_n4416 (_rows : Prices q) : hit4141 q → ¬ hit4416 q → False :=
  fun h4141 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4141 h4141) (down4416 h4416)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4140_n3899 (_rows : Prices q) : hit4140 q → ¬ hit3899 q → False :=
  fun h4140 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down3899 h3899)) (rowBound178 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4140_n4147 (_rows : Prices q) : hit4140 q → ¬ hit4147 q → False :=
  fun h4140 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4147 h4147)) (rowBound178 _rows)) (rowBound158 _rows)) rfl

theorem ban4140_n4403 (_rows : Prices q) : hit4140 q → ¬ hit4403 q → False :=
  fun h4140 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4403 h4403)) (rowBound159 _rows)) (rowBound158 _rows)) rfl

theorem ban4140_n4480 (_rows : Prices q) : hit4140 q → ¬ hit4480 q → False :=
  fun h4140 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4140 h4140) (down4480 h4480)) (rowBound190 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4139_n3899 (_rows : Prices q) : hit4139 q → ¬ hit3899 q → False :=
  fun h4139 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down3899 h3899)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4139_n4147 (_rows : Prices q) : hit4139 q → ¬ hit4147 q → False :=
  fun h4139 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (Strict.weak (up4139 h4139))) (down4147 h4147)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4139_n4320 (_rows : Prices q) : hit4139 q → ¬ hit4320 q → False :=
  fun h4139 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4320 h4320)) (rowBound178 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4139_n4401 (_rows : Prices q) : hit4139 q → ¬ hit4401 q → False :=
  fun h4139 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4401 h4401)) (rowBound178 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4139_n4480 (_rows : Prices q) : hit4139 q → ¬ hit4480 q → False :=
  fun h4139 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4139 h4139) (down4480 h4480)) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4138_n3504 (_rows : Prices q) : hit4138 q → ¬ hit3504 q → False :=
  fun h4138 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down3504 h3504)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4138_n4147 (_rows : Prices q) : hit4138 q → ¬ hit4147 q → False :=
  fun h4138 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down4147 h4147)) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban4138_n4401 (_rows : Prices q) : hit4138 q → ¬ hit4401 q → False :=
  fun h4138 h4401 => Strict.close (Strict.combine (Strict.combine (up4138 h4138) (down4401 h4401)) (rowBound159 _rows)) rfl

theorem ban4138_n4416 (_rows : Prices q) : hit4138 q → ¬ hit4416 q → False :=
  fun h4138 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4138 h4138) (down4416 h4416)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4137_n3502 (_rows : Prices q) : hit4137 q → ¬ hit3502 q → False :=
  fun h4137 h3502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down3502 h3502)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4137_n3899 (_rows : Prices q) : hit4137 q → ¬ hit3899 q → False :=
  fun h4137 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down3899 h3899)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4137_n4147 (_rows : Prices q) : hit4137 q → ¬ hit4147 q → False :=
  fun h4137 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4147 h4147)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban4137_n4401 (_rows : Prices q) : hit4137 q → ¬ hit4401 q → False :=
  fun h4137 h4401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4401 h4401)) (rowBound163 _rows)) (rowBound159 _rows)) rfl

theorem ban4137_n4480 (_rows : Prices q) : hit4137 q → ¬ hit4480 q → False :=
  fun h4137 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4137 h4137) (down4480 h4480)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4136_n4147 (_rows : Prices q) : hit4136 q → ¬ hit4147 q → False :=
  fun h4136 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (down4147 h4147)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban4136_n4397 (_rows : Prices q) : hit4136 q → ¬ hit4397 q → False :=
  fun h4136 h4397 => Strict.close (Strict.combine (Strict.combine (up4136 h4136) (down4397 h4397)) (rowBound159 _rows)) rfl

theorem ban4136_n4416 (_rows : Prices q) : hit4136 q → ¬ hit4416 q → False :=
  fun h4136 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4136 h4136) (down4416 h4416)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4135_n3899 (_rows : Prices q) : hit4135 q → ¬ hit3899 q → False :=
  fun h4135 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down3899 h3899)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4135_n4147 (_rows : Prices q) : hit4135 q → ¬ hit4147 q → False :=
  fun h4135 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4147 h4147)) (rowBound172 _rows)) (rowBound163 _rows)) rfl

theorem ban4135_n4403 (_rows : Prices q) : hit4135 q → ¬ hit4403 q → False :=
  fun h4135 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4403 h4403)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4135_n4480 (_rows : Prices q) : hit4135 q → ¬ hit4480 q → False :=
  fun h4135 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4135 h4135) (down4480 h4480)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4134_n3899 (_rows : Prices q) : hit4134 q → ¬ hit3899 q → False :=
  fun h4134 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (down3899 h3899)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4134_n4147 (_rows : Prices q) : hit4134 q → ¬ hit4147 q → False :=
  fun h4134 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (down4147 h4147)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban4134_n4403 (_rows : Prices q) : hit4134 q → ¬ hit4403 q → False :=
  fun h4134 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (down4403 h4403)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4134_n4480 (_rows : Prices q) : hit4134 q → ¬ hit4480 q → False :=
  fun h4134 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4134 h4134) (down4480 h4480)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4133_4576 (_rows : Prices q) : hit4133 q → hit4576 q → False :=
  fun h4133 h4576 => Strict.close (Strict.combine (up4133 h4133) (Strict.weak (up4576 h4576))) rfl

theorem ban4133_4390_4594 (_rows : Prices q) : hit4133 q → hit4390 q → hit4594 q → False :=
  fun h4133 h4390 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up4390 h4390))) (Strict.weak (up4594 h4594))) (rowBound166 _rows)) (rowBound162 _rows)) rfl

theorem ban4133_4351_4594 (_rows : Prices q) : hit4133 q → hit4351 q → hit4594 q → False :=
  fun h4133 h4351 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up4133 h4133))) (Strict.weak (up4351 h4351))) (Strict.weak (up4594 h4594))) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4133_4348_4595 (_rows : Prices q) : hit4133 q → hit4348 q → hit4595 q → False :=
  fun h4133 h4348 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up4133 h4133))) (Strict.weak (up4348 h4348))) (Strict.weak (up4595 h4595))) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4133_4345_4595 (_rows : Prices q) : hit4133 q → hit4345 q → hit4595 q → False :=
  fun h4133 h4345 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up4345 h4345))) (Strict.weak (up4595 h4595))) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4133_4320_4594 (_rows : Prices q) : hit4133 q → hit4320 q → hit4594 q → False :=
  fun h4133 h4320 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up4320 h4320))) (Strict.weak (up4594 h4594))) (rowBound160 _rows)) rfl

theorem ban4133_4245_4588 (_rows : Prices q) : hit4133 q → hit4245 q → hit4588 q → False :=
  fun h4133 h4245 h4588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (Strict.weak (up4245 h4245))) (Strict.weak (up4588 h4588))) (rowBound160 _rows)) rfl

theorem ban4132_n3899 (_rows : Prices q) : hit4132 q → ¬ hit3899 q → False :=
  fun h4132 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down3899 h3899)) (rowBound197 _rows)) (rowBound178 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4132_n4126 (_rows : Prices q) : hit4132 q → ¬ hit4126 q → False :=
  fun h4132 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (Strict.weak (up4132 h4132))) (down4126 h4126)) (rowBound197 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4132_n4129 (_rows : Prices q) : hit4132 q → ¬ hit4129 q → False :=
  fun h4132 h4129 => Strict.close (Strict.combine (Strict.combine (up4132 h4132) (down4129 h4129)) (rowBound162 _rows)) rfl

theorem ban4132_n4131 (_rows : Prices q) : hit4132 q → ¬ hit4131 q → False :=
  fun h4132 h4131 => Strict.close (Strict.combine (Strict.combine (up4132 h4132) (down4131 h4131)) (rowBound165 _rows)) rfl

theorem ban4132_n4133 (_rows : Prices q) : hit4132 q → ¬ hit4133 q → False :=
  fun h4132 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down4133 h4133)) (rowBound197 _rows)) (rowBound165 _rows)) rfl

theorem ban4132_n4147 (_rows : Prices q) : hit4132 q → ¬ hit4147 q → False :=
  fun h4132 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down4147 h4147)) (rowBound197 _rows)) (rowBound163 _rows)) rfl

theorem ban4132_n4403 (_rows : Prices q) : hit4132 q → ¬ hit4403 q → False :=
  fun h4132 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down4403 h4403)) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4132_n4405 (_rows : Prices q) : hit4132 q → ¬ hit4405 q → False :=
  fun h4132 h4405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down4405 h4405)) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4132_n4480 (_rows : Prices q) : hit4132 q → ¬ hit4480 q → False :=
  fun h4132 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down4480 h4480)) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4132_n4584 (_rows : Prices q) : hit4132 q → ¬ hit4584 q → False :=
  fun h4132 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4132 h4132) (down4584 h4584)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4131_4390 (_rows : Prices q) : hit4131 q → hit4390 q → False :=
  fun h4131 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (Strict.weak (up4390 h4390))) (rowBound164 _rows)) (rowBound162 _rows)) rfl

theorem ban4131_4351 (_rows : Prices q) : hit4131 q → hit4351 q → False :=
  fun h4131 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (Strict.weak (up4131 h4131))) (Strict.weak (up4351 h4351))) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4131_4348 (_rows : Prices q) : hit4131 q → hit4348 q → False :=
  fun h4131 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (Strict.weak (up4131 h4131))) (Strict.weak (up4348 h4348))) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4131_4343 (_rows : Prices q) : hit4131 q → hit4343 q → False :=
  fun h4131 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (Strict.weak (up4343 h4343))) (rowBound177 _rows)) (rowBound160 _rows)) rfl

theorem ban4131_4338 (_rows : Prices q) : hit4131 q → hit4338 q → False :=
  fun h4131 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (Strict.weak (up4338 h4338))) (rowBound170 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4131_4225_4306 (_rows : Prices q) : hit4131 q → hit4225 q → hit4306 q → False :=
  fun h4131 h4225 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4131 h4131) (Strict.weak (up4225 h4225))) (Strict.weak (up4306 h4306))) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4131_n4133 (_rows : Prices q) : hit4131 q → ¬ hit4133 q → False :=
  fun h4131 h4133 => Strict.close (Strict.combine (Strict.combine (up4131 h4131) (down4133 h4133)) (rowBound197 _rows)) rfl

theorem ban4130_n4106 (_rows : Prices q) : hit4130 q → ¬ hit4106 q → False :=
  fun h4130 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4106 h4106)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4130_n4123 (_rows : Prices q) : hit4130 q → ¬ hit4123 q → False :=
  fun h4130 h4123 => Strict.close (Strict.combine (Strict.combine (up4130 h4130) (down4123 h4123)) (rowBound158 _rows)) rfl

theorem ban4130_n4125 (_rows : Prices q) : hit4130 q → ¬ hit4125 q → False :=
  fun h4130 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (Strict.weak (up4130 h4130))) (down4125 h4125)) (rowBound196 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4130_n4128 (_rows : Prices q) : hit4130 q → ¬ hit4128 q → False :=
  fun h4130 h4128 => Strict.close (Strict.combine (Strict.combine (up4130 h4130) (down4128 h4128)) (rowBound162 _rows)) rfl

theorem ban4130_n4131 (_rows : Prices q) : hit4130 q → ¬ hit4131 q → False :=
  fun h4130 h4131 => Strict.close (Strict.combine (Strict.combine (up4130 h4130) (down4131 h4131)) (rowBound166 _rows)) rfl

theorem ban4130_n4133 (_rows : Prices q) : hit4130 q → ¬ hit4133 q → False :=
  fun h4130 h4133 => Strict.close (Strict.combine (Strict.combine (up4130 h4130) (down4133 h4133)) (rowBound196 _rows)) rfl

theorem ban4130_n4161 (_rows : Prices q) : hit4130 q → ¬ hit4161 q → False :=
  fun h4130 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4161 h4161)) (rowBound197 _rows)) (rowBound163 _rows)) rfl

theorem ban4130_n4225 (_rows : Prices q) : hit4130 q → ¬ hit4225 q → False :=
  fun h4130 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4225 h4225)) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban4130_n4506 (_rows : Prices q) : hit4130 q → ¬ hit4506 q → False :=
  fun h4130 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4506 h4506)) (rowBound197 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4130_n4583 (_rows : Prices q) : hit4130 q → ¬ hit4583 q → False :=
  fun h4130 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4130 h4130) (down4583 h4583)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4129_4390 (_rows : Prices q) : hit4129 q → hit4390 q → False :=
  fun h4129 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4390 h4390))) (rowBound165 _rows)) (rowBound164 _rows)) rfl

theorem ban4129_4373_4391_4595 (_rows : Prices q) : hit4129 q → hit4373 q → hit4391 q → hit4595 q → False :=
  fun h4129 h4373 h4391 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4373 h4373))) (Strict.weak (up4391 h4391))) (Strict.weak (up4595 h4595))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban4129_4225_4245_4373_4595 (_rows : Prices q) : hit4129 q → hit4225 q → hit4245 q → hit4373 q → hit4595 q → False :=
  fun h4129 h4225 h4245 h4373 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (Strict.weak (up4225 h4225))) (Strict.weak (up4245 h4245))) (Strict.weak (up4373 h4373))) (Strict.weak (up4595 h4595))) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4129_n4147 (_rows : Prices q) : hit4129 q → ¬ hit4147 q → False :=
  fun h4129 h4147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down4147 h4147)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4129_n4416 (_rows : Prices q) : hit4129 q → ¬ hit4416 q → False :=
  fun h4129 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4129 h4129) (down4416 h4416)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4128_4390 (_rows : Prices q) : hit4128 q → hit4390 q → False :=
  fun h4128 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (Strict.weak (up4390 h4390))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban4128_n4161 (_rows : Prices q) : hit4128 q → ¬ hit4161 q → False :=
  fun h4128 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4128 h4128) (down4161 h4161)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4126_4362 (_rows : Prices q) : hit4126 q → hit4362 q → False :=
  fun h4126 h4362 => Strict.close (Strict.combine (Strict.combine (up4126 h4126) (Strict.weak (up4362 h4362))) (rowBound164 _rows)) rfl

theorem ban4126_4351 (_rows : Prices q) : hit4126 q → hit4351 q → False :=
  fun h4126 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (Strict.weak (up4351 h4351))) (rowBound165 _rows)) (rowBound159 _rows)) rfl

theorem ban4126_4320_4594 (_rows : Prices q) : hit4126 q → hit4320 q → hit4594 q → False :=
  fun h4126 h4320 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (Strict.weak (up4320 h4320))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4126_4161_4593 (_rows : Prices q) : hit4126 q → hit4161 q → hit4593 q → False :=
  fun h4126 h4161 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4126 h4126) (Strict.weak (up4161 h4161))) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound190 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4125_4373_4595 (_rows : Prices q) : hit4125 q → hit4373 q → hit4595 q → False :=
  fun h4125 h4373 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4373 h4373))) (Strict.weak (up4595 h4595))) (Strict.weak (up4595 h4595))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4125_4351 (_rows : Prices q) : hit4125 q → hit4351 q → False :=
  fun h4125 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4351 h4351))) (rowBound166 _rows)) (rowBound159 _rows)) rfl

theorem ban4125_4348 (_rows : Prices q) : hit4125 q → hit4348 q → False :=
  fun h4125 h4348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4348 h4348))) (rowBound166 _rows)) (rowBound164 _rows)) rfl

theorem ban4125_4320_4594 (_rows : Prices q) : hit4125 q → hit4320 q → hit4594 q → False :=
  fun h4125 h4320 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4594 h4594))) (rowBound160 _rows)) rfl

theorem ban4125_4320_4593 (_rows : Prices q) : hit4125 q → hit4320 q → hit4593 q → False :=
  fun h4125 h4320 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4320 h4320))) (Strict.weak (up4593 h4593))) (rowBound159 _rows)) rfl

theorem ban4125_4258_4350 (_rows : Prices q) : hit4125 q → hit4258 q → hit4350 q → False :=
  fun h4125 h4258 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4125 h4125) (Strict.weak (up4125 h4125))) (Strict.weak (up4258 h4258))) (Strict.weak (up4350 h4350))) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4124_n3788 (_rows : Prices q) : hit4124 q → ¬ hit3788 q → False :=
  fun h4124 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down3788 h3788)) (rowBound178 _rows)) (rowBound164 _rows)) rfl

theorem ban4124_n4082 (_rows : Prices q) : hit4124 q → ¬ hit4082 q → False :=
  fun h4124 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4082 h4082)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4124_n4113 (_rows : Prices q) : hit4124 q → ¬ hit4113 q → False :=
  fun h4124 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4113 h4113)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4124_n4118 (_rows : Prices q) : hit4124 q → ¬ hit4118 q → False :=
  fun h4124 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4118 h4118)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4124_n4125 (_rows : Prices q) : hit4124 q → ¬ hit4125 q → False :=
  fun h4124 h4125 => Strict.close (Strict.combine (Strict.combine (up4124 h4124) (down4125 h4125)) (rowBound165 _rows)) rfl

theorem ban4124_n4126 (_rows : Prices q) : hit4124 q → ¬ hit4126 q → False :=
  fun h4124 h4126 => Strict.close (Strict.combine (Strict.combine (up4124 h4124) (down4126 h4126)) (rowBound166 _rows)) rfl

theorem ban4124_n4133 (_rows : Prices q) : hit4124 q → ¬ hit4133 q → False :=
  fun h4124 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4133 h4133)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban4124_n4384 (_rows : Prices q) : hit4124 q → ¬ hit4384 q → False :=
  fun h4124 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4124 h4124) (down4384 h4384)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4123_4320_4593 (_rows : Prices q) : hit4123 q → hit4320 q → hit4593 q → False :=
  fun h4123 h4320 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4123 h4123) (Strict.weak (up4320 h4320))) (Strict.weak (up4593 h4593))) (rowBound180 _rows)) (rowBound160 _rows)) rfl

theorem ban4122_n4113 (_rows : Prices q) : hit4122 q → ¬ hit4113 q → False :=
  fun h4122 h4113 => Strict.close (Strict.combine (Strict.combine (up4122 h4122) (down4113 h4113)) (rowBound156 _rows)) rfl

theorem ban4122_n4118 (_rows : Prices q) : hit4122 q → ¬ hit4118 q → False :=
  fun h4122 h4118 => Strict.close (Strict.combine (Strict.combine (up4122 h4122) (down4118 h4118)) (rowBound157 _rows)) rfl

theorem ban4122_n4133 (_rows : Prices q) : hit4122 q → ¬ hit4133 q → False :=
  fun h4122 h4133 => Strict.close (Strict.combine (Strict.combine (up4122 h4122) (down4133 h4133)) (rowBound178 _rows)) rfl

theorem ban4120_n4110 (_rows : Prices q) : hit4120 q → ¬ hit4110 q → False :=
  fun h4120 h4110 => Strict.close (Strict.combine (Strict.combine (up4120 h4120) (down4110 h4110)) (rowBound156 _rows)) rfl

theorem ban4120_n4118 (_rows : Prices q) : hit4120 q → ¬ hit4118 q → False :=
  fun h4120 h4118 => Strict.close (Strict.combine (Strict.combine (up4120 h4120) (down4118 h4118)) (rowBound158 _rows)) rfl

theorem ban4120_n4133 (_rows : Prices q) : hit4120 q → ¬ hit4133 q → False :=
  fun h4120 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4120 h4120) (down4133 h4133)) (down4133 h4133)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4119_4351_4594 (_rows : Prices q) : hit4119 q → hit4351 q → hit4594 q → False :=
  fun h4119 h4351 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (Strict.weak (up4351 h4351))) (Strict.weak (up4594 h4594))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4119_n3484 (_rows : Prices q) : hit4119 q → ¬ hit3484 q → False :=
  fun h4119 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4119 h4119) (down3484 h3484)) (rowBound172 _rows)) (rowBound160 _rows)) rfl

theorem ban4118_4362_4595 (_rows : Prices q) : hit4118 q → hit4362 q → hit4595 q → False :=
  fun h4118 h4362 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4118 h4118) (Strict.weak (up4362 h4362))) (Strict.weak (up4595 h4595))) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem ban4117_n3484 (_rows : Prices q) : hit4117 q → ¬ hit3484 q → False :=
  fun h4117 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down3484 h3484)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4117_n4109 (_rows : Prices q) : hit4117 q → ¬ hit4109 q → False :=
  fun h4117 h4109 => Strict.close (Strict.combine (Strict.combine (up4117 h4117) (down4109 h4109)) (rowBound156 _rows)) rfl

theorem ban4117_n4118 (_rows : Prices q) : hit4117 q → ¬ hit4118 q → False :=
  fun h4117 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (Strict.weak (up4117 h4117))) (down4118 h4118)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4117_n4119 (_rows : Prices q) : hit4117 q → ¬ hit4119 q → False :=
  fun h4117 h4119 => Strict.close (Strict.combine (Strict.combine (up4117 h4117) (down4119 h4119)) (rowBound162 _rows)) rfl

theorem ban4117_n4133 (_rows : Prices q) : hit4117 q → ¬ hit4133 q → False :=
  fun h4117 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4133 h4133)) (rowBound170 _rows)) (rowBound156 _rows)) rfl

theorem ban4117_n4422 (_rows : Prices q) : hit4117 q → ¬ hit4422 q → False :=
  fun h4117 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4422 h4422)) (rowBound197 _rows)) (rowBound160 _rows)) rfl

theorem ban4117_n4529 (_rows : Prices q) : hit4117 q → ¬ hit4529 q → False :=
  fun h4117 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4117 h4117) (down4529 h4529)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4116_n3451 (_rows : Prices q) : hit4116 q → ¬ hit3451 q → False :=
  fun h4116 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down3451 h3451)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) rfl

theorem ban4116_n3484 (_rows : Prices q) : hit4116 q → ¬ hit3484 q → False :=
  fun h4116 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down3484 h3484)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4116_n3765 (_rows : Prices q) : hit4116 q → ¬ hit3765 q → False :=
  fun h4116 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (Strict.weak (up4116 h4116))) (down3765 h3765)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4116_n3788 (_rows : Prices q) : hit4116 q → ¬ hit3788 q → False :=
  fun h4116 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down3788 h3788)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4116_n4061 (_rows : Prices q) : hit4116 q → ¬ hit4061 q → False :=
  fun h4116 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (Strict.weak (up4116 h4116))) (down4061 h4061)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4116_n4068 (_rows : Prices q) : hit4116 q → ¬ hit4068 q → False :=
  fun h4116 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (Strict.weak (up4116 h4116))) (down4068 h4068)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4116_n4082 (_rows : Prices q) : hit4116 q → ¬ hit4082 q → False :=
  fun h4116 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4082 h4082)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4116_n4087 (_rows : Prices q) : hit4116 q → ¬ hit4087 q → False :=
  fun h4116 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (Strict.weak (up4116 h4116))) (down4087 h4087)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4116_n4109 (_rows : Prices q) : hit4116 q → ¬ hit4109 q → False :=
  fun h4116 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4109 h4109)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4116_n4110 (_rows : Prices q) : hit4116 q → ¬ hit4110 q → False :=
  fun h4116 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (Strict.weak (up4116 h4116))) (down4110 h4110)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound156 _rows)) rfl

theorem ban4116_n4118 (_rows : Prices q) : hit4116 q → ¬ hit4118 q → False :=
  fun h4116 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (Strict.weak (up4116 h4116))) (down4118 h4118)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4116_n4119 (_rows : Prices q) : hit4116 q → ¬ hit4119 q → False :=
  fun h4116 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4119 h4119)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban4116_n4133 (_rows : Prices q) : hit4116 q → ¬ hit4133 q → False :=
  fun h4116 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4133 h4133)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound156 _rows)) rfl

theorem ban4116_n4399 (_rows : Prices q) : hit4116 q → ¬ hit4399 q → False :=
  fun h4116 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4399 h4399)) (rowBound197 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4116_n4418 (_rows : Prices q) : hit4116 q → ¬ hit4418 q → False :=
  fun h4116 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4418 h4418)) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4116_n4422 (_rows : Prices q) : hit4116 q → ¬ hit4422 q → False :=
  fun h4116 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4422 h4422)) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4116_n4424 (_rows : Prices q) : hit4116 q → ¬ hit4424 q → False :=
  fun h4116 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4424 h4424)) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4116_n4510 (_rows : Prices q) : hit4116 q → ¬ hit4510 q → False :=
  fun h4116 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4510 h4510)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4116_n4529 (_rows : Prices q) : hit4116 q → ¬ hit4529 q → False :=
  fun h4116 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4529 h4529)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4116_n4537 (_rows : Prices q) : hit4116 q → ¬ hit4537 q → False :=
  fun h4116 h4537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4537 h4537)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4116_n4539 (_rows : Prices q) : hit4116 q → ¬ hit4539 q → False :=
  fun h4116 h4539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4116 h4116) (down4539 h4539)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4115_n4133 (_rows : Prices q) : hit4115 q → ¬ hit4133 q → False :=
  fun h4115 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4115 h4115) (down4133 h4133)) (down4133 h4133)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4114_4593 (_rows : Prices q) : hit4114 q → hit4593 q → False :=
  fun h4114 h4593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (Strict.weak (up4593 h4593))) (Strict.weak (up4593 h4593))) (rowBound180 _rows)) (rowBound171 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4114_4338_4595 (_rows : Prices q) : hit4114 q → hit4338 q → hit4595 q → False :=
  fun h4114 h4338 h4595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4114 h4114) (Strict.weak (up4338 h4338))) (Strict.weak (up4595 h4595))) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound170 _rows)) (rowBound165 _rows)) (rowBound160 _rows)) (rowBound160 _rows)) rfl

theorem ban4113_4348_4594 (_rows : Prices q) : hit4113 q → hit4348 q → hit4594 q → False :=
  fun h4113 h4348 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4113 h4113) (Strict.weak (up4348 h4348))) (Strict.weak (up4594 h4594))) (rowBound170 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban4112_n4133 (_rows : Prices q) : hit4112 q → ¬ hit4133 q → False :=
  fun h4112 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4112 h4112) (down4133 h4133)) (rowBound170 _rows)) (rowBound157 _rows)) rfl

theorem ban4111_n4133 (_rows : Prices q) : hit4111 q → ¬ hit4133 q → False :=
  fun h4111 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4111 h4111) (down4133 h4133)) (rowBound171 _rows)) (rowBound164 _rows)) rfl

theorem ban4110_4301_4597 (_rows : Prices q) : hit4110 q → hit4301 q → hit4597 q → False :=
  fun h4110 h4301 h4597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (Strict.weak (up4301 h4301))) (Strict.weak (up4597 h4597))) (rowBound170 _rows)) rfl

theorem ban4110_n4133 (_rows : Prices q) : hit4110 q → ¬ hit4133 q → False :=
  fun h4110 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4110 h4110) (down4133 h4133)) (down4133 h4133)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) rfl

theorem ban4109_4320_4594 (_rows : Prices q) : hit4109 q → hit4320 q → hit4594 q → False :=
  fun h4109 h4320 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4109 h4109) (Strict.weak (up4320 h4320))) (Strict.weak (up4594 h4594))) (rowBound170 _rows)) (rowBound160 _rows)) rfl

theorem ban4109_n4133 (_rows : Prices q) : hit4109 q → ¬ hit4133 q → False :=
  fun h4109 h4133 => Strict.close (Strict.combine (Strict.combine (up4109 h4109) (down4133 h4133)) (rowBound170 _rows)) rfl

theorem ban4108_n3765 (_rows : Prices q) : hit4108 q → ¬ hit3765 q → False :=
  fun h4108 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (Strict.weak (up4108 h4108))) (down3765 h3765)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4108_n3788 (_rows : Prices q) : hit4108 q → ¬ hit3788 q → False :=
  fun h4108 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down3788 h3788)) (rowBound170 _rows)) (rowBound164 _rows)) rfl

theorem ban4108_n4082 (_rows : Prices q) : hit4108 q → ¬ hit4082 q → False :=
  fun h4108 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4082 h4082)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4108_n4109 (_rows : Prices q) : hit4108 q → ¬ hit4109 q → False :=
  fun h4108 h4109 => Strict.close (Strict.combine (Strict.combine (up4108 h4108) (down4109 h4109)) (rowBound158 _rows)) rfl

theorem ban4108_n4133 (_rows : Prices q) : hit4108 q → ¬ hit4133 q → False :=
  fun h4108 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4133 h4133)) (rowBound172 _rows)) (rowBound163 _rows)) rfl

theorem ban4108_n4418 (_rows : Prices q) : hit4108 q → ¬ hit4418 q → False :=
  fun h4108 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4418 h4418)) (rowBound197 _rows)) (rowBound160 _rows)) rfl

theorem ban4108_n4510 (_rows : Prices q) : hit4108 q → ¬ hit4510 q → False :=
  fun h4108 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4108 h4108) (down4510 h4510)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4107_n3613 (_rows : Prices q) : hit4107 q → ¬ hit3613 q → False :=
  fun h4107 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down3613 h3613)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound163 _rows)) rfl

theorem ban4107_n3765 (_rows : Prices q) : hit4107 q → ¬ hit3765 q → False :=
  fun h4107 h3765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4107 h4107))) (down3765 h3765)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban4107_n3768 (_rows : Prices q) : hit4107 q → ¬ hit3768 q → False :=
  fun h4107 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4107 h4107))) (down3768 h3768)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4107_n3788 (_rows : Prices q) : hit4107 q → ¬ hit3788 q → False :=
  fun h4107 h3788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down3788 h3788)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4107_n4061 (_rows : Prices q) : hit4107 q → ¬ hit4061 q → False :=
  fun h4107 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4107 h4107))) (down4061 h4061)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban4107_n4064 (_rows : Prices q) : hit4107 q → ¬ hit4064 q → False :=
  fun h4107 h4064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4107 h4107))) (down4064 h4064)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4107_n4082 (_rows : Prices q) : hit4107 q → ¬ hit4082 q → False :=
  fun h4107 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4082 h4082)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

theorem ban4107_n4109 (_rows : Prices q) : hit4107 q → ¬ hit4109 q → False :=
  fun h4107 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4109 h4109)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4107_n4110 (_rows : Prices q) : hit4107 q → ¬ hit4110 q → False :=
  fun h4107 h4110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4107 h4107))) (down4110 h4110)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) (rowBound157 _rows)) rfl

theorem ban4107_n4113 (_rows : Prices q) : hit4107 q → ¬ hit4113 q → False :=
  fun h4107 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (Strict.weak (up4107 h4107))) (down4113 h4113)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4107_n4114 (_rows : Prices q) : hit4107 q → ¬ hit4114 q → False :=
  fun h4107 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4114 h4114)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban4107_n4133 (_rows : Prices q) : hit4107 q → ¬ hit4133 q → False :=
  fun h4107 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4133 h4133)) (rowBound170 _rows)) (rowBound158 _rows)) (rowBound157 _rows)) rfl

theorem ban4107_n4384 (_rows : Prices q) : hit4107 q → ¬ hit4384 q → False :=
  fun h4107 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4384 h4384)) (rowBound171 _rows)) (rowBound164 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4107_n4395 (_rows : Prices q) : hit4107 q → ¬ hit4395 q → False :=
  fun h4107 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4395 h4395)) (rowBound197 _rows)) (rowBound166 _rows)) (rowBound160 _rows)) rfl

theorem ban4107_n4418 (_rows : Prices q) : hit4107 q → ¬ hit4418 q → False :=
  fun h4107 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4418 h4418)) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4107_n4419 (_rows : Prices q) : hit4107 q → ¬ hit4419 q → False :=
  fun h4107 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4419 h4419)) (rowBound197 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4107_n4510 (_rows : Prices q) : hit4107 q → ¬ hit4510 q → False :=
  fun h4107 h4510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4510 h4510)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4107_n4514 (_rows : Prices q) : hit4107 q → ¬ hit4514 q → False :=
  fun h4107 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4514 h4514)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound158 _rows)) rfl

theorem ban4107_n4520 (_rows : Prices q) : hit4107 q → ¬ hit4520 q → False :=
  fun h4107 h4520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4107 h4107) (down4520 h4520)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4106_4590 (_rows : Prices q) : hit4106 q → hit4590 q → False :=
  fun h4106 h4590 => Strict.close (Strict.combine (Strict.combine (up4106 h4106) (Strict.weak (up4590 h4590))) (rowBound159 _rows)) rfl

theorem ban4106_4366_4584 (_rows : Prices q) : hit4106 q → hit4366 q → hit4584 q → False :=
  fun h4106 h4366 h4584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (Strict.weak (up4366 h4366))) (Strict.weak (up4584 h4584))) (Strict.weak (up4584 h4584))) (rowBound190 _rows)) (rowBound159 _rows)) rfl

theorem ban4106_4327 (_rows : Prices q) : hit4106 q → hit4327 q → False :=
  fun h4106 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (Strict.weak (up4327 h4327))) (rowBound165 _rows)) (rowBound160 _rows)) rfl

theorem ban4106_4326_4586 (_rows : Prices q) : hit4106 q → hit4326 q → hit4586 q → False :=
  fun h4106 h4326 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4106 h4106) (Strict.weak (up4326 h4326))) (Strict.weak (up4586 h4586))) (rowBound165 _rows)) (rowBound161 _rows)) rfl

theorem ban4106_n4225 (_rows : Prices q) : hit4106 q → ¬ hit4225 q → False :=
  fun h4106 h4225 => Strict.close (Strict.combine (Strict.combine (up4106 h4106) (down4225 h4225)) (rowBound162 _rows)) rfl

theorem ban4105_n4100 (_rows : Prices q) : hit4105 q → ¬ hit4100 q → False :=
  fun h4105 h4100 => Strict.close (Strict.combine (Strict.combine (up4105 h4105) (down4100 h4100)) (rowBound158 _rows)) rfl

theorem ban4105_n4106 (_rows : Prices q) : hit4105 q → ¬ hit4106 q → False :=
  fun h4105 h4106 => Strict.close (Strict.combine (Strict.combine (up4105 h4105) (down4106 h4106)) (rowBound196 _rows)) rfl

theorem ban4105_n4219 (_rows : Prices q) : hit4105 q → ¬ hit4219 q → False :=
  fun h4105 h4219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (down4219 h4219)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban4105_n4225 (_rows : Prices q) : hit4105 q → ¬ hit4225 q → False :=
  fun h4105 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4105 h4105) (down4225 h4225)) (down4225 h4225)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban4104_4447_4586 (_rows : Prices q) : hit4104 q → hit4447 q → hit4586 q → False :=
  fun h4104 h4447 h4586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up4447 h4447))) (Strict.weak (up4586 h4586))) (rowBound171 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban4104_4190_4247 (_rows : Prices q) : hit4104 q → hit4190 q → hit4247 q → False :=
  fun h4104 h4190 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up4190 h4190))) (Strict.weak (up4247 h4247))) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound157 _rows)) rfl

theorem ban4104_4144 (_rows : Prices q) : hit4104 q → hit4144 q → False :=
  fun h4104 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (Strict.weak (up4144 h4144))) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4104_n4106 (_rows : Prices q) : hit4104 q → ¬ hit4106 q → False :=
  fun h4104 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4104 h4104) (down4106 h4106)) (down4106 h4106)) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound161 _rows)) rfl

theorem ban4103_n4051 (_rows : Prices q) : hit4103 q → ¬ hit4051 q → False :=
  fun h4103 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4051 h4051)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban4103_n4106 (_rows : Prices q) : hit4103 q → ¬ hit4106 q → False :=
  fun h4103 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4106 h4106)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) (rowBound156 _rows)) rfl

theorem ban4103_n4225 (_rows : Prices q) : hit4103 q → ¬ hit4225 q → False :=
  fun h4103 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4225 h4225)) (down4225 h4225)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound184 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4103_n4373 (_rows : Prices q) : hit4103 q → ¬ hit4373 q → False :=
  fun h4103 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4373 h4373)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) rfl

theorem ban4102_n4051 (_rows : Prices q) : hit4102 q → ¬ hit4051 q → False :=
  fun h4102 h4051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4051 h4051)) (rowBound190 _rows)) (rowBound162 _rows)) rfl

theorem ban4102_n4106 (_rows : Prices q) : hit4102 q → ¬ hit4106 q → False :=
  fun h4102 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4106 h4106)) (rowBound186 _rows)) (rowBound159 _rows)) rfl

theorem ban4102_n4225 (_rows : Prices q) : hit4102 q → ¬ hit4225 q → False :=
  fun h4102 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4225 h4225)) (down4225 h4225)) (rowBound197 _rows)) (rowBound186 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) rfl

theorem ban4102_n4373 (_rows : Prices q) : hit4102 q → ¬ hit4373 q → False :=
  fun h4102 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4373 h4373)) (rowBound190 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban4101_n4082 (_rows : Prices q) : hit4101 q → ¬ hit4082 q → False :=
  fun h4101 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4082 h4082)) (rowBound190 _rows)) (rowBound166 _rows)) rfl

theorem ban4101_n4106 (_rows : Prices q) : hit4101 q → ¬ hit4106 q → False :=
  fun h4101 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4106 h4106)) (rowBound190 _rows)) (rowBound163 _rows)) rfl

theorem ban4101_n4161 (_rows : Prices q) : hit4101 q → ¬ hit4161 q → False :=
  fun h4101 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4161 h4161)) (rowBound184 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban4101_n4225 (_rows : Prices q) : hit4101 q → ¬ hit4225 q → False :=
  fun h4101 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4225 h4225)) (rowBound190 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban4101_n4506 (_rows : Prices q) : hit4101 q → ¬ hit4506 q → False :=
  fun h4101 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4506 h4506)) (rowBound190 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban4100_n4225 (_rows : Prices q) : hit4100 q → ¬ hit4225 q → False :=
  fun h4100 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4100 h4100) (down4225 h4225)) (down4225 h4225)) (rowBound197 _rows)) (rowBound177 _rows)) (rowBound162 _rows)) rfl

theorem ban4099_n4106 (_rows : Prices q) : hit4099 q → ¬ hit4106 q → False :=
  fun h4099 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4099 h4099) (down4106 h4106)) (rowBound184 _rows)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4098_n4082 (_rows : Prices q) : hit4098 q → ¬ hit4082 q → False :=
  fun h4098 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down4082 h4082)) (rowBound180 _rows)) (rowBound166 _rows)) rfl

theorem ban4098_n4100 (_rows : Prices q) : hit4098 q → ¬ hit4100 q → False :=
  fun h4098 h4100 => Strict.close (Strict.combine (Strict.combine (up4098 h4098) (down4100 h4100)) (rowBound165 _rows)) rfl

theorem ban4098_n4106 (_rows : Prices q) : hit4098 q → ¬ hit4106 q → False :=
  fun h4098 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (Strict.weak (up4098 h4098))) (down4106 h4106)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4098_n4161 (_rows : Prices q) : hit4098 q → ¬ hit4161 q → False :=
  fun h4098 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down4161 h4161)) (rowBound181 _rows)) (rowBound162 _rows)) rfl

theorem ban4098_n4225 (_rows : Prices q) : hit4098 q → ¬ hit4225 q → False :=
  fun h4098 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (Strict.weak (up4098 h4098))) (down4225 h4225)) (rowBound180 _rows)) (rowBound178 _rows)) (rowBound166 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4098_n4506 (_rows : Prices q) : hit4098 q → ¬ hit4506 q → False :=
  fun h4098 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4098 h4098) (down4506 h4506)) (rowBound180 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban4097_n4106 (_rows : Prices q) : hit4097 q → ¬ hit4106 q → False :=
  fun h4097 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4106 h4106)) (rowBound172 _rows)) (rowBound156 _rows)) rfl

theorem ban4097_n4211 (_rows : Prices q) : hit4097 q → ¬ hit4211 q → False :=
  fun h4097 h4211 => Strict.close (Strict.combine (Strict.combine (up4097 h4097) (down4211 h4211)) (rowBound162 _rows)) rfl

theorem ban4097_n4225 (_rows : Prices q) : hit4097 q → ¬ hit4225 q → False :=
  fun h4097 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4097 h4097) (down4225 h4225)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4096_n4082 (_rows : Prices q) : hit4096 q → ¬ hit4082 q → False :=
  fun h4096 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4082 h4082)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound156 _rows)) rfl

theorem ban4096_n4106 (_rows : Prices q) : hit4096 q → ¬ hit4106 q → False :=
  fun h4096 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4106 h4106)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound156 _rows)) rfl

theorem ban4096_n4161 (_rows : Prices q) : hit4096 q → ¬ hit4161 q → False :=
  fun h4096 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4161 h4161)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4096_n4225 (_rows : Prices q) : hit4096 q → ¬ hit4225 q → False :=
  fun h4096 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4225 h4225)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4096_n4506 (_rows : Prices q) : hit4096 q → ¬ hit4506 q → False :=
  fun h4096 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4096 h4096) (down4506 h4506)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4095_n4106 (_rows : Prices q) : hit4095 q → ¬ hit4106 q → False :=
  fun h4095 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4106 h4106)) (rowBound172 _rows)) (rowBound157 _rows)) rfl

theorem ban4095_n4208 (_rows : Prices q) : hit4095 q → ¬ hit4208 q → False :=
  fun h4095 h4208 => Strict.close (Strict.combine (Strict.combine (up4095 h4095) (down4208 h4208)) (rowBound162 _rows)) rfl

theorem ban4095_n4225 (_rows : Prices q) : hit4095 q → ¬ hit4225 q → False :=
  fun h4095 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4095 h4095) (down4225 h4225)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4094_n4082 (_rows : Prices q) : hit4094 q → ¬ hit4082 q → False :=
  fun h4094 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4082 h4082)) (rowBound172 _rows)) (rowBound166 _rows)) rfl

theorem ban4094_n4106 (_rows : Prices q) : hit4094 q → ¬ hit4106 q → False :=
  fun h4094 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4106 h4106)) (rowBound172 _rows)) (rowBound163 _rows)) rfl

theorem ban4094_n4161 (_rows : Prices q) : hit4094 q → ¬ hit4161 q → False :=
  fun h4094 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4161 h4161)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban4094_n4225 (_rows : Prices q) : hit4094 q → ¬ hit4225 q → False :=
  fun h4094 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4225 h4225)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban4094_n4506 (_rows : Prices q) : hit4094 q → ¬ hit4506 q → False :=
  fun h4094 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4506 h4506)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) rfl

theorem ban4093_n4082 (_rows : Prices q) : hit4093 q → ¬ hit4082 q → False :=
  fun h4093 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (down4082 h4082)) (rowBound172 _rows)) (rowBound166 _rows)) (rowBound157 _rows)) rfl

theorem ban4093_n4106 (_rows : Prices q) : hit4093 q → ¬ hit4106 q → False :=
  fun h4093 h4106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (down4106 h4106)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound157 _rows)) rfl

theorem ban4093_n4161 (_rows : Prices q) : hit4093 q → ¬ hit4161 q → False :=
  fun h4093 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (down4161 h4161)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4093_n4225 (_rows : Prices q) : hit4093 q → ¬ hit4225 q → False :=
  fun h4093 h4225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (down4225 h4225)) (rowBound172 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound157 _rows)) rfl

theorem ban4093_n4506 (_rows : Prices q) : hit4093 q → ¬ hit4506 q → False :=
  fun h4093 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4093 h4093) (down4506 h4506)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound159 _rows)) (rowBound157 _rows)) rfl

theorem ban4092_n4080 (_rows : Prices q) : hit4092 q → ¬ hit4080 q → False :=
  fun h4092 h4080 => Strict.close (Strict.combine (Strict.combine (up4092 h4092) (down4080 h4080)) (rowBound164 _rows)) rfl

theorem ban4092_n4082 (_rows : Prices q) : hit4092 q → ¬ hit4082 q → False :=
  fun h4092 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4082 h4082)) (rowBound197 _rows)) (rowBound164 _rows)) rfl

theorem ban4092_n4131 (_rows : Prices q) : hit4092 q → ¬ hit4131 q → False :=
  fun h4092 h4131 => Strict.close (Strict.combine (Strict.combine (up4092 h4092) (down4131 h4131)) (rowBound162 _rows)) rfl

theorem ban4092_n4133 (_rows : Prices q) : hit4092 q → ¬ hit4133 q → False :=
  fun h4092 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4133 h4133)) (rowBound197 _rows)) (rowBound162 _rows)) rfl

theorem ban4092_n4384 (_rows : Prices q) : hit4092 q → ¬ hit4384 q → False :=
  fun h4092 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4092 h4092) (down4384 h4384)) (rowBound197 _rows)) (rowBound159 _rows)) rfl

theorem ban4091_4320_4589 (_rows : Prices q) : hit4091 q → hit4320 q → hit4589 q → False :=
  fun h4091 h4320 h4589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4320 h4320))) (Strict.weak (up4589 h4589))) (Strict.weak (up4589 h4589))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) (rowBound159 _rows)) rfl

theorem ban4091_4320_4371 (_rows : Prices q) : hit4091 q → hit4320 q → hit4371 q → False :=
  fun h4091 h4320 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4320 h4320))) (Strict.weak (up4371 h4371))) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4091_4301_4594 (_rows : Prices q) : hit4091 q → hit4301 q → hit4594 q → False :=
  fun h4091 h4301 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4301 h4301))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound197 _rows)) (rowBound184 _rows)) (rowBound181 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4091_4222_4300 (_rows : Prices q) : hit4091 q → hit4222 q → hit4300 q → False :=
  fun h4091 h4222 h4300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (Strict.weak (up4222 h4222))) (Strict.weak (up4300 h4300))) (rowBound178 _rows)) (rowBound160 _rows)) rfl

theorem ban4091_n4075 (_rows : Prices q) : hit4091 q → ¬ hit4075 q → False :=
  fun h4091 h4075 => Strict.close (Strict.combine (Strict.combine (up4091 h4091) (down4075 h4075)) (rowBound164 _rows)) rfl

theorem ban4091_n4126 (_rows : Prices q) : hit4091 q → ¬ hit4126 q → False :=
  fun h4091 h4126 => Strict.close (Strict.combine (Strict.combine (up4091 h4091) (down4126 h4126)) (rowBound162 _rows)) rfl

theorem ban4090_n4074 (_rows : Prices q) : hit4090 q → ¬ hit4074 q → False :=
  fun h4090 h4074 => Strict.close (Strict.combine (Strict.combine (up4090 h4090) (down4074 h4074)) (rowBound164 _rows)) rfl

theorem ban4090_n4125 (_rows : Prices q) : hit4090 q → ¬ hit4125 q → False :=
  fun h4090 h4125 => Strict.close (Strict.combine (Strict.combine (up4090 h4090) (down4125 h4125)) (rowBound162 _rows)) rfl

theorem ban4089_4366 (_rows : Prices q) : hit4089 q → hit4366 q → False :=
  fun h4089 h4366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (Strict.weak (up4366 h4366))) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4089_4350 (_rows : Prices q) : hit4089 q → hit4350 q → False :=
  fun h4089 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (Strict.weak (up4350 h4350))) (rowBound180 _rows)) (rowBound165 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4089_n4403 (_rows : Prices q) : hit4089 q → ¬ hit4403 q → False :=
  fun h4089 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down4403 h4403)) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4088_4312 (_rows : Prices q) : hit4088 q → hit4312 q → False :=
  fun h4088 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4088 h4088) (Strict.weak (up4312 h4312))) (rowBound180 _rows)) (rowBound164 _rows)) (rowBound160 _rows)) rfl

theorem ban4088_n4123 (_rows : Prices q) : hit4088 q → ¬ hit4123 q → False :=
  fun h4088 h4123 => Strict.close (Strict.combine (Strict.combine (up4088 h4088) (down4123 h4123)) (rowBound162 _rows)) rfl

theorem ban4087_4320_4594 (_rows : Prices q) : hit4087 q → hit4320 q → hit4594 q → False :=
  fun h4087 h4320 h4594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4594 h4594))) (Strict.weak (up4594 h4594))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4087_n4061 (_rows : Prices q) : hit4087 q → ¬ hit4061 q → False :=
  fun h4087 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4061 h4061)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4087_n4082 (_rows : Prices q) : hit4087 q → ¬ hit4082 q → False :=
  fun h4087 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4082 h4082)) (down4082 h4082)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4087_n4118 (_rows : Prices q) : hit4087 q → ¬ hit4118 q → False :=
  fun h4087 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4118 h4118)) (rowBound162 _rows)) (rowBound158 _rows)) rfl

theorem ban4087_n4133 (_rows : Prices q) : hit4087 q → ¬ hit4133 q → False :=
  fun h4087 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4133 h4133)) (down4133 h4133)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4087_n4384 (_rows : Prices q) : hit4087 q → ¬ hit4384 q → False :=
  fun h4087 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4087 h4087) (down4384 h4384)) (down4384 h4384)) (rowBound184 _rows)) (rowBound172 _rows)) (rowBound159 _rows)) (rowBound159 _rows)) (rowBound156 _rows)) rfl

theorem ban4086_n3484 (_rows : Prices q) : hit4086 q → ¬ hit3484 q → False :=
  fun h4086 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (down3484 h3484)) (rowBound172 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4086_n4068 (_rows : Prices q) : hit4086 q → ¬ hit4068 q → False :=
  fun h4086 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (Strict.weak (up4086 h4086))) (down4068 h4068)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4086_n4069 (_rows : Prices q) : hit4086 q → ¬ hit4069 q → False :=
  fun h4086 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (down4069 h4069)) (rowBound164 _rows)) (rowBound164 _rows)) rfl

theorem ban4086_n4082 (_rows : Prices q) : hit4086 q → ¬ hit4082 q → False :=
  fun h4086 h4082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (down4082 h4082)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound156 _rows)) rfl

theorem ban4086_n4109 (_rows : Prices q) : hit4086 q → ¬ hit4109 q → False :=
  fun h4086 h4109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (down4109 h4109)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4086_n4118 (_rows : Prices q) : hit4086 q → ¬ hit4118 q → False :=
  fun h4086 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (Strict.weak (up4086 h4086))) (down4118 h4118)) (rowBound170 _rows)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4086_n4119 (_rows : Prices q) : hit4086 q → ¬ hit4119 q → False :=
  fun h4086 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (down4119 h4119)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban4086_n4133 (_rows : Prices q) : hit4086 q → ¬ hit4133 q → False :=
  fun h4086 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (down4133 h4133)) (rowBound170 _rows)) (rowBound162 _rows)) (rowBound156 _rows)) rfl

theorem ban4086_n4384 (_rows : Prices q) : hit4086 q → ¬ hit4384 q → False :=
  fun h4086 h4384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (down4384 h4384)) (rowBound178 _rows)) (rowBound172 _rows)) (rowBound160 _rows)) (rowBound156 _rows)) rfl

theorem ban4086_n4422 (_rows : Prices q) : hit4086 q → ¬ hit4422 q → False :=
  fun h4086 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (down4422 h4422)) (rowBound197 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4086_n4529 (_rows : Prices q) : hit4086 q → ¬ hit4529 q → False :=
  fun h4086 h4529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4086 h4086) (down4529 h4529)) (rowBound164 _rows)) (rowBound162 _rows)) (rowBound160 _rows)) rfl

theorem ban4085_n4061 (_rows : Prices q) : hit4085 q → ¬ hit4061 q → False :=
  fun h4085 h4061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4085 h4085) (down4061 h4061)) (rowBound164 _rows)) (rowBound157 _rows)) rfl

end Submission.Eleven.Other.F34222T

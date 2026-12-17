import Submission.Eleven.Thinb43222kc.Relations0
import Submission.Eleven.Thinb43222kc.Relations1
import Submission.Eleven.Thinb43222kc.Relations2
import Submission.Eleven.Thinb43222kc.Relations3
import Submission.Eleven.Thinb43222kc.Relations4
import Submission.Eleven.Thinb43222kc.Relations5
import Submission.Eleven.Thinb43222kc.Relations6
import Submission.Eleven.Thinb43222kc.Relations7
import Submission.Eleven.Thinb43222kc.Relations8
import Submission.Eleven.Thinb43222kc.Relations9
import Submission.Eleven.Thinb43222kc.Relations10
import Submission.Eleven.Thinb43222kc.Relations11
import Submission.Eleven.Thinb43222kc.Relations12
import Submission.Eleven.Thinb43222kc.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43222kc

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann4399_n3689_3065_3099_3390_3520_3883_4000_4306_4485 (_rows : Prices q) : ¬ hit4399 q → ¬ hit3689 q → hit3065 q → hit3099 q → hit3390 q → hit3520 q → hit3883 q → hit4000 q → hit4306 q → hit4485 q → False :=
  fun h4399 h3689 h3065 h3099 h3390 h3520 h3883 h4000 h4306 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down4399 h4399)) (down3689 h3689)) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3390 h3390))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4306 h4306))) (Strict.weak (up4306 h4306))) (Strict.weak (up4485 h4485))) (Strict.weak (up4485 h4485))) (Strict.weak (up4485 h4485))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4399_n4133_4109 (_rows : Prices q) : ¬ hit4399 q → ¬ hit4133 q → hit4109 q → False :=
  fun h4399 h4133 h4109 => Strict.close (Strict.combine (Strict.combine (up4109 h4109) (down4399 h4399)) (down4133 h4133)) rfl

theorem bann4400_4399 (_rows : Prices q) : ¬ hit4400 q → hit4399 q → False :=
  fun h4400 h4399 => Strict.close (Strict.combine (Strict.combine (up4399 h4399) (down4400 h4400)) (rowBound183 _rows)) rfl

theorem bann4400_4000_4395 (_rows : Prices q) : ¬ hit4400 q → hit4000 q → hit4395 q → False :=
  fun h4400 h4000 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4400 h4400)) (Strict.weak (up4395 h4395))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4400_3099_3192_3868_3911_4006_4398 (_rows : Prices q) : ¬ hit4400 q → hit3099 q → hit3192 q → hit3868 q → hit3911 q → hit4006 q → hit4398 q → False :=
  fun _h4400 h3099 h3192 h3868 h3911 h4006 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3099 h3099))) (Strict.weak (up3192 h3192))) (Strict.weak (up3868 h3868))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4006 h4006))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4400_3099_3188_3868_3911_4009 (_rows : Prices q) : ¬ hit4400 q → hit3099 q → hit3188 q → hit3868 q → hit3911 q → hit4009 q → False :=
  fun _h4400 _h3099 h3188 h3868 h3911 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3868 h3868))) (Strict.weak (up3911 h3911))) (Strict.weak (up4009 h4009))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4403_4291_4404_4484 (_rows : Prices q) : ¬ hit4403 q → hit4291 q → hit4404 q → hit4484 q → False :=
  fun h4403 h4291 h4404 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down4403 h4403)) (Strict.weak (up4404 h4404))) (Strict.weak (up4484 h4484))) rfl

theorem bann4403_4011 (_rows : Prices q) : ¬ hit4403 q → hit4011 q → False :=
  fun h4403 h4011 => Strict.close (Strict.combine (Strict.combine (up4011 h4011) (down4403 h4403)) (rowBound179 _rows)) rfl

theorem bann4403_3868_4208_4398_4484 (_rows : Prices q) : ¬ hit4403 q → hit3868 q → hit4208 q → hit4398 q → hit4484 q → False :=
  fun h4403 h3868 h4208 h4398 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4403 h4403)) (Strict.weak (up4208 h4208))) (Strict.weak (up4398 h4398))) (Strict.weak (up4484 h4484))) (rowBound179 _rows)) rfl

theorem bann4403_3868_4191_4459 (_rows : Prices q) : ¬ hit4403 q → hit3868 q → hit4191 q → hit4459 q → False :=
  fun h4403 h3868 h4191 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4403 h4403)) (Strict.weak (up4191 h4191))) (Strict.weak (up4459 h4459))) (rowBound179 _rows)) rfl

theorem bann4403_3689_3776_3883_4000 (_rows : Prices q) : ¬ hit4403 q → hit3689 q → hit3776 q → hit3883 q → hit4000 q → False :=
  fun h4403 _h3689 h3776 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3776 h3776) (down4403 h4403)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4403_3607_4006_4208_4484 (_rows : Prices q) : ¬ hit4403 q → hit3607 q → hit4006 q → hit4208 q → hit4484 q → False :=
  fun h4403 h3607 h4006 h4208 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4403 h4403)) (Strict.weak (up4006 h4006))) (Strict.weak (up4208 h4208))) (Strict.weak (up4484 h4484))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4403_3387_3883_4000 (_rows : Prices q) : ¬ hit4403 q → hit3387 q → hit3883 q → hit4000 q → False :=
  fun h4403 h3387 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3387 h3387) (down4403 h4403)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem bann4403_3386_3883_4000 (_rows : Prices q) : ¬ hit4403 q → hit3386 q → hit3883 q → hit4000 q → False :=
  fun h4403 h3386 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3386 h3386) (down4403 h4403)) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4403_3371_3883_4000 (_rows : Prices q) : ¬ hit4403 q → hit3371 q → hit3883 q → hit4000 q → False :=
  fun h4403 h3371 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3371 h3371) (down4403 h4403)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) rfl

theorem bann4403_3099_3570_3883_4000 (_rows : Prices q) : ¬ hit4403 q → hit3099 q → hit3570 q → hit3883 q → hit4000 q → False :=
  fun h4403 h3099 h3570 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4403 h4403)) (Strict.weak (up3570 h3570))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4403_3099_3366_3883_4000 (_rows : Prices q) : ¬ hit4403 q → hit3099 q → hit3366 q → hit3883 q → hit4000 q → False :=
  fun h4403 h3099 h3366 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4403 h4403)) (Strict.weak (up3366 h3366))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4403_n4133_3911_4009 (_rows : Prices q) : ¬ hit4403 q → ¬ hit4133 q → hit3911 q → hit4009 q → False :=
  fun h4403 h4133 h3911 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4403 h4403)) (down4133 h4133)) (Strict.weak (up4009 h4009))) (rowBound179 _rows)) rfl

theorem bann4403_n4133_3883_4108 (_rows : Prices q) : ¬ hit4403 q → ¬ hit4133 q → hit3883 q → hit4108 q → False :=
  fun h4403 h4133 h3883 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4403 h4403)) (down4133 h4133)) (down4133 h4133)) (Strict.weak (up4108 h4108))) (rowBound217 _rows)) rfl

theorem bann4403_n4133_3689_4390 (_rows : Prices q) : ¬ hit4403 q → ¬ hit4133 q → hit3689 q → hit4390 q → False :=
  fun h4403 h4133 h3689 h4390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4403 h4403)) (down4133 h4133)) (Strict.weak (up4390 h4390))) rfl

theorem bann4403_n4175_4145 (_rows : Prices q) : ¬ hit4403 q → ¬ hit4175 q → hit4145 q → False :=
  fun h4403 h4175 h4145 => Strict.close (Strict.combine (Strict.combine (up4145 h4145) (down4403 h4403)) (down4175 h4175)) rfl

theorem bann4403_n4175_3099_3303_3385_3883_4000_4133_4314 (_rows : Prices q) : ¬ hit4403 q → ¬ hit4175 q → hit3099 q → hit3303 q → hit3385 q → hit3883 q → hit4000 q → hit4133 q → hit4314 q → False :=
  fun _h4403 h4175 _h3099 h3303 _h3385 _h3883 _h4000 _h4133 _h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3303 h3303) (down4175 h4175)) (rowBound208 _rows)) (rowBound197 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann4403_n4208_4191 (_rows : Prices q) : ¬ hit4403 q → ¬ hit4208 q → hit4191 q → False :=
  fun h4403 h4208 h4191 => Strict.close (Strict.combine (Strict.combine (up4191 h4191) (down4403 h4403)) (down4208 h4208)) rfl

theorem bann4403_n4252_3633_4009 (_rows : Prices q) : ¬ hit4403 q → ¬ hit4252 q → hit3633 q → hit4009 q → False :=
  fun h4403 h4252 h3633 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3633 h3633) (down4403 h4403)) (down4252 h4252)) (Strict.weak (up4009 h4009))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4404_4133_4403_4477 (_rows : Prices q) : ¬ hit4404 q → hit4133 q → hit4403 q → hit4477 q → False :=
  fun h4404 h4133 h4403 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4404 h4404)) (Strict.weak (up4403 h4403))) (Strict.weak (up4477 h4477))) rfl

theorem bann4404_4012 (_rows : Prices q) : ¬ hit4404 q → hit4012 q → False :=
  fun h4404 h4012 => Strict.close (Strict.combine (Strict.combine (up4012 h4012) (down4404 h4404)) (rowBound179 _rows)) rfl

theorem bann4404_4011_4252_4486 (_rows : Prices q) : ¬ hit4404 q → hit4011 q → hit4252 q → hit4486 q → False :=
  fun h4404 h4011 h4252 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4404 h4404)) (Strict.weak (up4252 h4252))) (Strict.weak (up4486 h4486))) (rowBound179 _rows)) rfl

theorem bann4404_3947_4398 (_rows : Prices q) : ¬ hit4404 q → hit3947 q → hit4398 q → False :=
  fun h4404 h3947 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3947 h3947) (down4404 h4404)) (Strict.weak (up4398 h4398))) (rowBound184 _rows)) rfl

theorem bann4404_3926_4395_4499 (_rows : Prices q) : ¬ hit4404 q → hit3926 q → hit4395 q → hit4499 q → False :=
  fun h4404 h3926 h4395 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4404 h4404)) (Strict.weak (up4395 h4395))) (Strict.weak (up4499 h4499))) rfl

theorem bann4404_3926_4009_4102_4499 (_rows : Prices q) : ¬ hit4404 q → hit3926 q → hit4009 q → hit4102 q → hit4499 q → False :=
  fun h4404 h3926 h4009 h4102 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4404 h4404)) (Strict.weak (up4009 h4009))) (Strict.weak (up4102 h4102))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4404_3911_4009_4477 (_rows : Prices q) : ¬ hit4404 q → hit3911 q → hit4009 q → hit4477 q → False :=
  fun h4404 h3911 h4009 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4404 h4404)) (Strict.weak (up4009 h4009))) (Strict.weak (up4477 h4477))) (rowBound179 _rows)) rfl

theorem bann4404_3893_4009_4208_4499 (_rows : Prices q) : ¬ hit4404 q → hit3893 q → hit4009 q → hit4208 q → hit4499 q → False :=
  fun h4404 h3893 h4009 h4208 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3893 h3893) (down4404 h4404)) (Strict.weak (up4009 h4009))) (Strict.weak (up4208 h4208))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4404_3868_4192_4459 (_rows : Prices q) : ¬ hit4404 q → hit3868 q → hit4192 q → hit4459 q → False :=
  fun h4404 h3868 h4192 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4404 h4404)) (Strict.weak (up4192 h4192))) (Strict.weak (up4459 h4459))) (rowBound179 _rows)) rfl

theorem bann4404_3700_3977_4006 (_rows : Prices q) : ¬ hit4404 q → hit3700 q → hit3977 q → hit4006 q → False :=
  fun h4404 h3700 h3977 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down4404 h4404)) (Strict.weak (up3977 h3977))) (Strict.weak (up4006 h4006))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4404_3700_3868_3960_4006 (_rows : Prices q) : ¬ hit4404 q → hit3700 q → hit3868 q → hit3960 q → hit4006 q → False :=
  fun h4404 h3700 h3868 h3960 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down4404 h4404)) (Strict.weak (up3700 h3700))) (Strict.weak (up3868 h3868))) (Strict.weak (up3960 h3960))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann4404_3603_4009_4102_4208 (_rows : Prices q) : ¬ hit4404 q → hit3603 q → hit4009 q → hit4102 q → hit4208 q → False :=
  fun h4404 h3603 h4009 h4102 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down4404 h4404)) (Strict.weak (up4009 h4009))) (Strict.weak (up4102 h4102))) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4404_3534_3868_4002 (_rows : Prices q) : ¬ hit4404 q → hit3534 q → hit3868 q → hit4002 q → False :=
  fun h4404 h3534 h3868 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3534 h3534) (down4404 h4404)) (Strict.weak (up3868 h3868))) (Strict.weak (up4002 h4002))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4404_3099_3892_3911_3926_4009_4208_4499 (_rows : Prices q) : ¬ hit4404 q → hit3099 q → hit3892 q → hit3911 q → hit3926 q → hit4009 q → hit4208 q → hit4499 q → False :=
  fun h4404 _h3099 h3892 h3911 h3926 h4009 h4208 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3892 h3892) (down4404 h4404)) (down4404 h4404)) (Strict.weak (up3911 h3911))) (Strict.weak (up3926 h3926))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4208 h4208))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4404_3099_3889_3911_3926_4009_4208_4499 (_rows : Prices q) : ¬ hit4404 q → hit3099 q → hit3889 q → hit3911 q → hit3926 q → hit4009 q → hit4208 q → hit4499 q → False :=
  fun h4404 h3099 h3889 h3911 h3926 h4009 h4208 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4404 h4404)) (down4404 h4404)) (down4404 h4404)) (down4404 h4404)) (Strict.weak (up3099 h3099))) (Strict.weak (up3889 h3889))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4404_3099_3886_3911_3926_4009_4208_4499 (_rows : Prices q) : ¬ hit4404 q → hit3099 q → hit3886 q → hit3911 q → hit3926 q → hit4009 q → hit4208 q → hit4499 q → False :=
  fun h4404 h3099 h3886 h3911 h3926 h4009 h4208 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4404 h4404)) (down4404 h4404)) (down4404 h4404)) (Strict.weak (up3099 h3099))) (Strict.weak (up3886 h3886))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3926 h3926))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4404_3099_3702_3868_3964_4398_4403 (_rows : Prices q) : ¬ hit4404 q → hit3099 q → hit3702 q → hit3868 q → hit3964 q → hit4398 q → hit4403 q → False :=
  fun h4404 h3099 h3702 h3868 h3964 h4398 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4404 h4404)) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up3964 h3964))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (Strict.weak (up4403 h4403))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4404_3099_3565_3883_4000_4477 (_rows : Prices q) : ¬ hit4404 q → hit3099 q → hit3565 q → hit3883 q → hit4000 q → hit4477 q → False :=
  fun h4404 h3099 h3565 h3883 h4000 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4404 h4404)) (Strict.weak (up3565 h3565))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4477 h4477))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4404_3099_3520_3883_4000_4399 (_rows : Prices q) : ¬ hit4404 q → hit3099 q → hit3520 q → hit3883 q → hit4000 q → hit4399 q → False :=
  fun h4404 h3099 h3520 h3883 h4000 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4404 h4404)) (Strict.weak (up3520 h3520))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4399 h4399))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4404_3065_3099_3520_3883_4000_4306_4403_4485 (_rows : Prices q) : ¬ hit4404 q → hit3065 q → hit3099 q → hit3520 q → hit3883 q → hit4000 q → hit4306 q → hit4403 q → hit4485 q → False :=
  fun h4404 h3065 h3099 h3520 h3883 h4000 h4306 h4403 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down4404 h4404)) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4306 h4306))) (Strict.weak (up4403 h4403))) (Strict.weak (up4485 h4485))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4404_n3063_3013_3868_3976_4002_4006_4208_4484 (_rows : Prices q) : ¬ hit4404 q → ¬ hit3063 q → hit3013 q → hit3868 q → hit3976 q → hit4002 q → hit4006 q → hit4208 q → hit4484 q → False :=
  fun h4404 h3063 h3013 h3868 h3976 _h4002 h4006 _h4208 _h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down4404 h4404)) (down3063 h3063)) (Strict.weak (up3868 h3868))) (Strict.weak (up3976 h3976))) (Strict.weak (up4006 h4006))) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4404_n3689_3050_3065_3099_3385_3520_3883_4000_4306 (_rows : Prices q) : ¬ hit4404 q → ¬ hit3689 q → hit3050 q → hit3065 q → hit3099 q → hit3385 q → hit3520 q → hit3883 q → hit4000 q → hit4306 q → False :=
  fun h4404 h3689 h3050 h3065 h3099 h3385 h3520 h3883 h4000 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down4404 h4404)) (down4404 h4404)) (down4404 h4404)) (down3689 h3689)) (Strict.weak (up3050 h3050))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4306 h4306))) (Strict.weak (up4306 h4306))) (Strict.weak (up4306 h4306))) (Strict.weak (up4306 h4306))) (Strict.weak (up4306 h4306))) (Strict.weak (up4306 h4306))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4404_n3971_n3948_3962 (_rows : Prices q) : ¬ hit4404 q → ¬ hit3971 q → ¬ hit3948 q → hit3962 q → False :=
  fun h4404 _h3971 h3948 h3962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3962 h3962) (down4404 h4404)) (down3948 h3948)) (rowBound182 _rows)) rfl

theorem bann4404_n3984_3607_3966_4398 (_rows : Prices q) : ¬ hit4404 q → ¬ hit3984 q → hit3607 q → hit3966 q → hit4398 q → False :=
  fun h4404 h3984 h3607 h3966 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4404 h4404)) (down3984 h3984)) (Strict.weak (up3966 h3966))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) rfl

theorem bann4404_n4133_4111 (_rows : Prices q) : ¬ hit4404 q → ¬ hit4133 q → hit4111 q → False :=
  fun h4404 h4133 h4111 => Strict.close (Strict.combine (Strict.combine (up4111 h4111) (down4404 h4404)) (down4133 h4133)) rfl

theorem bann4404_n4175_4133_4403 (_rows : Prices q) : ¬ hit4404 q → ¬ hit4175 q → hit4133 q → hit4403 q → False :=
  fun h4404 h4175 h4133 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4133 h4133) (down4404 h4404)) (down4175 h4175)) (Strict.weak (up4403 h4403))) rfl

theorem bann4404_n4175_3911_4398 (_rows : Prices q) : ¬ hit4404 q → ¬ hit4175 q → hit3911 q → hit4398 q → False :=
  fun h4404 h4175 h3911 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4404 h4404)) (down4175 h4175)) (Strict.weak (up4398 h4398))) rfl

theorem bann4404_n4175_3065_3385_3883_4000_4306 (_rows : Prices q) : ¬ hit4404 q → ¬ hit4175 q → hit3065 q → hit3385 q → hit3883 q → hit4000 q → hit4306 q → False :=
  fun h4404 h4175 h3065 h3385 h3883 h4000 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down4404 h4404)) (down4175 h4175)) (Strict.weak (up3385 h3385))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4306 h4306))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4404_n4208_4192 (_rows : Prices q) : ¬ hit4404 q → ¬ hit4208 q → hit4192 q → False :=
  fun h4404 h4208 h4192 => Strict.close (Strict.combine (Strict.combine (up4192 h4192) (down4404 h4404)) (down4208 h4208)) rfl

theorem bann4404_n4291_4252_4403 (_rows : Prices q) : ¬ hit4404 q → ¬ hit4291 q → hit4252 q → hit4403 q → False :=
  fun h4404 h4291 h4252 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4404 h4404)) (down4291 h4291)) (Strict.weak (up4403 h4403))) rfl

theorem bann4404_n4291_3868_4208_4398 (_rows : Prices q) : ¬ hit4404 q → ¬ hit4291 q → hit3868 q → hit4208 q → hit4398 q → False :=
  fun h4404 h4291 h3868 h4208 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4404 h4404)) (down4291 h4291)) (Strict.weak (up4208 h4208))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) rfl

theorem bann4412_3885_4000_4418 (_rows : Prices q) : ¬ hit4412 q → hit3885 q → hit4000 q → hit4418 q → False :=
  fun h4412 h3885 h4000 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down4412 h4412)) (Strict.weak (up4000 h4000))) (Strict.weak (up4418 h4418))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4412_3099_3883_4000_4312 (_rows : Prices q) : ¬ hit4412 q → hit3099 q → hit3883 q → hit4000 q → hit4312 q → False :=
  fun h4412 h3099 h3883 h4000 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4412 h4412)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4312 h4312))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4412_n3066_3035_3099_3879_4000 (_rows : Prices q) : ¬ hit4412 q → ¬ hit3066 q → hit3035 q → hit3099 q → hit3879 q → hit4000 q → False :=
  fun h4412 h3066 h3035 h3099 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3035 h3035) (down4412 h4412)) (down3066 h3066)) (Strict.weak (up3099 h3099))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4412_n3146_3883_4000_4114_4274_4476 (_rows : Prices q) : ¬ hit4412 q → ¬ hit3146 q → hit3883 q → hit4000 q → hit4114 q → hit4274 q → hit4476 q → False :=
  fun h4412 h3146 h3883 h4000 h4114 h4274 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4412 h4412)) (down4412 h4412)) (down3146 h3146)) (Strict.weak (up4000 h4000))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4114 h4114))) (Strict.weak (up4274 h4274))) (Strict.weak (up4476 h4476))) (Strict.weak (up4476 h4476))) (Strict.weak (up4476 h4476))) (Strict.weak (up4476 h4476))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4412_n3633_3099_3871 (_rows : Prices q) : ¬ hit4412 q → ¬ hit3633 q → hit3099 q → hit3871 q → False :=
  fun h4412 h3633 h3099 h3871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4412 h4412)) (down3633 h3633)) (Strict.weak (up3871 h3871))) (rowBound179 _rows)) rfl

theorem bann4412_n3689_3594_3883_4000_4252_4418 (_rows : Prices q) : ¬ hit4412 q → ¬ hit3689 q → hit3594 q → hit3883 q → hit4000 q → hit4252 q → hit4418 q → False :=
  fun h4412 h3689 _h3594 _h3883 h4000 _h4252 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4412 h4412)) (down3689 h3689)) (Strict.weak (up4418 h4418))) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem bann4412_n4006_4000_4431 (_rows : Prices q) : ¬ hit4412 q → ¬ hit4006 q → hit4000 q → hit4431 q → False :=
  fun h4412 h4006 h4000 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4412 h4412)) (down4006 h4006)) (Strict.weak (up4431 h4431))) rfl

theorem bann4413_4017 (_rows : Prices q) : ¬ hit4413 q → hit4017 q → False :=
  fun h4413 h4017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4017 h4017) (down4413 h4413)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann4413_3885_4016 (_rows : Prices q) : ¬ hit4413 q → hit3885 q → hit4016 q → False :=
  fun h4413 h3885 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down4413 h4413)) (Strict.weak (up4016 h4016))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4413_3879_4426 (_rows : Prices q) : ¬ hit4413 q → hit3879 q → hit4426 q → False :=
  fun h4413 h3879 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4413 h4413)) (Strict.weak (up4426 h4426))) (rowBound217 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4413_3694_3885_4000 (_rows : Prices q) : ¬ hit4413 q → hit3694 q → hit3885 q → hit4000 q → False :=
  fun h4413 h3694 h3885 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3694 h3694) (down4413 h4413)) (Strict.weak (up3885 h3885))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4413_n3562_4499 (_rows : Prices q) : ¬ hit4413 q → ¬ hit3562 q → hit4499 q → False :=
  fun h4413 h3562 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4413 h4413)) (down3562 h3562)) (rowBound217 _rows)) (rowBound175 _rows)) rfl

theorem bann4413_n3836_4425 (_rows : Prices q) : ¬ hit4413 q → ¬ hit3836 q → hit4425 q → False :=
  fun h4413 h3836 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down4413 h4413)) (down3836 h3836)) (rowBound217 _rows)) (rowBound179 _rows)) rfl

theorem bann4413_n3868_3841_3862 (_rows : Prices q) : ¬ hit4413 q → ¬ hit3868 q → hit3841 q → hit3862 q → False :=
  fun _h4413 h3868 h3841 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3841 h3841) (down3868 h3868)) (Strict.weak (up3862 h3862))) (rowBound196 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4413_n3911_3907 (_rows : Prices q) : ¬ hit4413 q → ¬ hit3911 q → hit3907 q → False :=
  fun h4413 h3911 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3907 h3907) (down4413 h4413)) (down3911 h3911)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4413_n4002_n3868_3864_4016 (_rows : Prices q) : ¬ hit4413 q → ¬ hit4002 q → ¬ hit3868 q → hit3864 q → hit4016 q → False :=
  fun h4413 _h4002 h3868 h3864 _h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down4413 h4413)) (down3868 h3868)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4413_n4102_3099_3885_4000_4431 (_rows : Prices q) : ¬ hit4413 q → ¬ hit4102 q → hit3099 q → hit3885 q → hit4000 q → hit4431 q → False :=
  fun h4413 h4102 h3099 h3885 h4000 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4413 h4413)) (down4102 h4102)) (Strict.weak (up3885 h3885))) (Strict.weak (up3885 h3885))) (Strict.weak (up4000 h4000))) (Strict.weak (up4431 h4431))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4413_n4252_4239 (_rows : Prices q) : ¬ hit4413 q → ¬ hit4252 q → hit4239 q → False :=
  fun _h4413 h4252 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4239 h4239) (down4252 h4252)) (rowBound189 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4414_3160_3883_4000_4102_4477 (_rows : Prices q) : ¬ hit4414 q → hit3160 q → hit3883 q → hit4000 q → hit4102 q → hit4477 q → False :=
  fun _h4414 h3160 _h3883 _h4000 _h4102 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3160 h3160) (Strict.weak (up4477 h4477))) (rowBound217 _rows)) (rowBound173 _rows)) rfl

theorem bann4414_3099_3158_3883_4000_4102_4477 (_rows : Prices q) : ¬ hit4414 q → hit3099 q → hit3158 q → hit3883 q → hit4000 q → hit4102 q → hit4477 q → False :=
  fun h4414 h3099 h3158 h3883 h4000 h4102 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4414 h4414)) (down4414 h4414)) (Strict.weak (up3158 h3158))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4102 h4102))) (Strict.weak (up4477 h4477))) (Strict.weak (up4477 h4477))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4414_3099_3157_3883_4000_4102_4477 (_rows : Prices q) : ¬ hit4414 q → hit3099 q → hit3157 q → hit3883 q → hit4000 q → hit4102 q → hit4477 q → False :=
  fun h4414 h3099 h3157 h3883 h4000 h4102 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4414 h4414)) (down4414 h4414)) (Strict.weak (up3157 h3157))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4102 h4102))) (Strict.weak (up4477 h4477))) (Strict.weak (up4477 h4477))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4414_3099_3154_3883_4000_4477 (_rows : Prices q) : ¬ hit4414 q → hit3099 q → hit3154 q → hit3883 q → hit4000 q → hit4477 q → False :=
  fun h4414 h3099 h3154 h3883 h4000 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4414 h4414)) (down4414 h4414)) (Strict.weak (up3154 h3154))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4477 h4477))) (Strict.weak (up4477 h4477))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4414_3099_3153_3883_4000_4102_4477 (_rows : Prices q) : ¬ hit4414 q → hit3099 q → hit3153 q → hit3883 q → hit4000 q → hit4102 q → hit4477 q → False :=
  fun h4414 h3099 h3153 h3883 h4000 _h4102 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4414 h4414)) (down4414 h4414)) (Strict.weak (up3153 h3153))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4477 h4477))) (Strict.weak (up4477 h4477))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4418_4422 (_rows : Prices q) : ¬ hit4418 q → hit4422 q → False :=
  fun h4418 h4422 => Strict.close (Strict.combine (Strict.combine (up4422 h4422) (down4418 h4418)) (rowBound176 _rows)) rfl

theorem bann4418_3883_4000_4355 (_rows : Prices q) : ¬ hit4418 q → hit3883 q → hit4000 q → hit4355 q → False :=
  fun h4418 h3883 h4000 h4355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4418 h4418)) (Strict.weak (up4000 h4000))) (Strict.weak (up4355 h4355))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4419_4019 (_rows : Prices q) : ¬ hit4419 q → hit4019 q → False :=
  fun h4419 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4419 h4419)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann4419_3702_4016 (_rows : Prices q) : ¬ hit4419 q → hit3702 q → hit4016 q → False :=
  fun h4419 h3702 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4419 h4419)) (Strict.weak (up4016 h4016))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4419_3323_3843_4016 (_rows : Prices q) : ¬ hit4419 q → hit3323 q → hit3843 q → hit4016 q → False :=
  fun _h4419 h3323 _h3843 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3323 h3323) (Strict.weak (up4016 h4016))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann4419_n3926_4291_4426 (_rows : Prices q) : ¬ hit4419 q → ¬ hit3926 q → hit4291 q → hit4426 q → False :=
  fun h4419 h3926 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down4419 h4419)) (down3926 h3926)) (Strict.weak (up4426 h4426))) rfl

theorem bann4421_4426_4476 (_rows : Prices q) : ¬ hit4421 q → hit4426 q → hit4476 q → False :=
  fun h4421 h4426 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (down4421 h4421)) (Strict.weak (up4476 h4476))) (rowBound217 _rows)) rfl

theorem bann4421_3959_4019_4477 (_rows : Prices q) : ¬ hit4421 q → hit3959 q → hit4019 q → hit4477 q → False :=
  fun h4421 h3959 h4019 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3959 h3959) (down4421 h4421)) (Strict.weak (up4019 h4019))) (Strict.weak (up4477 h4477))) (rowBound179 _rows)) rfl

theorem bann4421_3948_4019_4476 (_rows : Prices q) : ¬ hit4421 q → hit3948 q → hit4019 q → hit4476 q → False :=
  fun h4421 h3948 h4019 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3948 h3948) (down4421 h4421)) (Strict.weak (up4019 h4019))) (Strict.weak (up4476 h4476))) (rowBound179 _rows)) rfl

theorem bann4421_3738_4000_4425 (_rows : Prices q) : ¬ hit4421 q → hit3738 q → hit4000 q → hit4425 q → False :=
  fun h4421 h3738 h4000 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3738 h3738) (down4421 h4421)) (Strict.weak (up4000 h4000))) (Strict.weak (up4425 h4425))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4421_3689_4000_4193 (_rows : Prices q) : ¬ hit4421 q → hit3689 q → hit4000 q → hit4193 q → False :=
  fun h4421 h3689 h4000 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4421 h4421)) (Strict.weak (up4000 h4000))) (Strict.weak (up4193 h4193))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4421_3105_4000_4274 (_rows : Prices q) : ¬ hit4421 q → hit3105 q → hit4000 q → hit4274 q → False :=
  fun h4421 h3105 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3105 h3105) (down4421 h4421)) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4421_3028_3342_3689_3738_4000_4091_4274 (_rows : Prices q) : ¬ hit4421 q → hit3028 q → hit3342 q → hit3689 q → hit3738 q → hit4000 q → hit4091 q → hit4274 q → False :=
  fun _h4421 h3028 h3342 _h3689 _h3738 h4000 h4091 _h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (Strict.weak (up3342 h3342))) (Strict.weak (up4000 h4000))) (Strict.weak (up4091 h4091))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4421_n3689_3764_4426 (_rows : Prices q) : ¬ hit4421 q → ¬ hit3689 q → hit3764 q → hit4426 q → False :=
  fun h4421 h3689 h3764 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4421 h4421)) (down3689 h3689)) (Strict.weak (up4426 h4426))) rfl

theorem bann4421_n4133_4000_4102_4274_4426 (_rows : Prices q) : ¬ hit4421 q → ¬ hit4133 q → hit4000 q → hit4102 q → hit4274 q → hit4426 q → False :=
  fun h4421 h4133 _h4000 _h4102 _h4274 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (down4421 h4421)) (down4133 h4133)) (rowBound217 _rows)) rfl

theorem bann4421_n4133_3689_4000_4092_4274 (_rows : Prices q) : ¬ hit4421 q → ¬ hit4133 q → hit3689 q → hit4000 q → hit4092 q → hit4274 q → False :=
  fun h4421 h4133 h3689 h4000 h4092 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4421 h4421)) (down4133 h4133)) (Strict.weak (up4000 h4000))) (Strict.weak (up4092 h4092))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4421_n4175_n4100_4091 (_rows : Prices q) : ¬ hit4421 q → ¬ hit4175 q → ¬ hit4100 q → hit4091 q → False :=
  fun h4421 h4175 h4100 h4091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4091 h4091) (down4421 h4421)) (down4175 h4175)) (down4100 h4100)) rfl

theorem bann4422_n3594_4484 (_rows : Prices q) : ¬ hit4422 q → ¬ hit3594 q → hit4484 q → False :=
  fun h4422 h3594 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4422 h4422)) (down3594 h3594)) (rowBound217 _rows)) rfl

theorem bann4422_n4252_4426 (_rows : Prices q) : ¬ hit4422 q → ¬ hit4252 q → hit4426 q → False :=
  fun h4422 h4252 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (down4422 h4422)) (down4252 h4252)) (rowBound217 _rows)) rfl

theorem bann4425_4291_4426_4484 (_rows : Prices q) : ¬ hit4425 q → hit4291 q → hit4426 q → hit4484 q → False :=
  fun h4425 h4291 h4426 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down4425 h4425)) (Strict.weak (up4426 h4426))) (Strict.weak (up4484 h4484))) rfl

theorem bann4425_4021 (_rows : Prices q) : ¬ hit4425 q → hit4021 q → False :=
  fun h4425 h4021 => Strict.close (Strict.combine (Strict.combine (up4021 h4021) (down4425 h4425)) (rowBound179 _rows)) rfl

theorem bann4425_3911_4019_4476 (_rows : Prices q) : ¬ hit4425 q → hit3911 q → hit4019 q → hit4476 q → False :=
  fun h4425 h3911 h4019 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4425 h4425)) (Strict.weak (up4019 h4019))) (Strict.weak (up4476 h4476))) (rowBound179 _rows)) rfl

theorem bann4425_3868_4197_4459 (_rows : Prices q) : ¬ hit4425 q → hit3868 q → hit4197 q → hit4459 q → False :=
  fun h4425 h3868 h4197 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4425 h4425)) (Strict.weak (up4197 h4197))) (Strict.weak (up4459 h4459))) (rowBound179 _rows)) rfl

theorem bann4425_3868_4019_4208_4484 (_rows : Prices q) : ¬ hit4425 q → hit3868 q → hit4019 q → hit4208 q → hit4484 q → False :=
  fun h4425 h3868 h4019 h4208 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4425 h4425)) (Strict.weak (up4019 h4019))) (Strict.weak (up4208 h4208))) (Strict.weak (up4484 h4484))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4425_3764_3883_4000_4422 (_rows : Prices q) : ¬ hit4425 q → hit3764 q → hit3883 q → hit4000 q → hit4422 q → False :=
  fun h4425 h3764 h3883 h4000 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3764 h3764) (down4425 h4425)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4422 h4422))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4425_3702_3926_4016_4484 (_rows : Prices q) : ¬ hit4425 q → hit3702 q → hit3926 q → hit4016 q → hit4484 q → False :=
  fun h4425 h3702 h3926 h4016 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4425 h4425)) (Strict.weak (up3926 h3926))) (Strict.weak (up4016 h4016))) (Strict.weak (up4484 h4484))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4425_3607_4016_4208_4484 (_rows : Prices q) : ¬ hit4425 q → hit3607 q → hit4016 q → hit4208 q → hit4484 q → False :=
  fun h4425 h3607 h4016 h4208 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4425 h4425)) (Strict.weak (up4016 h4016))) (Strict.weak (up4208 h4208))) (Strict.weak (up4484 h4484))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4425_3498_3868_3911_4019_4208 (_rows : Prices q) : ¬ hit4425 q → hit3498 q → hit3868 q → hit3911 q → hit4019 q → hit4208 q → False :=
  fun h4425 h3498 h3868 h3911 h4019 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down4425 h4425)) (Strict.weak (up3868 h3868))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4425_3188_4403 (_rows : Prices q) : ¬ hit4425 q → hit3188 q → hit4403 q → False :=
  fun h4425 h3188 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (down4425 h4425)) (Strict.weak (up4403 h4403))) (rowBound181 _rows)) (rowBound180 _rows)) rfl

theorem bann4425_3099_3765_3885_4000_4496 (_rows : Prices q) : ¬ hit4425 q → hit3099 q → hit3765 q → hit3885 q → hit4000 q → hit4496 q → False :=
  fun h4425 h3099 h3765 h3885 h4000 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4425 h4425)) (Strict.weak (up3099 h3099))) (Strict.weak (up3765 h3765))) (Strict.weak (up3885 h3885))) (Strict.weak (up3885 h3885))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4425_n3634_3102_3342_3883_4000_4102_4274 (_rows : Prices q) : ¬ hit4425 q → ¬ hit3634 q → hit3102 q → hit3342 q → hit3883 q → hit4000 q → hit4102 q → hit4274 q → False :=
  fun h4425 _h3634 h3102 _h3342 _h3883 h4000 _h4102 _h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down4425 h4425)) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4425_n3948_3868_4102_4421 (_rows : Prices q) : ¬ hit4425 q → ¬ hit3948 q → hit3868 q → hit4102 q → hit4421 q → False :=
  fun h4425 h3948 h3868 h4102 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4425 h4425)) (down3948 h3948)) (Strict.weak (up4102 h4102))) (Strict.weak (up4421 h4421))) (rowBound179 _rows)) rfl

theorem bann4425_n4133_4175_4426 (_rows : Prices q) : ¬ hit4425 q → ¬ hit4133 q → hit4175 q → hit4426 q → False :=
  fun h4425 h4133 h4175 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4175 h4175) (down4425 h4425)) (down4133 h4133)) (Strict.weak (up4426 h4426))) rfl

theorem bann4425_n4133_4000_4418 (_rows : Prices q) : ¬ hit4425 q → ¬ hit4133 q → hit4000 q → hit4418 q → False :=
  fun h4425 h4133 h4000 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4425 h4425)) (down4133 h4133)) (Strict.weak (up4418 h4418))) (rowBound189 _rows)) (rowBound182 _rows)) rfl

theorem bann4425_n4133_3911_4019 (_rows : Prices q) : ¬ hit4425 q → ¬ hit4133 q → hit3911 q → hit4019 q → False :=
  fun h4425 h4133 h3911 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4425 h4425)) (down4133 h4133)) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) rfl

theorem bann4425_n4133_3689_4412 (_rows : Prices q) : ¬ hit4425 q → ¬ hit4133 q → hit3689 q → hit4412 q → False :=
  fun h4425 h4133 h3689 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4425 h4425)) (down4133 h4133)) (Strict.weak (up4412 h4412))) rfl

theorem bann4425_n4208_4197 (_rows : Prices q) : ¬ hit4425 q → ¬ hit4208 q → hit4197 q → False :=
  fun h4425 h4208 h4197 => Strict.close (Strict.combine (Strict.combine (up4197 h4197) (down4425 h4425)) (down4208 h4208)) rfl

theorem bann4425_n4252_4291_4426 (_rows : Prices q) : ¬ hit4425 q → ¬ hit4252 q → hit4291 q → hit4426 q → False :=
  fun h4425 h4252 h4291 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4291 h4291) (down4425 h4425)) (down4252 h4252)) (Strict.weak (up4426 h4426))) rfl

theorem bann4425_n4252_3868_4019_4208 (_rows : Prices q) : ¬ hit4425 q → ¬ hit4252 q → hit3868 q → hit4019 q → hit4208 q → False :=
  fun h4425 h4252 h3868 h4019 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4425 h4425)) (down4252 h4252)) (Strict.weak (up4019 h4019))) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4425_n4252_3607_4016_4208 (_rows : Prices q) : ¬ hit4425 q → ¬ hit4252 q → hit3607 q → hit4016 q → hit4208 q → False :=
  fun h4425 h4252 h3607 h4016 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4425 h4425)) (down4252 h4252)) (Strict.weak (up4016 h4016))) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4426_4120_4476 (_rows : Prices q) : ¬ hit4426 q → hit4120 q → hit4476 q → False :=
  fun h4426 h4120 h4476 => Strict.close (Strict.combine (Strict.combine (up4120 h4120) (down4426 h4426)) (Strict.weak (up4476 h4476))) rfl

theorem bann4426_4022 (_rows : Prices q) : ¬ hit4426 q → hit4022 q → False :=
  fun h4426 h4022 => Strict.close (Strict.combine (Strict.combine (up4022 h4022) (down4426 h4426)) (rowBound179 _rows)) rfl

theorem bann4426_3926_4019_4102_4499 (_rows : Prices q) : ¬ hit4426 q → hit3926 q → hit4019 q → hit4102 q → hit4499 q → False :=
  fun h4426 h3926 h4019 h4102 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4426 h4426)) (Strict.weak (up4019 h4019))) (Strict.weak (up4102 h4102))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4426_3911_4019_4477 (_rows : Prices q) : ¬ hit4426 q → hit3911 q → hit4019 q → hit4477 q → False :=
  fun h4426 h3911 h4019 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4426 h4426)) (Strict.weak (up4019 h4019))) (Strict.weak (up4477 h4477))) (rowBound179 _rows)) rfl

theorem bann4426_3911_4019_4035_4208 (_rows : Prices q) : ¬ hit4426 q → hit3911 q → hit4019 q → hit4035 q → hit4208 q → False :=
  fun h4426 h3911 h4019 h4035 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4426 h4426)) (Strict.weak (up4019 h4019))) (Strict.weak (up4035 h4035))) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4426_3911_3926_4019_4469 (_rows : Prices q) : ¬ hit4426 q → hit3911 q → hit3926 q → hit4019 q → hit4469 q → False :=
  fun h4426 h3911 h3926 h4019 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4426 h4426)) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (Strict.weak (up4469 h4469))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4426_3868_4198_4459 (_rows : Prices q) : ¬ hit4426 q → hit3868 q → hit4198 q → hit4459 q → False :=
  fun h4426 h3868 h4198 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4426 h4426)) (Strict.weak (up4198 h4198))) (Strict.weak (up4459 h4459))) (rowBound179 _rows)) rfl

theorem bann4426_3790_3883_4000 (_rows : Prices q) : ¬ hit4426 q → hit3790 q → hit3883 q → hit4000 q → False :=
  fun h4426 h3790 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3790 h3790) (down4426 h4426)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4426_3753_3883_4000_4418 (_rows : Prices q) : ¬ hit4426 q → hit3753 q → hit3883 q → hit4000 q → hit4418 q → False :=
  fun h4426 h3753 h3883 h4000 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3753 h3753) (down4426 h4426)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4418 h4418))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4426_3700_3968_4016 (_rows : Prices q) : ¬ hit4426 q → hit3700 q → hit3968 q → hit4016 q → False :=
  fun h4426 h3700 h3968 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down4426 h4426)) (Strict.weak (up3700 h3700))) (Strict.weak (up3968 h3968))) (Strict.weak (up4016 h4016))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann4426_3697_3893_3926_4019 (_rows : Prices q) : ¬ hit4426 q → hit3697 q → hit3893 q → hit3926 q → hit4019 q → False :=
  fun h4426 h3697 h3893 h3926 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down4426 h4426)) (Strict.weak (up3893 h3893))) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4426_3689_3768_3883_4000 (_rows : Prices q) : ¬ hit4426 q → hit3689 q → hit3768 q → hit3883 q → hit4000 q → False :=
  fun h4426 h3689 h3768 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4426 h4426)) (Strict.weak (up3768 h3768))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4426_3607_4016_4208_4486 (_rows : Prices q) : ¬ hit4426 q → hit3607 q → hit4016 q → hit4208 q → hit4486 q → False :=
  fun h4426 h3607 h4016 h4208 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4426 h4426)) (Strict.weak (up4016 h4016))) (Strict.weak (up4208 h4208))) (Strict.weak (up4486 h4486))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4426_3603_4019_4102_4208 (_rows : Prices q) : ¬ hit4426 q → hit3603 q → hit4019 q → hit4102 q → hit4208 q → False :=
  fun h4426 h3603 h4019 h4102 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down4426 h4426)) (Strict.weak (up4019 h4019))) (Strict.weak (up4102 h4102))) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4426_3429_3911_3926_4019_4208 (_rows : Prices q) : ¬ hit4426 q → hit3429 q → hit3911 q → hit3926 q → hit4019 q → hit4208 q → False :=
  fun h4426 h3429 h3911 h3926 h4019 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3429 h3429) (down4426 h4426)) (Strict.weak (up3911 h3911))) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4426_3342_3868_3911_4019_4207 (_rows : Prices q) : ¬ hit4426 q → hit3342 q → hit3868 q → hit3911 q → hit4019 q → hit4207 q → False :=
  fun h4426 _h3342 _h3868 h3911 h4019 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4426 h4426)) (Strict.weak (up4019 h4019))) (Strict.weak (up4207 h4207))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4426_3342_3702_3911_3925_4019 (_rows : Prices q) : ¬ hit4426 q → hit3342 q → hit3702 q → hit3911 q → hit3925 q → hit4019 q → False :=
  fun h4426 _h3342 _h3702 h3911 h3925 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4426 h4426)) (Strict.weak (up3925 h3925))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4426_3342_3607_3911_4016_4207 (_rows : Prices q) : ¬ hit4426 q → hit3342 q → hit3607 q → hit3911 q → hit4016 q → hit4207 q → False :=
  fun h4426 h3342 h3607 h3911 h4016 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4426 h4426)) (Strict.weak (up3607 h3607))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4207 h4207))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4426_3235_3342_3883_4000 (_rows : Prices q) : ¬ hit4426 q → hit3235 q → hit3342 q → hit3883 q → hit4000 q → False :=
  fun h4426 h3235 h3342 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3235 h3235) (down4426 h4426)) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4426_3219_3868_4019 (_rows : Prices q) : ¬ hit4426 q → hit3219 q → hit3868 q → hit4019 q → False :=
  fun h4426 h3219 h3868 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3219 h3219) (down4426 h4426)) (Strict.weak (up3868 h3868))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann4426_3099_3271_3883_4000_4404 (_rows : Prices q) : ¬ hit4426 q → hit3099 q → hit3271 q → hit3883 q → hit4000 q → hit4404 q → False :=
  fun _h4426 h3099 h3271 h3883 h4000 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3271 h3271))) (Strict.weak (up3271 h3271))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (rowBound217 _rows)) (rowBound198 _rows)) (rowBound197 _rows)) (rowBound193 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4426_3099_3220_3776_4000_4499 (_rows : Prices q) : ¬ hit4426 q → hit3099 q → hit3220 q → hit3776 q → hit4000 q → hit4499 q → False :=
  fun h4426 h3099 h3220 h3776 h4000 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4426 h4426)) (down4426 h4426)) (down4426 h4426)) (Strict.weak (up3099 h3099))) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (Strict.weak (up3776 h3776))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4426_3021_3868_4019_4102_4208 (_rows : Prices q) : ¬ hit4426 q → hit3021 q → hit3868 q → hit4019 q → hit4102 q → hit4208 q → False :=
  fun h4426 h3021 h3868 h4019 h4102 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down4426 h4426)) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4102 h4102))) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4426_n3926_3605_3964_4019_4208 (_rows : Prices q) : ¬ hit4426 q → ¬ hit3926 q → hit3605 q → hit3964 q → hit4019 q → hit4208 q → False :=
  fun h4426 h3926 h3605 h3964 h4019 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down4426 h4426)) (down4426 h4426)) (down3926 h3926)) (Strict.weak (up3964 h3964))) (Strict.weak (up4019 h4019))) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4426_n3959_3868_4208_4422 (_rows : Prices q) : ¬ hit4426 q → ¬ hit3959 q → hit3868 q → hit4208 q → hit4422 q → False :=
  fun h4426 h3959 h3868 h4208 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4426 h4426)) (down3959 h3959)) (Strict.weak (up4208 h4208))) (Strict.weak (up4422 h4422))) (rowBound179 _rows)) rfl

theorem bann4426_n3959_n3431_3911 (_rows : Prices q) : ¬ hit4426 q → ¬ hit3959 q → ¬ hit3431 q → hit3911 q → False :=
  fun h4426 h3959 h3431 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4426 h4426)) (down3959 h3959)) (down3431 h3431)) rfl

theorem bann4426_n4006_4016_4404 (_rows : Prices q) : ¬ hit4426 q → ¬ hit4006 q → hit4016 q → hit4404 q → False :=
  fun h4426 h4006 h4016 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4426 h4426)) (down4006 h4006)) (Strict.weak (up4404 h4404))) rfl

theorem bann4426_n4016_3220_3868_4002_4326_4493 (_rows : Prices q) : ¬ hit4426 q → ¬ hit4016 q → hit3220 q → hit3868 q → hit4002 q → hit4326 q → hit4493 q → False :=
  fun _h4426 h4016 h3220 h3868 h4002 h4326 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down4016 h4016)) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4002 h4002))) (Strict.weak (up4002 h4002))) (Strict.weak (up4326 h4326))) (Strict.weak (up4493 h4493))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4426_n4133_4120 (_rows : Prices q) : ¬ hit4426 q → ¬ hit4133 q → hit4120 q → False :=
  fun h4426 h4133 h4120 => Strict.close (Strict.combine (Strict.combine (up4120 h4120) (down4426 h4426)) (down4133 h4133)) rfl

theorem bann4426_n4175_4021_4133 (_rows : Prices q) : ¬ hit4426 q → ¬ hit4175 q → hit4021 q → hit4133 q → False :=
  fun h4426 h4175 h4021 h4133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4021 h4021) (down4426 h4426)) (down4175 h4175)) (Strict.weak (up4133 h4133))) (rowBound179 _rows)) rfl

theorem bann4426_n4175_3911_4019 (_rows : Prices q) : ¬ hit4426 q → ¬ hit4175 q → hit3911 q → hit4019 q → False :=
  fun h4426 h4175 h3911 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4426 h4426)) (down4175 h4175)) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) rfl

theorem bann4426_n4175_3689_4412 (_rows : Prices q) : ¬ hit4426 q → ¬ hit4175 q → hit3689 q → hit4412 q → False :=
  fun h4426 h4175 h3689 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4426 h4426)) (down4175 h4175)) (Strict.weak (up4412 h4412))) rfl

theorem bann4426_n4208_4198 (_rows : Prices q) : ¬ hit4426 q → ¬ hit4208 q → hit4198 q → False :=
  fun h4426 h4208 h4198 => Strict.close (Strict.combine (Strict.combine (up4198 h4198) (down4426 h4426)) (down4208 h4208)) rfl

theorem bann4426_n4291_4252_4425 (_rows : Prices q) : ¬ hit4426 q → ¬ hit4291 q → hit4252 q → hit4425 q → False :=
  fun h4426 h4291 h4252 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4252 h4252) (down4426 h4426)) (down4291 h4291)) (Strict.weak (up4425 h4425))) rfl

theorem bann4426_n4291_3868_4019_4208 (_rows : Prices q) : ¬ hit4426 q → ¬ hit4291 q → hit3868 q → hit4019 q → hit4208 q → False :=
  fun h4426 h4291 h3868 h4019 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4426 h4426)) (down4291 h4291)) (Strict.weak (up4019 h4019))) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4426_n4332_3099_3342_3885_4000_4326 (_rows : Prices q) : ¬ hit4426 q → ¬ hit4332 q → hit3099 q → hit3342 q → hit3885 q → hit4000 q → hit4326 q → False :=
  fun _h4426 _h4332 _h3099 _h3342 _h3885 h4000 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (Strict.weak (up4326 h4326))) (rowBound189 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann4429_3066_3689_4000_4311 (_rows : Prices q) : ¬ hit4429 q → hit3066 q → hit3689 q → hit4000 q → hit4311 q → False :=
  fun h4429 h3066 h3689 h4000 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down4429 h4429)) (Strict.weak (up3689 h3689))) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4432_4443 (_rows : Prices q) : ¬ hit4432 q → hit4443 q → False :=
  fun h4432 h4443 => Strict.close (Strict.combine (Strict.combine (up4443 h4443) (down4432 h4432)) (rowBound176 _rows)) rfl

theorem bann4440_4290_4486 (_rows : Prices q) : ¬ hit4440 q → hit4290 q → hit4486 q → False :=
  fun _h4440 h4290 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4290 h4290) (Strict.weak (up4486 h4486))) (rowBound217 _rows)) (rowBound185 _rows)) rfl

theorem bann4440_4278_4486 (_rows : Prices q) : ¬ hit4440 q → hit4278 q → hit4486 q → False :=
  fun _h4440 h4278 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4278 h4278) (Strict.weak (up4486 h4486))) (rowBound188 _rows)) (rowBound173 _rows)) rfl

theorem bann4440_4276_4486 (_rows : Prices q) : ¬ hit4440 q → hit4276 q → hit4486 q → False :=
  fun _h4440 h4276 h4486 => Strict.close (Strict.combine (Strict.combine (up4276 h4276) (Strict.weak (up4486 h4486))) (rowBound188 _rows)) rfl

theorem bann4440_4102_4441 (_rows : Prices q) : ¬ hit4440 q → hit4102 q → hit4441 q → False :=
  fun h4440 h4102 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4440 h4440)) (Strict.weak (up4441 h4441))) (rowBound179 _rows)) rfl

theorem bann4440_3061_3099_3880_4000 (_rows : Prices q) : ¬ hit4440 q → hit3061 q → hit3099 q → hit3880 q → hit4000 q → False :=
  fun h4440 h3061 h3099 h3880 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down4440 h4440)) (Strict.weak (up3099 h3099))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann4440_3029_3055_4074_4441 (_rows : Prices q) : ¬ hit4440 q → hit3029 q → hit3055 q → hit4074 q → hit4441 q → False :=
  fun h4440 h3029 h3055 h4074 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down4440 h4440)) (down4440 h4440)) (down4440 h4440)) (down4440 h4440)) (down4440 h4440)) (down4440 h4440)) (Strict.weak (up3055 h3055))) (Strict.weak (up4074 h4074))) (Strict.weak (up4074 h4074))) (Strict.weak (up4441 h4441))) (Strict.weak (up4441 h4441))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4440_n3342_3337 (_rows : Prices q) : ¬ hit4440 q → ¬ hit3342 q → hit3337 q → False :=
  fun h4440 h3342 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down4440 h4440)) (down3342 h3342)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4440_n3764_3099_3342_3879_4000_4274 (_rows : Prices q) : ¬ hit4440 q → ¬ hit3764 q → hit3099 q → hit3342 q → hit3879 q → hit4000 q → hit4274 q → False :=
  fun h4440 h3764 h3099 h3342 h3879 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4440 h4440)) (down3764 h3764)) (Strict.weak (up3342 h3342))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4441_4340_4496 (_rows : Prices q) : ¬ hit4441 q → hit4340 q → hit4496 q → False :=
  fun h4441 h4340 h4496 => Strict.close (Strict.combine (Strict.combine (up4340 h4340) (down4441 h4441)) (Strict.weak (up4496 h4496))) rfl

theorem bann4441_4000_4429 (_rows : Prices q) : ¬ hit4441 q → hit4000 q → hit4429 q → False :=
  fun h4441 h4000 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4441 h4441)) (Strict.weak (up4429 h4429))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4441_3619_4000_4311_4456 (_rows : Prices q) : ¬ hit4441 q → hit3619 q → hit4000 q → hit4311 q → hit4456 q → False :=
  fun _h4441 h3619 h4000 _h4311 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up4000 h4000))) (Strict.weak (up4456 h4456))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound178 _rows)) rfl

theorem bann4441_3545_4021 (_rows : Prices q) : ¬ hit4441 q → hit3545 q → hit4021 q → False :=
  fun h4441 h3545 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3545 h3545) (down4441 h4441)) (Strict.weak (up4021 h4021))) (rowBound179 _rows)) rfl

theorem bann4441_3274_4404 (_rows : Prices q) : ¬ hit4441 q → hit3274 q → hit4404 q → False :=
  fun h4441 h3274 h4404 => Strict.close (Strict.combine (Strict.combine (up3274 h3274) (down4441 h4441)) (Strict.weak (up4404 h4404))) rfl

theorem bann4441_3198_3562_4000 (_rows : Prices q) : ¬ hit4441 q → hit3198 q → hit3562 q → hit4000 q → False :=
  fun h4441 h3198 h3562 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4441 h4441)) (Strict.weak (up3562 h3562))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4441_3099_3883_4000_4258 (_rows : Prices q) : ¬ hit4441 q → hit3099 q → hit3883 q → hit4000 q → hit4258 q → False :=
  fun _h4441 h3099 h3883 h4000 h4258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4258 h4258))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4441_3099_3342_3722_3883_4000_4274_4493 (_rows : Prices q) : ¬ hit4441 q → hit3099 q → hit3342 q → hit3722 q → hit3883 q → hit4000 q → hit4274 q → hit4493 q → False :=
  fun _h4441 h3099 h3342 h3722 h3883 h4000 h4274 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3342 h3342))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4493 h4493))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4441_3066_4000_4274 (_rows : Prices q) : ¬ hit4441 q → hit3066 q → hit4000 q → hit4274 q → False :=
  fun h4441 h3066 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down4441 h4441)) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4441_3066_4000_4266 (_rows : Prices q) : ¬ hit4441 q → hit3066 q → hit4000 q → hit4266 q → False :=
  fun h4441 h3066 h4000 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down4441 h4441)) (down4441 h4441)) (Strict.weak (up4000 h4000))) (Strict.weak (up4266 h4266))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4441_3060_3883_4000_4274 (_rows : Prices q) : ¬ hit4441 q → hit3060 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h4441 h3060 h3883 h4000 _h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down4441 h4441)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4441_3058_3099_3342_3670_3706_3880_4000_4314 (_rows : Prices q) : ¬ hit4441 q → hit3058 q → hit3099 q → hit3342 q → hit3670 q → hit3706 q → hit3880 q → hit4000 q → hit4314 q → False :=
  fun _h4441 h3058 h3099 h3342 h3670 h3706 _h3880 h4000 _h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (Strict.weak (up3058 h3058))) (Strict.weak (up3099 h3099))) (Strict.weak (up3342 h3342))) (Strict.weak (up3670 h3670))) (Strict.weak (up3706 h3706))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4441_n3634_3637_4000 (_rows : Prices q) : ¬ hit4441 q → ¬ hit3634 q → hit3637 q → hit4000 q → False :=
  fun h4441 h3634 h3637 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down4441 h4441)) (down3634 h3634)) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) rfl

theorem bann4441_n4074_n3689_4000 (_rows : Prices q) : ¬ hit4441 q → ¬ hit4074 q → ¬ hit3689 q → hit4000 q → False :=
  fun h4441 h4074 h3689 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4441 h4441)) (down4441 h4441)) (down4074 h4074)) (down3689 h3689)) (down3689 h3689)) rfl

theorem bann4441_n4102_3038_4000_4314 (_rows : Prices q) : ¬ hit4441 q → ¬ hit4102 q → hit3038 q → hit4000 q → hit4314 q → False :=
  fun h4441 h4102 h3038 h4000 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3038 h3038) (down4441 h4441)) (down4441 h4441)) (down4102 h4102)) (down4102 h4102)) (Strict.weak (up4000 h4000))) (Strict.weak (up4314 h4314))) (rowBound176 _rows)) rfl

theorem bann4441_n4102_3029_4000 (_rows : Prices q) : ¬ hit4441 q → ¬ hit4102 q → hit3029 q → hit4000 q → False :=
  fun h4441 h4102 h3029 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down4441 h4441)) (down4441 h4441)) (down4102 h4102)) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4441_n4274_4266 (_rows : Prices q) : ¬ hit4441 q → ¬ hit4274 q → hit4266 q → False :=
  fun h4441 h4274 h4266 => Strict.close (Strict.combine (Strict.combine (up4266 h4266) (down4441 h4441)) (down4274 h4274)) rfl

theorem bann4441_n4274_3058_3670_4314 (_rows : Prices q) : ¬ hit4441 q → ¬ hit4274 q → hit3058 q → hit3670 q → hit4314 q → False :=
  fun h4441 h4274 h3058 h3670 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down4441 h4441)) (down4274 h4274)) (Strict.weak (up3058 h3058))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up4314 h4314))) rfl

theorem bann4441_n4306_3689_4000_4313 (_rows : Prices q) : ¬ hit4441 q → ¬ hit4306 q → hit3689 q → hit4000 q → hit4313 q → False :=
  fun h4441 h4306 h3689 h4000 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4441 h4441)) (down4306 h4306)) (Strict.weak (up4000 h4000))) (Strict.weak (up4313 h4313))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4441_n4314_3342_3612_3843_3880_4000_4311 (_rows : Prices q) : ¬ hit4441 q → ¬ hit4314 q → hit3342 q → hit3612 q → hit3843 q → hit3880 q → hit4000 q → hit4311 q → False :=
  fun _h4441 h4314 h3342 h3612 _h3843 _h3880 h4000 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4314 h4314)) (Strict.weak (up3612 h3612))) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4441_n4314_3099_3610_3883_4000_4311 (_rows : Prices q) : ¬ hit4441 q → ¬ hit4314 q → hit3099 q → hit3610 q → hit3883 q → hit4000 q → hit4311 q → False :=
  fun _h4441 h4314 h3099 h3610 _h3883 h4000 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4314 h4314)) (Strict.weak (up3610 h3610))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4441_n4314_3099_3610_3843_3880_4000_4311 (_rows : Prices q) : ¬ hit4441 q → ¬ hit4314 q → hit3099 q → hit3610 q → hit3843 q → hit3880 q → hit4000 q → hit4311 q → False :=
  fun _h4441 h4314 h3099 h3610 _h3843 _h3880 h4000 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4314 h4314)) (Strict.weak (up3610 h3610))) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4441_n4314_3099_3342_3616_3883_4000_4311 (_rows : Prices q) : ¬ hit4441 q → ¬ hit4314 q → hit3099 q → hit3342 q → hit3616 q → hit3883 q → hit4000 q → hit4311 q → False :=
  fun _h4441 h4314 h3099 h3342 h3616 _h3883 h4000 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4314 h4314)) (Strict.weak (up3342 h3342))) (Strict.weak (up3616 h3616))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4441_n4314_3063_3883_4000_4311 (_rows : Prices q) : ¬ hit4441 q → ¬ hit4314 q → hit3063 q → hit3883 q → hit4000 q → hit4311 q → False :=
  fun h4441 h4314 h3063 h3883 h4000 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down4441 h4441)) (down4441 h4441)) (down4441 h4441)) (down4314 h4314)) (down4314 h4314)) (Strict.weak (up3063 h3063))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4441_n4314_3058_3608_4000_4311 (_rows : Prices q) : ¬ hit4441 q → ¬ hit4314 q → hit3058 q → hit3608 q → hit4000 q → hit4311 q → False :=
  fun _h4441 h4314 _h3058 h3608 h4000 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4314 h4314)) (down4314 h4314)) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4441_n4314_n3689_4274 (_rows : Prices q) : ¬ hit4441 q → ¬ hit4314 q → ¬ hit3689 q → hit4274 q → False :=
  fun h4441 h4314 h3689 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (down4441 h4441)) (down4314 h4314)) (down3689 h3689)) (down3689 h3689)) rfl

theorem bann4441_n4314_n3880_3619_3883_4000_4311 (_rows : Prices q) : ¬ hit4441 q → ¬ hit4314 q → ¬ hit3880 q → hit3619 q → hit3883 q → hit4000 q → hit4311 q → False :=
  fun _h4441 _h4314 _h3880 h3619 _h3883 _h4000 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up4311 h4311))) (rowBound184 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem bann4441_n4440_3029_4000 (_rows : Prices q) : ¬ hit4441 q → ¬ hit4440 q → hit3029 q → hit4000 q → False :=
  fun h4441 h4440 h3029 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3029 h3029) (down4441 h4441)) (down4440 h4440)) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4443_4000_4431 (_rows : Prices q) : ¬ hit4443 q → hit4000 q → hit4431 q → False :=
  fun h4443 h4000 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4443 h4443)) (Strict.weak (up4431 h4431))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4443_3302_4499 (_rows : Prices q) : ¬ hit4443 q → hit3302 q → hit4499 q → False :=
  fun h4443 h3302 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3302 h3302) (down4443 h4443)) (Strict.weak (up4499 h4499))) (rowBound173 _rows)) rfl

theorem bann4443_3150_3342_4000 (_rows : Prices q) : ¬ hit4443 q → hit3150 q → hit3342 q → hit4000 q → False :=
  fun h4443 h3150 h3342 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down4443 h4443)) (Strict.weak (up3342 h3342))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4443_3141_4102_4398_4499 (_rows : Prices q) : ¬ hit4443 q → hit3141 q → hit4102 q → hit4398 q → hit4499 q → False :=
  fun h4443 h3141 h4102 h4398 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3141 h3141) (down4443 h4443)) (Strict.weak (up4102 h4102))) (Strict.weak (up4398 h4398))) (Strict.weak (up4499 h4499))) (rowBound177 _rows)) rfl

theorem bann4443_3064_3843_3880_4000_4493 (_rows : Prices q) : ¬ hit4443 q → hit3064 q → hit3843 q → hit3880 q → hit4000 q → hit4493 q → False :=
  fun h4443 h3064 h3843 h3880 h4000 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down4443 h4443)) (Strict.weak (up3843 h3843))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (Strict.weak (up4493 h4493))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4443_3059_3631_3670_4000_4314 (_rows : Prices q) : ¬ hit4443 q → hit3059 q → hit3631 q → hit3670 q → hit4000 q → hit4314 q → False :=
  fun h4443 h3059 h3631 h3670 h4000 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down4443 h4443)) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3631 h3631))) (Strict.weak (up3631 h3631))) (Strict.weak (up3670 h3670))) (Strict.weak (up3670 h3670))) (Strict.weak (up4000 h4000))) (Strict.weak (up4314 h4314))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4443_3059_3099_3623_3670_3880_4000_4314 (_rows : Prices q) : ¬ hit4443 q → hit3059 q → hit3099 q → hit3623 q → hit3670 q → hit3880 q → hit4000 q → hit4314 q → False :=
  fun _h4443 h3059 h3099 h3623 _h3670 _h3880 h4000 _h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3099 h3099))) (Strict.weak (up3623 h3623))) (Strict.weak (up4000 h4000))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4444_4000_4485 (_rows : Prices q) : ¬ hit4444 q → hit4000 q → hit4485 q → False :=
  fun h4444 h4000 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4444 h4444)) (Strict.weak (up4485 h4485))) (rowBound178 _rows)) rfl

theorem bann4444_4000_4433 (_rows : Prices q) : ¬ hit4444 q → hit4000 q → hit4433 q → False :=
  fun h4444 h4000 h4433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4444 h4444)) (Strict.weak (up4433 h4433))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4444_3430_4000_4091_4476 (_rows : Prices q) : ¬ hit4444 q → hit3430 q → hit4000 q → hit4091 q → hit4476 q → False :=
  fun h4444 h3430 h4000 h4091 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3430 h3430) (down4444 h4444)) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4091 h4091))) (Strict.weak (up4476 h4476))) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4444_3066_4000_4175 (_rows : Prices q) : ¬ hit4444 q → hit3066 q → hit4000 q → hit4175 q → False :=
  fun h4444 h3066 h4000 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down4444 h4444)) (Strict.weak (up4000 h4000))) (Strict.weak (up4175 h4175))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4444_n3753_4000 (_rows : Prices q) : ¬ hit4444 q → ¬ hit3753 q → hit4000 q → False :=
  fun h4444 h3753 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4444 h4444)) (down3753 h3753)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4444_n3775_4000_4074 (_rows : Prices q) : ¬ hit4444 q → ¬ hit3775 q → hit4000 q → hit4074 q → False :=
  fun h4444 h3775 h4000 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4444 h4444)) (down4444 h4444)) (down3775 h3775)) (down3775 h3775)) (Strict.weak (up4074 h4074))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4446_4102_4450 (_rows : Prices q) : ¬ hit4446 q → hit4102 q → hit4450 q → False :=
  fun h4446 h4102 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4446 h4446)) (Strict.weak (up4450 h4450))) (rowBound179 _rows)) rfl

theorem bann4446_4000_4102_4499 (_rows : Prices q) : ¬ hit4446 q → hit4000 q → hit4102 q → hit4499 q → False :=
  fun h4446 h4000 h4102 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4446 h4446)) (Strict.weak (up4102 h4102))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4446_4000_4102_4438 (_rows : Prices q) : ¬ hit4446 q → hit4000 q → hit4102 q → hit4438 q → False :=
  fun h4446 h4000 h4102 h4438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4446 h4446)) (Strict.weak (up4102 h4102))) (Strict.weak (up4438 h4438))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4446_3689_3883_4000_4102_4274_4467 (_rows : Prices q) : ¬ hit4446 q → hit3689 q → hit3883 q → hit4000 q → hit4102 q → hit4274 q → hit4467 q → False :=
  fun h4446 _h3689 h3883 h4000 h4102 _h4274 h4467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4446 h4446)) (Strict.weak (up4000 h4000))) (Strict.weak (up4102 h4102))) (Strict.weak (up4467 h4467))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4446_n3786_4102 (_rows : Prices q) : ¬ hit4446 q → ¬ hit3786 q → hit4102 q → False :=
  fun h4446 h3786 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4446 h4446)) (down3786 h3786)) (rowBound179 _rows)) rfl

theorem bann4451_4443_4476 (_rows : Prices q) : ¬ hit4451 q → hit4443 q → hit4476 q → False :=
  fun h4451 h4443 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4443 h4443) (down4451 h4451)) (Strict.weak (up4476 h4476))) (rowBound208 _rows)) rfl

theorem bann4451_4027 (_rows : Prices q) : ¬ hit4451 q → hit4027 q → False :=
  fun h4451 h4027 => Strict.close (Strict.combine (Strict.combine (up4027 h4027) (down4451 h4451)) (rowBound179 _rows)) rfl

theorem bann4451_3904_4457 (_rows : Prices q) : ¬ hit4451 q → hit3904 q → hit4457 q → False :=
  fun h4451 h3904 h4457 => Strict.close (Strict.combine (Strict.combine (up3904 h3904) (down4451 h4451)) (Strict.weak (up4457 h4457))) rfl

theorem bann4451_3885_4314_4491 (_rows : Prices q) : ¬ hit4451 q → hit3885 q → hit4314 q → hit4491 q → False :=
  fun h4451 h3885 h4314 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down4451 h4451)) (Strict.weak (up4314 h4314))) (Strict.weak (up4491 h4491))) (Strict.weak (up4491 h4491))) (rowBound185 _rows)) (rowBound176 _rows)) rfl

theorem bann4451_3885_4312_4491 (_rows : Prices q) : ¬ hit4451 q → hit3885 q → hit4312 q → hit4491 q → False :=
  fun h4451 h3885 h4312 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down4451 h4451)) (Strict.weak (up4312 h4312))) (Strict.weak (up4491 h4491))) (Strict.weak (up4491 h4491))) (rowBound185 _rows)) (rowBound177 _rows)) rfl

theorem bann4451_3885_4311_4491 (_rows : Prices q) : ¬ hit4451 q → hit3885 q → hit4311 q → hit4491 q → False :=
  fun h4451 h3885 h4311 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down4451 h4451)) (Strict.weak (up4311 h4311))) (Strict.weak (up4491 h4491))) (Strict.weak (up4491 h4491))) (rowBound185 _rows)) (rowBound180 _rows)) rfl

theorem bann4451_3885_4000_4316_4491 (_rows : Prices q) : ¬ hit4451 q → hit3885 q → hit4000 q → hit4316 q → hit4491 q → False :=
  fun h4451 h3885 h4000 h4316 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3885 h3885) (down4451 h4451)) (Strict.weak (up3885 h3885))) (Strict.weak (up4000 h4000))) (Strict.weak (up4316 h4316))) (Strict.weak (up4491 h4491))) (Strict.weak (up4491 h4491))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4451_3879_4459 (_rows : Prices q) : ¬ hit4451 q → hit3879 q → hit4459 q → False :=
  fun h4451 h3879 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4451 h4451)) (Strict.weak (up4459 h4459))) (rowBound177 _rows)) rfl

theorem bann4451_3879_4002 (_rows : Prices q) : ¬ hit4451 q → hit3879 q → hit4002 q → False :=
  fun h4451 h3879 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3879 h3879) (down4451 h4451)) (Strict.weak (up4002 h4002))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4451_3868_4431_4476 (_rows : Prices q) : ¬ hit4451 q → hit3868 q → hit4431 q → hit4476 q → False :=
  fun h4451 h3868 h4431 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4451 h4451)) (Strict.weak (up4431 h4431))) (Strict.weak (up4476 h4476))) rfl

theorem bann4451_3342_3879_4016 (_rows : Prices q) : ¬ hit4451 q → hit3342 q → hit3879 q → hit4016 q → False :=
  fun h4451 h3342 h3879 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4451 h4451)) (Strict.weak (up3879 h3879))) (Strict.weak (up4016 h4016))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4451_3220_3880_4491 (_rows : Prices q) : ¬ hit4451 q → hit3220 q → hit3880 q → hit4491 q → False :=
  fun _h4451 _h3220 h3880 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (Strict.weak (up4491 h4491))) (rowBound217 _rows)) (rowBound199 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4451_3099_3879_4006 (_rows : Prices q) : ¬ hit4451 q → hit3099 q → hit3879 q → hit4006 q → False :=
  fun h4451 h3099 h3879 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4451 h4451)) (Strict.weak (up3879 h3879))) (Strict.weak (up4006 h4006))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4451_3099_3342_3879_4000_4129 (_rows : Prices q) : ¬ hit4451 q → hit3099 q → hit3342 q → hit3879 q → hit4000 q → hit4129 q → False :=
  fun h4451 h3099 h3342 h3879 h4000 h4129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4451 h4451)) (Strict.weak (up3342 h3342))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4129 h4129))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4451_3064_3883_4000_4274 (_rows : Prices q) : ¬ hit4451 q → hit3064 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h4451 h3064 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down4451 h4451)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4451_n3562_3580_3885_4000 (_rows : Prices q) : ¬ hit4451 q → ¬ hit3562 q → hit3580 q → hit3885 q → hit4000 q → False :=
  fun h4451 h3562 h3580 h3885 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down4451 h4451)) (down3562 h3562)) (Strict.weak (up3885 h3885))) (Strict.weak (up4000 h4000))) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4451_n3562_3575 (_rows : Prices q) : ¬ hit4451 q → ¬ hit3562 q → hit3575 q → False :=
  fun h4451 h3562 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3575 h3575) (down4451 h4451)) (down3562 h3562)) (rowBound185 _rows)) rfl

theorem bann4451_n3689_4491 (_rows : Prices q) : ¬ hit4451 q → ¬ hit3689 q → hit4491 q → False :=
  fun h4451 h3689 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4451 h4451)) (down3689 h3689)) (rowBound208 _rows)) rfl

theorem bann4451_n3728_4484 (_rows : Prices q) : ¬ hit4451 q → ¬ hit3728 q → hit4484 q → False :=
  fun h4451 h3728 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4484 h4484) (down4451 h4451)) (down3728 h3728)) (rowBound208 _rows)) rfl

theorem bann4451_n3883_3099_3342_3364_3879_4000 (_rows : Prices q) : ¬ hit4451 q → ¬ hit3883 q → hit3099 q → hit3342 q → hit3364 q → hit3879 q → hit4000 q → False :=
  fun h4451 h3883 h3099 h3342 h3364 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4451 h4451)) (down3883 h3883)) (Strict.weak (up3099 h3099))) (Strict.weak (up3342 h3342))) (Strict.weak (up3364 h3364))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4451_n3885_3879 (_rows : Prices q) : ¬ hit4451 q → ¬ hit3885 q → hit3879 q → False :=
  fun h4451 h3885 h3879 => Strict.close (Strict.combine (Strict.combine (up3879 h3879) (down4451 h4451)) (down3885 h3885)) rfl

theorem bann4451_n4002_4006_4425 (_rows : Prices q) : ¬ hit4451 q → ¬ hit4002 q → hit4006 q → hit4425 q → False :=
  fun h4451 h4002 h4006 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (down4451 h4451)) (down4002 h4002)) (Strict.weak (up4425 h4425))) rfl

theorem bann4451_n4002_3696_4000 (_rows : Prices q) : ¬ hit4451 q → ¬ hit4002 q → hit3696 q → hit4000 q → False :=
  fun h4451 h4002 h3696 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down4451 h4451)) (down4002 h4002)) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4451_n4303_n3689_3883 (_rows : Prices q) : ¬ hit4451 q → ¬ hit4303 q → ¬ hit3689 q → hit3883 q → False :=
  fun h4451 h4303 h3689 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4451 h4451)) (down4303 h4303)) (down3689 h3689)) (rowBound217 _rows)) (rowBound176 _rows)) rfl

theorem bann4452_3911_4441_4469 (_rows : Prices q) : ¬ hit4452 q → hit3911 q → hit4441 q → hit4469 q → False :=
  fun h4452 h3911 h4441 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4452 h4452)) (Strict.weak (up4441 h4441))) (Strict.weak (up4469 h4469))) rfl

theorem bann4456_n4314_4311 (_rows : Prices q) : ¬ hit4456 q → ¬ hit4314 q → hit4311 q → False :=
  fun h4456 h4314 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4311 h4311) (down4456 h4456)) (down4314 h4314)) (rowBound179 _rows)) rfl

theorem bann4457_3342_3623_4016 (_rows : Prices q) : ¬ hit4457 q → hit3342 q → hit3623 q → hit4016 q → False :=
  fun _h4457 _h3342 h3623 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up4016 h4016))) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem bann4457_3342_3621_3868_4016 (_rows : Prices q) : ¬ hit4457 q → hit3342 q → hit3621 q → hit3868 q → hit4016 q → False :=
  fun h4457 h3342 h3621 _h3868 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4457 h4457)) (Strict.weak (up3342 h3342))) (Strict.weak (up3621 h3621))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_4398_4409 (_rows : Prices q) : ¬ hit4459 q → hit4398 q → hit4409 q → False :=
  fun h4459 h4398 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down4459 h4459)) (Strict.weak (up4409 h4409))) (rowBound189 _rows)) rfl

theorem bann4459_4076_4490 (_rows : Prices q) : ¬ hit4459 q → hit4076 q → hit4490 q → False :=
  fun h4459 h4076 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4076 h4076) (down4459 h4459)) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound190 _rows)) (rowBound177 _rows)) rfl

theorem bann4459_4019_4175_4404 (_rows : Prices q) : ¬ hit4459 q → hit4019 q → hit4175 q → hit4404 q → False :=
  fun h4459 h4019 h4175 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4459 h4459)) (Strict.weak (up4175 h4175))) (Strict.weak (up4404 h4404))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4459_4002_4431 (_rows : Prices q) : ¬ hit4459 q → hit4002 q → hit4431 q → False :=
  fun h4459 h4002 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4459 h4459)) (Strict.weak (up4431 h4431))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4459_3911_4019_4398 (_rows : Prices q) : ¬ hit4459 q → hit3911 q → hit4019 q → hit4398 q → False :=
  fun h4459 h3911 h4019 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4459 h4459)) (Strict.weak (up4019 h4019))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4459_3911_4009_4019 (_rows : Prices q) : ¬ hit4459 q → hit3911 q → hit4009 q → hit4019 q → False :=
  fun h4459 h3911 h4009 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4459 h4459)) (Strict.weak (up4009 h4009))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4459_3911_3947_4002_4496 (_rows : Prices q) : ¬ hit4459 q → hit3911 q → hit3947 q → hit4002 q → hit4496 q → False :=
  fun h4459 h3911 h3947 h4002 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4459 h4459)) (Strict.weak (up3947 h3947))) (Strict.weak (up4002 h4002))) (Strict.weak (up4002 h4002))) (Strict.weak (up4002 h4002))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4459_3868_4019_4395 (_rows : Prices q) : ¬ hit4459 q → hit3868 q → hit4019 q → hit4395 q → False :=
  fun h4459 h3868 h4019 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4459 h4459)) (Strict.weak (up4019 h4019))) (Strict.weak (up4395 h4395))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4459_3648_4468 (_rows : Prices q) : ¬ hit4459 q → hit3648 q → hit4468 q → False :=
  fun h4459 h3648 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3648 h3648) (down4459 h4459)) (Strict.weak (up4468 h4468))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_3607_4006_4019_4102 (_rows : Prices q) : ¬ hit4459 q → hit3607 q → hit4006 q → hit4019 q → hit4102 q → False :=
  fun h4459 h3607 h4006 h4019 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4459 h4459)) (Strict.weak (up4006 h4006))) (Strict.weak (up4019 h4019))) (Strict.weak (up4102 h4102))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4459_3594_4019_4486 (_rows : Prices q) : ¬ hit4459 q → hit3594 q → hit4019 q → hit4486 q → False :=
  fun h4459 h3594 h4019 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down4459 h4459)) (Strict.weak (up4019 h4019))) (Strict.weak (up4486 h4486))) (rowBound179 _rows)) rfl

theorem bann4459_3587_4019 (_rows : Prices q) : ¬ hit4459 q → hit3587 q → hit4019 q → False :=
  fun h4459 h3587 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3587 h3587) (down4459 h4459)) (Strict.weak (up4019 h4019))) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann4459_3470_4019 (_rows : Prices q) : ¬ hit4459 q → hit3470 q → hit4019 q → False :=
  fun h4459 h3470 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3470 h3470) (down4459 h4459)) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4459_3467_4019 (_rows : Prices q) : ¬ hit4459 q → hit3467 q → hit4019 q → False :=
  fun h4459 h3467 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down4459 h4459)) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4459_3463_4019 (_rows : Prices q) : ¬ hit4459 q → hit3463 q → hit4019 q → False :=
  fun h4459 h3463 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down4459 h4459)) (down4459 h4459)) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann4459_3458_3911_4019 (_rows : Prices q) : ¬ hit4459 q → hit3458 q → hit3911 q → hit4019 q → False :=
  fun h4459 h3458 _h3911 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3458 h3458) (down4459 h4459)) (down4459 h4459)) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4459_3434_4019_4102 (_rows : Prices q) : ¬ hit4459 q → hit3434 q → hit4019 q → hit4102 q → False :=
  fun h4459 h3434 h4019 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3434 h3434) (down4459 h4459)) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4102 h4102))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4459_3421_4019 (_rows : Prices q) : ¬ hit4459 q → hit3421 q → hit4019 q → False :=
  fun h4459 h3421 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down4459 h4459)) (Strict.weak (up4019 h4019))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4459_3415_4019 (_rows : Prices q) : ¬ hit4459 q → hit3415 q → hit4019 q → False :=
  fun h4459 h3415 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down4459 h4459)) (down4459 h4459)) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4459_3342_4419_4443 (_rows : Prices q) : ¬ hit4459 q → hit3342 q → hit4419 q → hit4443 q → False :=
  fun h4459 h3342 h4419 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4459 h4459)) (Strict.weak (up4419 h4419))) (Strict.weak (up4443 h4443))) rfl

theorem bann4459_3342_4019_4341_4496 (_rows : Prices q) : ¬ hit4459 q → hit3342 q → hit4019 q → hit4341 q → hit4496 q → False :=
  fun h4459 h3342 h4019 h4341 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4459 h4459)) (Strict.weak (up4019 h4019))) (Strict.weak (up4341 h4341))) (Strict.weak (up4496 h4496))) (rowBound208 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4459_3342_4019_4089_4490 (_rows : Prices q) : ¬ hit4459 q → hit3342 q → hit4019 q → hit4089 q → hit4490 q → False :=
  fun h4459 h3342 h4019 h4089 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4459 h4459)) (down4459 h4459)) (Strict.weak (up3342 h3342))) (Strict.weak (up4019 h4019))) (Strict.weak (up4089 h4089))) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_3342_4019_4087_4490 (_rows : Prices q) : ¬ hit4459 q → hit3342 q → hit4019 q → hit4087 q → hit4490 q → False :=
  fun h4459 h3342 h4019 h4087 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4459 h4459)) (down4459 h4459)) (Strict.weak (up3342 h3342))) (Strict.weak (up4019 h4019))) (Strict.weak (up4087 h4087))) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_3342_3911_4019_4094_4490 (_rows : Prices q) : ¬ hit4459 q → hit3342 q → hit3911 q → hit4019 q → hit4094 q → hit4490 q → False :=
  fun h4459 h3342 h3911 h4019 h4094 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4459 h4459)) (down4459 h4459)) (down4459 h4459)) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4094 h4094))) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_3342_3911_4019_4083_4490 (_rows : Prices q) : ¬ hit4459 q → hit3342 q → hit3911 q → hit4019 q → hit4083 q → hit4490 q → False :=
  fun h4459 h3342 h3911 h4019 h4083 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4459 h4459)) (down4459 h4459)) (down4459 h4459)) (Strict.weak (up3342 h3342))) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4083 h4083))) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_3342_3911_4019_4080_4490 (_rows : Prices q) : ¬ hit4459 q → hit3342 q → hit3911 q → hit4019 q → hit4080 q → hit4490 q → False :=
  fun h4459 h3342 h3911 h4019 h4080 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4459 h4459)) (down4459 h4459)) (down4459 h4459)) (Strict.weak (up3342 h3342))) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4080 h4080))) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_3342_3702_4019_4422_4490 (_rows : Prices q) : ¬ hit4459 q → hit3342 q → hit3702 q → hit4019 q → hit4422 q → hit4490 q → False :=
  fun h4459 h3342 h3702 h4019 h4422 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4459 h4459)) (Strict.weak (up3342 h3342))) (Strict.weak (up3702 h3702))) (Strict.weak (up4019 h4019))) (Strict.weak (up4422 h4422))) (Strict.weak (up4490 h4490))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_3342_3651_3868_3911_4019_4031 (_rows : Prices q) : ¬ hit4459 q → hit3342 q → hit3651 q → hit3868 q → hit3911 q → hit4019 q → hit4031 q → False :=
  fun _h4459 h3342 h3651 h3868 h3911 h4019 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3651 h3651))) (Strict.weak (up3868 h3868))) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (Strict.weak (up4031 h4031))) (Strict.weak (up4031 h4031))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_3342_3650_3911_4016_4252_4468 (_rows : Prices q) : ¬ hit4459 q → hit3342 q → hit3650 q → hit3911 q → hit4016 q → hit4252 q → hit4468 q → False :=
  fun h4459 h3342 h3650 h3911 h4016 _h4252 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4459 h4459)) (Strict.weak (up3650 h3650))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4468 h4468))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_3342_3649_3911_4019_4031 (_rows : Prices q) : ¬ hit4459 q → hit3342 q → hit3649 q → hit3911 q → hit4019 q → hit4031 q → False :=
  fun h4459 h3342 h3649 h3911 h4019 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4459 h4459)) (Strict.weak (up3342 h3342))) (Strict.weak (up3649 h3649))) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4031 h4031))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_3342_3641_3911_4019_4031 (_rows : Prices q) : ¬ hit4459 q → hit3342 q → hit3641 q → hit3911 q → hit4019 q → hit4031 q → False :=
  fun _h4459 _h3342 h3641 _h3911 _h4019 h4031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3641 h3641) (Strict.weak (up4031 h4031))) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4459_3342_3607_3624_3702_3911_4006_4019 (_rows : Prices q) : ¬ hit4459 q → hit3342 q → hit3607 q → hit3624 q → hit3702 q → hit3911 q → hit4006 q → hit4019 q → False :=
  fun _h4459 _h3342 h3607 h3624 _h3702 _h3911 h4006 _h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3624 h3624))) (Strict.weak (up4006 h4006))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_3342_3484_3868_4019_4422 (_rows : Prices q) : ¬ hit4459 q → hit3342 q → hit3484 q → hit3868 q → hit4019 q → hit4422 q → False :=
  fun _h4459 _h3342 h3484 _h3868 _h4019 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4459_3342_3484_3607_4019_4422 (_rows : Prices q) : ¬ hit4459 q → hit3342 q → hit3484 q → hit3607 q → hit4019 q → hit4422 q → False :=
  fun _h4459 _h3342 h3484 _h3607 _h4019 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (rowBound212 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4459_3342_3483_3607_3702_4019_4422 (_rows : Prices q) : ¬ hit4459 q → hit3342 q → hit3483 q → hit3607 q → hit3702 q → hit4019 q → hit4422 q → False :=
  fun _h4459 h3342 h3483 _h3607 _h3702 _h4019 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3483 h3483))) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (rowBound203 _rows)) (rowBound181 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_3342_3481_3607_3702_4019_4422 (_rows : Prices q) : ¬ hit4459 q → hit3342 q → hit3481 q → hit3607 q → hit3702 q → hit4019 q → hit4422 q → False :=
  fun _h4459 _h3342 h3481 _h3607 _h3702 _h4019 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (rowBound212 _rows)) (rowBound188 _rows)) rfl

theorem bann4459_3342_3480_3607_3702_4019_4422 (_rows : Prices q) : ¬ hit4459 q → hit3342 q → hit3480 q → hit3607 q → hit3702 q → hit4019 q → hit4422 q → False :=
  fun _h4459 _h3342 h3480 _h3607 _h3702 _h4019 h4422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3480 h3480) (Strict.weak (up4422 h4422))) (Strict.weak (up4422 h4422))) (rowBound198 _rows)) (rowBound189 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_3342_3475_4016_4019 (_rows : Prices q) : ¬ hit4459 q → hit3342 q → hit3475 q → hit4016 q → hit4019 q → False :=
  fun _h4459 _h3342 h3475 _h4016 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3475 h3475) (Strict.weak (up4019 h4019))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann4459_3342_3457_3607_3702_4019 (_rows : Prices q) : ¬ hit4459 q → hit3342 q → hit3457 q → hit3607 q → hit3702 q → hit4019 q → False :=
  fun h4459 _h3342 h3457 h3607 h3702 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down4459 h4459)) (Strict.weak (up3607 h3607))) (Strict.weak (up3702 h3702))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_3342_3455_3702_3868_4016 (_rows : Prices q) : ¬ hit4459 q → hit3342 q → hit3455 q → hit3702 q → hit3868 q → hit4016 q → False :=
  fun _h4459 _h3342 h3455 h3702 h3868 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up4016 h4016))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound174 _rows)) rfl

theorem bann4459_3342_3422_4016_4019 (_rows : Prices q) : ¬ hit4459 q → hit3342 q → hit3422 q → hit4016 q → hit4019 q → False :=
  fun h4459 h3342 h3422 _h4016 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4459 h4459)) (down4459 h4459)) (Strict.weak (up3422 h3422))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_3342_3417_3911_4016_4019 (_rows : Prices q) : ¬ hit4459 q → hit3342 q → hit3417 q → hit3911 q → hit4016 q → hit4019 q → False :=
  fun h4459 h3342 h3417 h3911 h4016 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4459 h4459)) (down4459 h4459)) (Strict.weak (up3342 h3342))) (Strict.weak (up3417 h3417))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4459_3342_3409_3911_4016_4019 (_rows : Prices q) : ¬ hit4459 q → hit3342 q → hit3409 q → hit3911 q → hit4016 q → hit4019 q → False :=
  fun h4459 h3342 h3409 h3911 h4016 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4459 h4459)) (down4459 h4459)) (Strict.weak (up3409 h3409))) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4459_3205_3868_4006_4398 (_rows : Prices q) : ¬ hit4459 q → hit3205 q → hit3868 q → hit4006 q → hit4398 q → False :=
  fun h4459 h3205 h3868 _h4006 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down4459 h4459)) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4459_3165_4398 (_rows : Prices q) : ¬ hit4459 q → hit3165 q → hit4398 q → False :=
  fun h4459 h3165 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3165 h3165) (down4459 h4459)) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound204 _rows)) (rowBound178 _rows)) rfl

theorem bann4459_3099_4102_4291_4368_4398_4499 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit4102 q → hit4291 q → hit4368 q → hit4398 q → hit4499 q → False :=
  fun h4459 h3099 _h4102 _h4291 h4368 h4398 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4459 h4459)) (Strict.weak (up4368 h4368))) (Strict.weak (up4398 h4398))) (Strict.weak (up4499 h4499))) (rowBound182 _rows)) rfl

theorem bann4459_3099_4006_4186_4499 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit4006 q → hit4186 q → hit4499 q → False :=
  fun h4459 h3099 h4006 h4186 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4459 h4459)) (Strict.weak (up4006 h4006))) (Strict.weak (up4186 h4186))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4459_3099_4006_4126_4491 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit4006 q → hit4126 q → hit4491 q → False :=
  fun h4459 h3099 h4006 h4126 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4459 h4459)) (down4459 h4459)) (Strict.weak (up3099 h3099))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4126 h4126))) (Strict.weak (up4491 h4491))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4459_3099_4006_4103_4491 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit4006 q → hit4103 q → hit4491 q → False :=
  fun h4459 h3099 h4006 h4103 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4459 h4459)) (Strict.weak (up3099 h3099))) (Strict.weak (up4006 h4006))) (Strict.weak (up4103 h4103))) (Strict.weak (up4491 h4491))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_3099_4006_4083_4490 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit4006 q → hit4083 q → hit4490 q → False :=
  fun h4459 h3099 h4006 h4083 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4459 h4459)) (down4459 h4459)) (Strict.weak (up3099 h3099))) (Strict.weak (up4006 h4006))) (Strict.weak (up4083 h4083))) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_3099_4006_4080_4490 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit4006 q → hit4080 q → hit4490 q → False :=
  fun h4459 h3099 h4006 h4080 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4459 h4459)) (down4459 h4459)) (Strict.weak (up3099 h3099))) (Strict.weak (up4006 h4006))) (Strict.weak (up4080 h4080))) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4459_3099_3911_4006_4185_4499 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit3911 q → hit4006 q → hit4185 q → hit4499 q → False :=
  fun h4459 h3099 h3911 h4006 h4185 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4459 h4459)) (down4459 h4459)) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3911 h3911))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4185 h4185))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4459_3099_3911_4006_4097_4490 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit3911 q → hit4006 q → hit4097 q → hit4490 q → False :=
  fun h4459 h3099 h3911 h4006 h4097 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4459 h4459)) (down4459 h4459)) (down4459 h4459)) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3911 h3911))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4097 h4097))) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4459_3099_3911_4006_4094_4398_4490 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit3911 q → hit4006 q → hit4094 q → hit4398 q → hit4490 q → False :=
  fun _h4459 _h3099 _h3911 _h4006 h4094 _h4398 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound212 _rows)) (rowBound196 _rows)) (rowBound177 _rows)) rfl

theorem bann4459_3099_3911_4006_4089_4398_4490 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit3911 q → hit4006 q → hit4089 q → hit4398 q → hit4490 q → False :=
  fun h4459 _h3099 _h3911 _h4006 h4089 h4398 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4089 h4089) (down4459 h4459)) (down4459 h4459)) (Strict.weak (up4398 h4398))) (Strict.weak (up4490 h4490))) (rowBound183 _rows)) (rowBound178 _rows)) rfl

theorem bann4459_3099_3911_4006_4087_4398_4490 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit3911 q → hit4006 q → hit4087 q → hit4398 q → hit4490 q → False :=
  fun h4459 h3099 h3911 _h4006 h4087 h4398 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4459 h4459)) (down4459 h4459)) (down4459 h4459)) (Strict.weak (up3099 h3099))) (Strict.weak (up3911 h3911))) (Strict.weak (up4087 h4087))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_3099_3911_4006_4082_4490 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit3911 q → hit4006 q → hit4082 q → hit4490 q → False :=
  fun h4459 h3099 h3911 h4006 h4082 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4459 h4459)) (down4459 h4459)) (Strict.weak (up3099 h3099))) (Strict.weak (up3911 h3911))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4082 h4082))) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann4459_3099_3911_3947_4006_4496 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit3911 q → hit3947 q → hit4006 q → hit4496 q → False :=
  fun h4459 h3099 h3911 h3947 h4006 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4459 h4459)) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3911 h3911))) (Strict.weak (up3947 h3947))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4459_3099_3868_4398_4431 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit3868 q → hit4398 q → hit4431 q → False :=
  fun h4459 h3099 h3868 h4398 h4431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4459 h4459)) (Strict.weak (up3868 h3868))) (Strict.weak (up4398 h4398))) (Strict.weak (up4431 h4431))) (rowBound179 _rows)) rfl

theorem bann4459_3099_3868_4102_4291_4362_4398_4499 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit3868 q → hit4102 q → hit4291 q → hit4362 q → hit4398 q → hit4499 q → False :=
  fun _h4459 _h3099 h3868 _h4102 _h4291 h4362 h4398 _h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (Strict.weak (up4362 h4362))) (Strict.weak (up4398 h4398))) (rowBound185 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) rfl

theorem bann4459_3099_3702_3911_4006_4098_4490 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit3702 q → hit3911 q → hit4006 q → hit4098 q → hit4490 q → False :=
  fun h4459 h3099 h3702 _h3911 h4006 h4098 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4459 h4459)) (down4459 h4459)) (Strict.weak (up3099 h3099))) (Strict.weak (up3702 h3702))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4098 h4098))) (Strict.weak (up4490 h4490))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4459_3099_3531_3702_3911_4002_4006_4490 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit3531 q → hit3702 q → hit3911 q → hit4002 q → hit4006 q → hit4490 q → False :=
  fun h4459 h3099 h3531 h3702 _h3911 h4002 h4006 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4459 h4459)) (Strict.weak (up3099 h3099))) (Strict.weak (up3531 h3531))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up4002 h4002))) (Strict.weak (up4006 h4006))) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_3099_3529_3702_3911_4002_4006_4490 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit3529 q → hit3702 q → hit3911 q → hit4002 q → hit4006 q → hit4490 q → False :=
  fun _h4459 h3099 h3529 h3702 _h3911 _h4002 h4006 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3529 h3529))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up4006 h4006))) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4459_3099_3528_3702_3911_4002_4006_4490 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit3528 q → hit3702 q → hit3911 q → hit4002 q → hit4006 q → hit4490 q → False :=
  fun _h4459 h3099 h3528 h3702 _h3911 h4002 _h4006 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3528 h3528))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up4002 h4002))) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound204 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_3099_3523_3702_4002_4490 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit3523 q → hit3702 q → hit4002 q → hit4490 q → False :=
  fun _h4459 h3099 h3523 h3702 _h4002 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3523 h3523))) (Strict.weak (up3702 h3702))) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4459_3099_3291_3911_4006_4404 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit3291 q → hit3911 q → hit4006 q → hit4404 q → False :=
  fun _h4459 _h3099 h3291 _h3911 _h4006 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3291 h3291) (Strict.weak (up4404 h4404))) (rowBound193 _rows)) (rowBound182 _rows)) (rowBound174 _rows)) rfl

theorem bann4459_3099_3286_3702_3868_4006_4486 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit3286 q → hit3702 q → hit3868 q → hit4006 q → hit4486 q → False :=
  fun _h4459 _h3099 h3286 h3702 _h3868 h4006 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3286 h3286) (Strict.weak (up3702 h3702))) (Strict.weak (up4006 h4006))) (Strict.weak (up4486 h4486))) (rowBound203 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann4459_3099_3183_3911_4009_4102 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit3183 q → hit3911 q → hit4009 q → hit4102 q → False :=
  fun _h4459 _h3099 h3183 h3911 h4009 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3183 h3183) (Strict.weak (up3911 h3911))) (Strict.weak (up4009 h4009))) (Strict.weak (up4102 h4102))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann4459_3099_3170_4398 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit3170 q → hit4398 q → False :=
  fun h4459 _h3099 h3170 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3170 h3170) (down4459 h4459)) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound204 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann4459_3099_3154_4398 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit3154 q → hit4398 q → False :=
  fun h4459 h3099 h3154 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4459 h4459)) (down4459 h4459)) (Strict.weak (up3154 h3154))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_3099_3150_3911_4398 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit3150 q → hit3911 q → hit4398 q → False :=
  fun h4459 h3099 h3150 _h3911 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4459 h4459)) (down4459 h4459)) (Strict.weak (up3150 h3150))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann4459_3099_3144_3911_4398 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit3144 q → hit3911 q → hit4398 q → False :=
  fun h4459 _h3099 h3144 _h3911 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3144 h3144) (down4459 h4459)) (down4459 h4459)) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound180 _rows)) (rowBound178 _rows)) rfl

theorem bann4459_3099_3127_3702_4006_4398 (_rows : Prices q) : ¬ hit4459 q → hit3099 q → hit3127 q → hit3702 q → hit4006 q → hit4398 q → False :=
  fun h4459 _h3099 h3127 _h3702 _h4006 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3127 h3127) (down4459 h4459)) (down4459 h4459)) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4459_3076_3099_3607_3702_4006 (_rows : Prices q) : ¬ hit4459 q → hit3076 q → hit3099 q → hit3607 q → hit3702 q → hit4006 q → False :=
  fun h4459 h3076 h3099 h3607 h3702 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3076 h3076) (down4459 h4459)) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3607 h3607))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_3015_4000 (_rows : Prices q) : ¬ hit4459 q → hit3015 q → hit4000 q → False :=
  fun h4459 h3015 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down4459 h4459)) (Strict.weak (up4000 h4000))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann4459_3015_3187_3692_3971_4403 (_rows : Prices q) : ¬ hit4459 q → hit3015 q → hit3187 q → hit3692 q → hit3971 q → hit4403 q → False :=
  fun h4459 h3015 h3187 h3692 h3971 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down4459 h4459)) (Strict.weak (up3015 h3015))) (Strict.weak (up3187 h3187))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3971 h3971))) (Strict.weak (up4403 h4403))) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann4459_3015_3184_3692_3948_4252_4403 (_rows : Prices q) : ¬ hit4459 q → hit3015 q → hit3184 q → hit3692 q → hit3948 q → hit4252 q → hit4403 q → False :=
  fun _h4459 h3015 h3184 h3692 h3948 _h4252 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (Strict.weak (up3015 h3015))) (Strict.weak (up3184 h3184))) (Strict.weak (up3692 h3692))) (Strict.weak (up3948 h3948))) (Strict.weak (up3948 h3948))) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann4459_3015_3180_3692_3971_4403 (_rows : Prices q) : ¬ hit4459 q → hit3015 q → hit3180 q → hit3692 q → hit3971 q → hit4403 q → False :=
  fun h4459 h3015 h3180 h3692 h3971 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down4459 h4459)) (Strict.weak (up3015 h3015))) (Strict.weak (up3180 h3180))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3971 h3971))) (Strict.weak (up4403 h4403))) (rowBound180 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann4459_3015_3142_3178_3692_3971_4252_4403 (_rows : Prices q) : ¬ hit4459 q → hit3015 q → hit3142 q → hit3178 q → hit3692 q → hit3971 q → hit4252 q → hit4403 q → False :=
  fun h4459 h3015 h3142 h3178 h3692 h3971 _h4252 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down4459 h4459)) (down4459 h4459)) (down4459 h4459)) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3015 h3015))) (Strict.weak (up3142 h3142))) (Strict.weak (up3142 h3142))) (Strict.weak (up3178 h3178))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3971 h3971))) (Strict.weak (up3971 h3971))) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound185 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann4459_n3142_3099_3141_4398 (_rows : Prices q) : ¬ hit4459 q → ¬ hit3142 q → hit3099 q → hit3141 q → hit4398 q → False :=
  fun h4459 h3142 h3099 h3141 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4459 h4459)) (down3142 h3142)) (Strict.weak (up3141 h3141))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) rfl

theorem bann4459_n3173_3169_4398 (_rows : Prices q) : ¬ hit4459 q → ¬ hit3173 q → hit3169 q → hit4398 q → False :=
  fun h4459 h3173 h3169 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down4459 h4459)) (down3173 h3173)) (Strict.weak (up4398 h4398))) (rowBound190 _rows)) (rowBound174 _rows)) rfl

theorem bann4459_n3205_4019_4102 (_rows : Prices q) : ¬ hit4459 q → ¬ hit3205 q → hit4019 q → hit4102 q → False :=
  fun h4459 h3205 h4019 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4459 h4459)) (down3205 h3205)) (Strict.weak (up4019 h4019))) (Strict.weak (up4102 h4102))) (Strict.weak (up4102 h4102))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4459_n3220_3342_3702_4019_4090 (_rows : Prices q) : ¬ hit4459 q → ¬ hit3220 q → hit3342 q → hit3702 q → hit4019 q → hit4090 q → False :=
  fun h4459 h3220 h3342 h3702 h4019 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4459 h4459)) (down4459 h4459)) (down3220 h3220)) (down3220 h3220)) (Strict.weak (up3702 h3702))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4090 h4090))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_n3220_3342_3702_3911_4019_4098 (_rows : Prices q) : ¬ hit4459 q → ¬ hit3220 q → hit3342 q → hit3702 q → hit3911 q → hit4019 q → hit4098 q → False :=
  fun _h4459 h3220 _h3342 h3702 _h3911 h4019 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down3220 h3220)) (Strict.weak (up4019 h4019))) (Strict.weak (up4098 h4098))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_n3220_3205 (_rows : Prices q) : ¬ hit4459 q → ¬ hit3220 q → hit3205 q → False :=
  fun h4459 h3220 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down4459 h4459)) (down3220 h3220)) (down3220 h3220)) (rowBound190 _rows)) rfl

theorem bann4459_n3294_3099_3290_3911_4006 (_rows : Prices q) : ¬ hit4459 q → ¬ hit3294 q → hit3099 q → hit3290 q → hit3911 q → hit4006 q → False :=
  fun _h4459 h3294 _h3099 h3290 _h3911 _h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3290 h3290) (down3294 h3294)) (rowBound193 _rows)) (rowBound174 _rows)) rfl

theorem bann4459_n3509_4398 (_rows : Prices q) : ¬ hit4459 q → ¬ hit3509 q → hit4398 q → False :=
  fun h4459 h3509 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down4459 h4459)) (down3509 h3509)) (rowBound190 _rows)) rfl

theorem bann4459_n3535_4102_4398 (_rows : Prices q) : ¬ hit4459 q → ¬ hit3535 q → hit4102 q → hit4398 q → False :=
  fun h4459 h3535 h4102 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4459 h4459)) (down3535 h3535)) (Strict.weak (up4398 h4398))) (rowBound178 _rows)) rfl

theorem bann4459_n3535_3099_3527_3868_3911_4006 (_rows : Prices q) : ¬ hit4459 q → ¬ hit3535 q → hit3099 q → hit3527 q → hit3868 q → hit3911 q → hit4006 q → False :=
  fun h4459 h3535 _h3099 h3527 _h3868 _h3911 _h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3527 h3527) (down4459 h4459)) (down3535 h3535)) (rowBound183 _rows)) (rowBound180 _rows)) rfl

theorem bann4459_n3940_4103 (_rows : Prices q) : ¬ hit4459 q → ¬ hit3940 q → hit4103 q → False :=
  fun h4459 h3940 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4103 h4103) (down4459 h4459)) (down3940 h3940)) (rowBound179 _rows)) rfl

theorem bann4459_n3971_3099_3968_4398 (_rows : Prices q) : ¬ hit4459 q → ¬ hit3971 q → hit3099 q → hit3968 q → hit4398 q → False :=
  fun h4459 h3971 h3099 h3968 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4459 h4459)) (down3971 h3971)) (Strict.weak (up3968 h3968))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) rfl

theorem bann4459_n4000_4002_4341_4496 (_rows : Prices q) : ¬ hit4459 q → ¬ hit4000 q → hit4002 q → hit4341 q → hit4496 q → False :=
  fun h4459 h4000 h4002 h4341 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4459 h4459)) (down4000 h4000)) (Strict.weak (up4341 h4341))) (Strict.weak (up4496 h4496))) rfl

theorem bann4459_n4000_3342_3457_3607_4016 (_rows : Prices q) : ¬ hit4459 q → ¬ hit4000 q → hit3342 q → hit3457 q → hit3607 q → hit4016 q → False :=
  fun h4459 h4000 _h3342 h3457 h3607 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down4459 h4459)) (down4000 h4000)) (Strict.weak (up3607 h3607))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem bann4459_n4021_4019_4484 (_rows : Prices q) : ¬ hit4459 q → ¬ hit4021 q → hit4019 q → hit4484 q → False :=
  fun h4459 h4021 h4019 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4459 h4459)) (down4021 h4021)) (Strict.weak (up4484 h4484))) rfl

theorem bann4459_n4022_3911_4019_4404 (_rows : Prices q) : ¬ hit4459 q → ¬ hit4022 q → hit3911 q → hit4019 q → hit4404 q → False :=
  fun h4459 h4022 h3911 h4019 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4459 h4459)) (down4022 h4022)) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4404 h4404))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4459_n4252_3342_4016_4499 (_rows : Prices q) : ¬ hit4459 q → ¬ hit4252 q → hit3342 q → hit4016 q → hit4499 q → False :=
  fun h4459 h4252 h3342 h4016 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4459 h4459)) (down4252 h4252)) (Strict.weak (up4016 h4016))) (Strict.weak (up4499 h4499))) (rowBound217 _rows)) (rowBound179 _rows)) rfl

theorem bann4459_n4252_n4021_4019 (_rows : Prices q) : ¬ hit4459 q → ¬ hit4252 q → ¬ hit4021 q → hit4019 q → False :=
  fun h4459 h4252 h4021 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4459 h4459)) (down4252 h4252)) (down4021 h4021)) rfl

theorem bann4459_n4277_4151_4398 (_rows : Prices q) : ¬ hit4459 q → ¬ hit4277 q → hit4151 q → hit4398 q → False :=
  fun h4459 h4277 h4151 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4151 h4151) (down4459 h4459)) (down4459 h4459)) (down4277 h4277)) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound178 _rows)) rfl

theorem bann4459_n4279_4019_4491 (_rows : Prices q) : ¬ hit4459 q → ¬ hit4279 q → hit4019 q → hit4491 q → False :=
  fun h4459 h4279 h4019 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4459 h4459)) (down4279 h4279)) (Strict.weak (up4491 h4491))) (rowBound217 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann4459_n4291_3594_4019 (_rows : Prices q) : ¬ hit4459 q → ¬ hit4291 q → hit3594 q → hit4019 q → False :=
  fun h4459 h4291 h3594 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down4459 h4459)) (down4291 h4291)) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) rfl

theorem bann4459_n4291_3099_3664_3702_4006 (_rows : Prices q) : ¬ hit4459 q → ¬ hit4291 q → hit3099 q → hit3664 q → hit3702 q → hit4006 q → False :=
  fun _h4459 h4291 _h3099 h3664 _h3702 _h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3664 h3664) (down4291 h4291)) (rowBound208 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_n4291_3099_3663_3702_4006 (_rows : Prices q) : ¬ hit4459 q → ¬ hit4291 q → hit3099 q → hit3663 q → hit3702 q → hit4006 q → False :=
  fun _h4459 h4291 _h3099 h3663 _h3702 _h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3663 h3663) (down4291 h4291)) (rowBound212 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4459_n4291_3099_3143_3702_4006 (_rows : Prices q) : ¬ hit4459 q → ¬ hit4291 q → hit3099 q → hit3143 q → hit3702 q → hit4006 q → False :=
  fun _h4459 h4291 _h3099 h3143 h3702 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down4291 h4291)) (down4291 h4291)) (Strict.weak (up3702 h3702))) (Strict.weak (up4006 h4006))) (rowBound217 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem bann4459_n4404_4398_4486 (_rows : Prices q) : ¬ hit4459 q → ¬ hit4404 q → hit4398 q → hit4486 q → False :=
  fun h4459 h4404 h4398 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down4459 h4459)) (down4404 h4404)) (Strict.weak (up4486 h4486))) rfl

theorem bann4459_n4425_n4252_4019 (_rows : Prices q) : ¬ hit4459 q → ¬ hit4425 q → ¬ hit4252 q → hit4019 q → False :=
  fun h4459 h4425 h4252 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4459 h4459)) (down4425 h4425)) (down4252 h4252)) (rowBound179 _rows)) rfl

theorem bann4459_n4426_4019_4486 (_rows : Prices q) : ¬ hit4459 q → ¬ hit4426 q → hit4019 q → hit4486 q → False :=
  fun h4459 h4426 h4019 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4459 h4459)) (down4426 h4426)) (Strict.weak (up4486 h4486))) (rowBound179 _rows)) rfl

theorem bann4459_n4426_n4291_4019 (_rows : Prices q) : ¬ hit4459 q → ¬ hit4426 q → ¬ hit4291 q → hit4019 q → False :=
  fun h4459 h4426 h4291 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4019 h4019) (down4459 h4459)) (down4426 h4426)) (down4291 h4291)) (rowBound179 _rows)) rfl

theorem bann4462_3342_3911_4016_4469 (_rows : Prices q) : ¬ hit4462 q → hit3342 q → hit3911 q → hit4016 q → hit4469 q → False :=
  fun h4462 _h3342 _h3911 _h4016 h4469 => Strict.close (Strict.combine (Strict.combine (up4469 h4469) (down4462 h4462)) (rowBound180 _rows)) rfl

theorem bann4468_4403_4419 (_rows : Prices q) : ¬ hit4468 q → hit4403 q → hit4419 q → False :=
  fun h4468 h4403 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4403 h4403) (down4468 h4468)) (Strict.weak (up4419 h4419))) (rowBound190 _rows)) rfl

theorem bann4468_4031 (_rows : Prices q) : ¬ hit4468 q → hit4031 q → False :=
  fun h4468 h4031 => Strict.close (Strict.combine (Strict.combine (up4031 h4031) (down4468 h4468)) (rowBound179 _rows)) rfl

theorem bann4468_3868_4191_4419_4459 (_rows : Prices q) : ¬ hit4468 q → hit3868 q → hit4191 q → hit4419 q → hit4459 q → False :=
  fun h4468 h3868 h4191 h4419 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4468 h4468)) (Strict.weak (up4191 h4191))) (Strict.weak (up4419 h4419))) (Strict.weak (up4459 h4459))) (rowBound178 _rows)) rfl

theorem bann4468_3696_4000 (_rows : Prices q) : ¬ hit4468 q → hit3696 q → hit4000 q → False :=
  fun h4468 h3696 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down4468 h4468)) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4468_3099_4403_4434 (_rows : Prices q) : ¬ hit4468 q → hit3099 q → hit4403 q → hit4434 q → False :=
  fun h4468 h3099 h4403 h4434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4468 h4468)) (Strict.weak (up4403 h4403))) (Strict.weak (up4434 h4434))) rfl

theorem bann4468_n3926_4208_4491 (_rows : Prices q) : ¬ hit4468 q → ¬ hit3926 q → hit4208 q → hit4491 q → False :=
  fun h4468 h3926 h4208 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (down4468 h4468)) (down3926 h3926)) (Strict.weak (up4491 h4491))) rfl

theorem bann4469_4032 (_rows : Prices q) : ¬ hit4469 q → hit4032 q → False :=
  fun h4469 h4032 => Strict.close (Strict.combine (Strict.combine (up4032 h4032) (down4469 h4469)) (rowBound179 _rows)) rfl

theorem bann4469_4012_4419 (_rows : Prices q) : ¬ hit4469 q → hit4012 q → hit4419 q → False :=
  fun h4469 h4012 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (down4469 h4469)) (Strict.weak (up4419 h4419))) (rowBound178 _rows)) rfl

theorem bann4469_3702_4431_4493 (_rows : Prices q) : ¬ hit4469 q → hit3702 q → hit4431 q → hit4493 q → False :=
  fun h4469 h3702 h4431 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3702 h3702) (down4469 h4469)) (Strict.weak (up4431 h4431))) (Strict.weak (up4493 h4493))) (rowBound177 _rows)) rfl

theorem bann4469_3697_4000 (_rows : Prices q) : ¬ hit4469 q → hit3697 q → hit4000 q → False :=
  fun h4469 h3697 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down4469 h4469)) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4469_3186_4102_4398 (_rows : Prices q) : ¬ hit4469 q → hit3186 q → hit4102 q → hit4398 q → False :=
  fun h4469 h3186 h4102 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down4469 h4469)) (Strict.weak (up4102 h4102))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) rfl

theorem bann4469_3021_3702_4009 (_rows : Prices q) : ¬ hit4469 q → hit3021 q → hit3702 q → hit4009 q → False :=
  fun h4469 h3021 h3702 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down4469 h4469)) (Strict.weak (up3702 h3702))) (Strict.weak (up4009 h4009))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) rfl

theorem bann4469_n3926_4208_4493 (_rows : Prices q) : ¬ hit4469 q → ¬ hit3926 q → hit4208 q → hit4493 q → False :=
  fun h4469 h3926 h4208 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (down4469 h4469)) (down3926 h3926)) (Strict.weak (up4493 h4493))) rfl

theorem bann4469_n4102_3099_3702_3992_4009_4208_4486 (_rows : Prices q) : ¬ hit4469 q → ¬ hit4102 q → hit3099 q → hit3702 q → hit3992 q → hit4009 q → hit4208 q → hit4486 q → False :=
  fun h4469 h4102 h3099 h3702 h3992 h4009 h4208 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4469 h4469)) (down4102 h4102)) (down4102 h4102)) (Strict.weak (up3099 h3099))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3992 h3992))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4208 h4208))) (Strict.weak (up4486 h4486))) (Strict.weak (up4486 h4486))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4469_n4102_3099_3702_3985_4009_4486 (_rows : Prices q) : ¬ hit4469 q → ¬ hit4102 q → hit3099 q → hit3702 q → hit3985 q → hit4009 q → hit4486 q → False :=
  fun _h4469 h4102 h3099 h3702 h3985 _h4009 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4102 h4102)) (down4102 h4102)) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3985 h3985))) (Strict.weak (up4486 h4486))) (Strict.weak (up4486 h4486))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4469_n4426_3700_3962_4016 (_rows : Prices q) : ¬ hit4469 q → ¬ hit4426 q → hit3700 q → hit3962 q → hit4016 q → False :=
  fun h4469 h4426 h3700 h3962 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3700 h3700) (down4469 h4469)) (down4426 h4426)) (Strict.weak (up3700 h3700))) (Strict.weak (up3962 h3962))) (Strict.weak (up4016 h4016))) (Strict.weak (up4016 h4016))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4475_3058_3670 (_rows : Prices q) : ¬ hit4475 q → hit3058 q → hit3670 q → False :=
  fun h4475 h3058 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down4475 h4475)) (Strict.weak (up3670 h3670))) (rowBound179 _rows)) rfl

theorem bann4475_3001_3099_3883_4000_4274 (_rows : Prices q) : ¬ hit4475 q → hit3001 q → hit3099 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h4475 h3001 h3099 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down4475 h4475)) (down4475 h4475)) (Strict.weak (up3099 h3099))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann4475_n3728_3689 (_rows : Prices q) : ¬ hit4475 q → ¬ hit3728 q → hit3689 q → False :=
  fun h4475 h3728 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4475 h4475)) (down3728 h3728)) (rowBound179 _rows)) rfl

theorem bann4475_n3880_3037_3689_3883_4000_4274 (_rows : Prices q) : ¬ hit4475 q → ¬ hit3880 q → hit3037 q → hit3689 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h4475 h3880 h3037 _h3689 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3037 h3037) (down4475 h4475)) (down3880 h3880)) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4475_n4074_4000 (_rows : Prices q) : ¬ hit4475 q → ¬ hit4074 q → hit4000 q → False :=
  fun h4475 h4074 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4475 h4475)) (down4475 h4475)) (down4074 h4074)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4475_n4175_4274_4314_4492 (_rows : Prices q) : ¬ hit4475 q → ¬ hit4175 q → hit4274 q → hit4314 q → hit4492 q → False :=
  fun h4475 h4175 h4274 _h4314 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4274 h4274) (down4475 h4475)) (down4175 h4175)) (Strict.weak (up4492 h4492))) (rowBound180 _rows)) rfl

theorem bann4475_n4314_4266 (_rows : Prices q) : ¬ hit4475 q → ¬ hit4314 q → hit4266 q → False :=
  fun h4475 h4314 h4266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4266 h4266) (down4475 h4475)) (down4475 h4475)) (down4314 h4314)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4475_n4314_4000_4311 (_rows : Prices q) : ¬ hit4475 q → ¬ hit4314 q → hit4000 q → hit4311 q → False :=
  fun h4475 h4314 h4000 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4475 h4475)) (down4314 h4314)) (Strict.weak (up4311 h4311))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4476_4208_4491 (_rows : Prices q) : ¬ hit4476 q → hit4208 q → hit4491 q → False :=
  fun h4476 h4208 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (down4476 h4476)) (Strict.weak (up4491 h4491))) (rowBound179 _rows)) rfl

theorem bann4476_4011_4021_4252 (_rows : Prices q) : ¬ hit4476 q → hit4011 q → hit4021 q → hit4252 q → False :=
  fun h4476 h4011 h4021 h4252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4476 h4476)) (Strict.weak (up4021 h4021))) (Strict.weak (up4252 h4252))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4476_3926_4468 (_rows : Prices q) : ¬ hit4476 q → hit3926 q → hit4468 q → False :=
  fun h4476 h3926 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4476 h4476)) (Strict.weak (up4468 h4468))) (rowBound179 _rows)) rfl

theorem bann4476_3634_3883_4000 (_rows : Prices q) : ¬ hit4476 q → hit3634 q → hit3883 q → hit4000 q → False :=
  fun h4476 h3634 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3634 h3634) (down4476 h4476)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4476_3342_3879_4000_4421 (_rows : Prices q) : ¬ hit4476 q → hit3342 q → hit3879 q → hit4000 q → hit4421 q → False :=
  fun h4476 h3342 h3879 _h4000 h4421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4476 h4476)) (Strict.weak (up3879 h3879))) (Strict.weak (up4421 h4421))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4476_3342_3636_3883_4000 (_rows : Prices q) : ¬ hit4476 q → hit3342 q → hit3636 q → hit3883 q → hit4000 q → False :=
  fun h4476 h3342 h3636 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4476 h4476)) (Strict.weak (up3636 h3636))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4476_3198 (_rows : Prices q) : ¬ hit4476 q → hit3198 q → False :=
  fun h4476 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4476 h4476)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann4476_3099_3883_4000_4274_4403 (_rows : Prices q) : ¬ hit4476 q → hit3099 q → hit3883 q → hit4000 q → hit4274 q → hit4403 q → False :=
  fun h4476 h3099 h3883 h4000 h4274 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4476 h4476)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (Strict.weak (up4403 h4403))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4476_3099_3883_4000_4011_4274 (_rows : Prices q) : ¬ hit4476 q → hit3099 q → hit3883 q → hit4000 q → hit4011 q → hit4274 q → False :=
  fun h4476 h3099 h3883 h4000 h4011 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4476 h4476)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4011 h4011))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4476_3099_3868_4009_4206 (_rows : Prices q) : ¬ hit4476 q → hit3099 q → hit3868 q → hit4009 q → hit4206 q → False :=
  fun h4476 h3099 h3868 h4009 h4206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4476 h4476)) (Strict.weak (up3868 h3868))) (Strict.weak (up4009 h4009))) (Strict.weak (up4206 h4206))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4476_3099_3702_4192_4491 (_rows : Prices q) : ¬ hit4476 q → hit3099 q → hit3702 q → hit4192 q → hit4491 q → False :=
  fun h4476 h3099 h3702 h4192 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4476 h4476)) (Strict.weak (up3702 h3702))) (Strict.weak (up4192 h4192))) (Strict.weak (up4491 h4491))) (Strict.weak (up4491 h4491))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4476_3099_3702_3912_4006_4496 (_rows : Prices q) : ¬ hit4476 q → hit3099 q → hit3702 q → hit3912 q → hit4006 q → hit4496 q → False :=
  fun h4476 h3099 h3702 h3912 h4006 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4476 h4476)) (Strict.weak (up3099 h3099))) (Strict.weak (up3702 h3702))) (Strict.weak (up3912 h3912))) (Strict.weak (up4006 h4006))) (Strict.weak (up4496 h4496))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4476_3099_3635_3883_4000 (_rows : Prices q) : ¬ hit4476 q → hit3099 q → hit3635 q → hit3883 q → hit4000 q → False :=
  fun h4476 h3099 h3635 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4476 h4476)) (Strict.weak (up3635 h3635))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4476_3099_3342_3883_4000_4311_4492 (_rows : Prices q) : ¬ hit4476 q → hit3099 q → hit3342 q → hit3883 q → hit4000 q → hit4311 q → hit4492 q → False :=
  fun h4476 h3099 h3342 h3883 h4000 h4311 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4476 h4476)) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4311 h4311))) (Strict.weak (up4492 h4492))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4476_3099_3342_3638_3883_4000_4274 (_rows : Prices q) : ¬ hit4476 q → hit3099 q → hit3342 q → hit3638 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h4476 h3099 h3342 h3638 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4476 h4476)) (down4476 h4476)) (Strict.weak (up3342 h3342))) (Strict.weak (up3638 h3638))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4476_3099_3331_3879_4000 (_rows : Prices q) : ¬ hit4476 q → hit3099 q → hit3331 q → hit3879 q → hit4000 q → False :=
  fun h4476 h3099 h3331 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4476 h4476)) (Strict.weak (up3331 h3331))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4476_3088_3342_3879_4000 (_rows : Prices q) : ¬ hit4476 q → hit3088 q → hit3342 q → hit3879 q → hit4000 q → False :=
  fun h4476 h3088 h3342 h3879 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3088 h3088) (down4476 h4476)) (Strict.weak (up3342 h3342))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4476_n3634_3637_3883_4000_4102 (_rows : Prices q) : ¬ hit4476 q → ¬ hit3634 q → hit3637 q → hit3883 q → hit4000 q → hit4102 q → False :=
  fun h4476 h3634 h3637 h3883 h4000 _h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down4476 h4476)) (down3634 h3634)) (down3634 h3634)) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound197 _rows)) (rowBound180 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4476_n3726_3342_3883_4425 (_rows : Prices q) : ¬ hit4476 q → ¬ hit3726 q → hit3342 q → hit3883 q → hit4425 q → False :=
  fun h4476 h3726 h3342 h3883 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4476 h4476)) (down3726 h3726)) (Strict.weak (up3883 h3883))) (Strict.weak (up4425 h4425))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4476_n3726_3099_3883_4403 (_rows : Prices q) : ¬ hit4476 q → ¬ hit3726 q → hit3099 q → hit3883 q → hit4403 q → False :=
  fun h4476 h3726 h3099 h3883 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4476 h4476)) (down3726 h3726)) (Strict.weak (up3883 h3883))) (Strict.weak (up4403 h4403))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4476_n4102_3342_3704_3879 (_rows : Prices q) : ¬ hit4476 q → ¬ hit4102 q → hit3342 q → hit3704 q → hit3879 q → False :=
  fun h4476 h4102 _h3342 h3704 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3704 h3704) (down4476 h4476)) (down4102 h4102)) (Strict.weak (up3879 h3879))) (rowBound178 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound173 _rows)) rfl

theorem bann4476_n4175_3594_4021 (_rows : Prices q) : ¬ hit4476 q → ¬ hit4175 q → hit3594 q → hit4021 q → False :=
  fun h4476 h4175 h3594 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3594 h3594) (down4476 h4476)) (down4175 h4175)) (Strict.weak (up4021 h4021))) (rowBound179 _rows)) rfl

theorem bann4476_n4175_3099_3883_4000_4145_4274 (_rows : Prices q) : ¬ hit4476 q → ¬ hit4175 q → hit3099 q → hit3883 q → hit4000 q → hit4145 q → hit4274 q → False :=
  fun h4476 h4175 h3099 h3883 h4000 h4145 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4476 h4476)) (down4175 h4175)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4145 h4145))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4477_4208_4493 (_rows : Prices q) : ¬ hit4477 q → hit4208 q → hit4493 q → False :=
  fun h4477 h4208 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4208 h4208) (down4477 h4477)) (Strict.weak (up4493 h4493))) (rowBound179 _rows)) rfl

theorem bann4477_4035_4208 (_rows : Prices q) : ¬ hit4477 q → hit4035 q → hit4208 q → False :=
  fun h4477 h4035 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4035 h4035) (down4477 h4477)) (Strict.weak (up4208 h4208))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4477_4000_4207 (_rows : Prices q) : ¬ hit4477 q → hit4000 q → hit4207 q → False :=
  fun h4477 h4000 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4477 h4477)) (Strict.weak (up4207 h4207))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4477_3926_4469 (_rows : Prices q) : ¬ hit4477 q → hit3926 q → hit4469 q → False :=
  fun h4477 h3926 h4469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4477 h4477)) (Strict.weak (up4469 h4469))) (rowBound179 _rows)) rfl

theorem bann4477_3926_4032 (_rows : Prices q) : ¬ hit4477 q → hit3926 q → hit4032 q → False :=
  fun h4477 h3926 h4032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4477 h4477)) (Strict.weak (up4032 h4032))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4477_3815_3883_4000_4274 (_rows : Prices q) : ¬ hit4477 q → hit3815 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h4477 h3815 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3815 h3815) (down4477 h4477)) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4477_3342_4421_4499 (_rows : Prices q) : ¬ hit4477 q → hit3342 q → hit4421 q → hit4499 q → False :=
  fun h4477 h3342 h4421 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4477 h4477)) (Strict.weak (up4421 h4421))) (Strict.weak (up4499 h4499))) (rowBound175 _rows)) rfl

theorem bann4477_3342_3883_4000_4274_4426 (_rows : Prices q) : ¬ hit4477 q → hit3342 q → hit3883 q → hit4000 q → hit4274 q → hit4426 q → False :=
  fun h4477 h3342 h3883 h4000 h4274 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4477 h4477)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (Strict.weak (up4426 h4426))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4477_3342_3883_4000_4022_4311 (_rows : Prices q) : ¬ hit4477 q → hit3342 q → hit3883 q → hit4000 q → hit4022 q → hit4311 q → False :=
  fun h4477 h3342 h3883 h4000 h4022 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4477 h4477)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4022 h4022))) (Strict.weak (up4311 h4311))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4477_3342_3883_4000_4022_4274 (_rows : Prices q) : ¬ hit4477 q → hit3342 q → hit3883 q → hit4000 q → hit4022 q → hit4274 q → False :=
  fun h4477 h3342 h3883 h4000 h4022 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4477 h4477)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4022 h4022))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4477_3256_3342_3883_4000 (_rows : Prices q) : ¬ hit4477 q → hit3256 q → hit3342 q → hit3883 q → hit4000 q → False :=
  fun h4477 h3256 h3342 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3256 h3256) (down4477 h4477)) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4477_3099_4192_4490 (_rows : Prices q) : ¬ hit4477 q → hit3099 q → hit4192 q → hit4490 q → False :=
  fun h4477 h3099 h4192 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4477 h4477)) (Strict.weak (up4192 h4192))) (Strict.weak (up4490 h4490))) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4477_3099_3925_4006 (_rows : Prices q) : ¬ hit4477 q → hit3099 q → hit3925 q → hit4006 q → False :=
  fun h4477 h3099 h3925 h4006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4477 h4477)) (Strict.weak (up3925 h3925))) (Strict.weak (up4006 h4006))) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4477_3099_3885_4404_4441 (_rows : Prices q) : ¬ hit4477 q → hit3099 q → hit3885 q → hit4404 q → hit4441 q → False :=
  fun h4477 h3099 _h3885 h4404 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4477 h4477)) (Strict.weak (up4404 h4404))) (Strict.weak (up4441 h4441))) (rowBound182 _rows)) rfl

theorem bann4477_3099_3883_4000_4012_4274 (_rows : Prices q) : ¬ hit4477 q → hit3099 q → hit3883 q → hit4000 q → hit4012 q → hit4274 q → False :=
  fun h4477 h3099 h3883 h4000 h4012 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4477 h4477)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4012 h4012))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4477_3099_3551_3883_4000 (_rows : Prices q) : ¬ hit4477 q → hit3099 q → hit3551 q → hit3883 q → hit4000 q → False :=
  fun h4477 h3099 h3551 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4477 h4477)) (Strict.weak (up3551 h3551))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4477_3099_3342_3812_3883_4000_4074_4274 (_rows : Prices q) : ¬ hit4477 q → hit3099 q → hit3342 q → hit3812 q → hit3883 q → hit4000 q → hit4074 q → hit4274 q → False :=
  fun h4477 h3099 h3342 h3812 h3883 h4000 h4074 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4477 h4477)) (down4477 h4477)) (Strict.weak (up3099 h3099))) (Strict.weak (up3342 h3342))) (Strict.weak (up3342 h3342))) (Strict.weak (up3812 h3812))) (Strict.weak (up3812 h3812))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4074 h4074))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4477_3099_3291_3911_3926_4006_4208_4398_4499 (_rows : Prices q) : ¬ hit4477 q → hit3099 q → hit3291 q → hit3911 q → hit3926 q → hit4006 q → hit4208 q → hit4398 q → hit4499 q → False :=
  fun h4477 h3099 h3291 h3911 h3926 h4006 h4208 h4398 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4477 h4477)) (Strict.weak (up3099 h3099))) (Strict.weak (up3291 h3291))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3926 h3926))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4398 h4398))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4477_3058_3099_3805_3883_4000_4274 (_rows : Prices q) : ¬ hit4477 q → hit3058 q → hit3099 q → hit3805 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h4477 h3058 h3099 h3805 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down4477 h4477)) (down4477 h4477)) (Strict.weak (up3099 h3099))) (Strict.weak (up3805 h3805))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4477_3023_3099_3805_3883_4000 (_rows : Prices q) : ¬ hit4477 q → hit3023 q → hit3099 q → hit3805 q → hit3883 q → hit4000 q → False :=
  fun h4477 h3023 h3099 h3805 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down4477 h4477)) (down4477 h4477)) (Strict.weak (up3099 h3099))) (Strict.weak (up3805 h3805))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4477_n3689_3028_3099_3385_3805_3883_4000_4274 (_rows : Prices q) : ¬ hit4477 q → ¬ hit3689 q → hit3028 q → hit3099 q → hit3385 q → hit3805 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h4477 h3689 h3028 h3099 h3385 h3805 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down4477 h4477)) (down4477 h4477)) (down3689 h3689)) (down3689 h3689)) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3385 h3385))) (Strict.weak (up3805 h3805))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4477_n3689_3026_3099_3805_3883_4000_4274 (_rows : Prices q) : ¬ hit4477 q → ¬ hit3689 q → hit3026 q → hit3099 q → hit3805 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h4477 h3689 h3026 h3099 h3805 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down4477 h4477)) (down4477 h4477)) (down4477 h4477)) (down3689 h3689)) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3805 h3805))) (Strict.weak (up3805 h3805))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4477_n3689_3024_3099_3385_3805_3883_4000_4274 (_rows : Prices q) : ¬ hit4477 q → ¬ hit3689 q → hit3024 q → hit3099 q → hit3385 q → hit3805 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h4477 h3689 h3024 h3099 h3385 h3805 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down4477 h4477)) (down4477 h4477)) (down4477 h4477)) (down4477 h4477)) (down4477 h4477)) (down3689 h3689)) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3385 h3385))) (Strict.weak (up3805 h3805))) (Strict.weak (up3805 h3805))) (Strict.weak (up3805 h3805))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4477_n3738_3099_3805_3883_4000_4274 (_rows : Prices q) : ¬ hit4477 q → ¬ hit3738 q → hit3099 q → hit3805 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h4477 h3738 h3099 h3805 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4477 h4477)) (down3738 h3738)) (Strict.weak (up3805 h3805))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4477_n3861_3883_4441 (_rows : Prices q) : ¬ hit4477 q → ¬ hit3861 q → hit3883 q → hit4441 q → False :=
  fun h4477 h3861 h3883 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3883 h3883) (down4477 h4477)) (down3861 h3861)) (Strict.weak (up4441 h4441))) rfl

theorem bann4477_n4133_3162_3805_3883_4000_4274 (_rows : Prices q) : ¬ hit4477 q → ¬ hit4133 q → hit3162 q → hit3805 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h4477 h4133 h3162 h3805 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3162 h3162) (down4477 h4477)) (down4133 h4133)) (Strict.weak (up3805 h3805))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4477_n4133_3099_3160_3805_3883_4000_4274 (_rows : Prices q) : ¬ hit4477 q → ¬ hit4133 q → hit3099 q → hit3160 q → hit3805 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h4477 h4133 h3099 h3160 h3805 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4477 h4477)) (down4477 h4477)) (down4477 h4477)) (down4477 h4477)) (down4477 h4477)) (down4477 h4477)) (down4133 h4133)) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3160 h3160))) (Strict.weak (up3805 h3805))) (Strict.weak (up3805 h3805))) (Strict.weak (up3805 h3805))) (Strict.weak (up3805 h3805))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4477_n4133_3099_3147_3805_3883_4000_4274 (_rows : Prices q) : ¬ hit4477 q → ¬ hit4133 q → hit3099 q → hit3147 q → hit3805 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h4477 h4133 _h3099 h3147 h3805 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down4477 h4477)) (down4477 h4477)) (down4133 h4133)) (down4133 h4133)) (Strict.weak (up3805 h3805))) (Strict.weak (up3805 h3805))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4477_n4133_n3912_3805_3883_4000_4274 (_rows : Prices q) : ¬ hit4477 q → ¬ hit4133 q → ¬ hit3912 q → hit3805 q → hit3883 q → hit4000 q → hit4274 q → False :=
  fun h4477 h4133 h3912 h3805 h3883 h4000 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3805 h3805) (down4477 h4477)) (down4133 h4133)) (down3912 h3912)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4274 h4274))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4477_n4145_4403 (_rows : Prices q) : ¬ hit4477 q → ¬ hit4145 q → hit4403 q → False :=
  fun h4477 h4145 h4403 => Strict.close (Strict.combine (Strict.combine (up4403 h4403) (down4477 h4477)) (down4145 h4145)) rfl

theorem bann4481_3868_4459 (_rows : Prices q) : ¬ hit4481 q → hit3868 q → hit4459 q → False :=
  fun h4481 h3868 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4481 h4481)) (Strict.weak (up4459 h4459))) (rowBound179 _rows)) rfl

theorem bann4481_3689_4443 (_rows : Prices q) : ¬ hit4481 q → hit3689 q → hit4443 q → False :=
  fun h4481 h3689 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4481 h4481)) (Strict.weak (up4443 h4443))) (rowBound179 _rows)) rfl

theorem bann4481_n3220_3911_4019 (_rows : Prices q) : ¬ hit4481 q → ¬ hit3220 q → hit3911 q → hit4019 q → False :=
  fun h4481 h3220 h3911 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4481 h4481)) (down3220 h3220)) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4481_n3633_3607 (_rows : Prices q) : ¬ hit4481 q → ¬ hit3633 q → hit3607 q → False :=
  fun h4481 h3633 h3607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4481 h4481)) (down3633 h3633)) (rowBound179 _rows)) rfl

theorem bann4481_n3926_4000 (_rows : Prices q) : ¬ hit4481 q → ¬ hit3926 q → hit4000 q → False :=
  fun h4481 h3926 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4481 h4481)) (down3926 h3926)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4481_n3926_n3013_3017 (_rows : Prices q) : ¬ hit4481 q → ¬ hit3926 q → ¬ hit3013 q → hit3017 q → False :=
  fun h4481 h3926 h3013 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3017 h3017) (down4481 h4481)) (down3926 h3926)) (down3013 h3013)) rfl

theorem bann4481_n4314_4000_4312 (_rows : Prices q) : ¬ hit4481 q → ¬ hit4314 q → hit4000 q → hit4312 q → False :=
  fun h4481 h4314 h4000 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4481 h4481)) (down4314 h4314)) (Strict.weak (up4312 h4312))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4481_n4476_4491 (_rows : Prices q) : ¬ hit4481 q → ¬ hit4476 q → hit4491 q → False :=
  fun h4481 h4476 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4481 h4481)) (down4476 h4476)) (rowBound179 _rows)) rfl

theorem bann4482_3034_3689_4000 (_rows : Prices q) : ¬ hit4482 q → hit3034 q → hit3689 q → hit4000 q → False :=
  fun h4482 h3034 h3689 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down4482 h4482)) (Strict.weak (up3689 h3689))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4483_4493 (_rows : Prices q) : ¬ hit4483 q → hit4493 q → False :=
  fun h4483 h4493 => Strict.close (Strict.combine (Strict.combine (up4493 h4493) (down4483 h4483)) (rowBound180 _rows)) rfl

theorem bann4483_3065_3689_4000 (_rows : Prices q) : ¬ hit4483 q → hit3065 q → hit3689 q → hit4000 q → False :=
  fun h4483 h3065 h3689 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down4483 h4483)) (Strict.weak (up3689 h3689))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4483_n4208_3342_4426 (_rows : Prices q) : ¬ hit4483 q → ¬ hit4208 q → hit3342 q → hit4426 q → False :=
  fun h4483 h4208 h3342 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4483 h4483)) (down4208 h4208)) (Strict.weak (up4426 h4426))) (rowBound175 _rows)) rfl

theorem bann4484_4102_4491 (_rows : Prices q) : ¬ hit4484 q → hit4102 q → hit4491 q → False :=
  fun h4484 h4102 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4484 h4484)) (Strict.weak (up4491 h4491))) (rowBound179 _rows)) rfl

theorem bann4484_3911_4011_4019 (_rows : Prices q) : ¬ hit4484 q → hit3911 q → hit4011 q → hit4019 q → False :=
  fun h4484 h3911 h4011 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4484 h4484)) (Strict.weak (up4011 h4011))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4484_3911_4009_4021 (_rows : Prices q) : ¬ hit4484 q → hit3911 q → hit4009 q → hit4021 q → False :=
  fun h4484 h3911 h4009 h4021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4484 h4484)) (Strict.weak (up4009 h4009))) (Strict.weak (up4021 h4021))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4484_3607_4395_4425 (_rows : Prices q) : ¬ hit4484 q → hit3607 q → hit4395 q → hit4425 q → False :=
  fun h4484 h3607 h4395 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4484 h4484)) (Strict.weak (up4395 h4395))) (Strict.weak (up4425 h4425))) (rowBound178 _rows)) (rowBound175 _rows)) rfl

theorem bann4484_3607_3994_4009_4486 (_rows : Prices q) : ¬ hit4484 q → hit3607 q → hit3994 q → hit4009 q → hit4486 q → False :=
  fun h4484 h3607 h3994 h4009 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4484 h4484)) (Strict.weak (up3994 h3994))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4486 h4486))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann4484_3467_4425 (_rows : Prices q) : ¬ hit4484 q → hit3467 q → hit4425 q → False :=
  fun h4484 h3467 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down4484 h4484)) (Strict.weak (up4425 h4425))) (rowBound179 _rows)) rfl

theorem bann4484_3415_4425 (_rows : Prices q) : ¬ hit4484 q → hit3415 q → hit4425 q → False :=
  fun h4484 h3415 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down4484 h4484)) (down4484 h4484)) (Strict.weak (up4425 h4425))) (Strict.weak (up4425 h4425))) (rowBound178 _rows)) rfl

theorem bann4484_3342_3466_3607_3702_4016_4425 (_rows : Prices q) : ¬ hit4484 q → hit3342 q → hit3466 q → hit3607 q → hit3702 q → hit4016 q → hit4425 q → False :=
  fun _h4484 h3342 h3466 _h3607 _h3702 h4016 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (Strict.weak (up3466 h3466))) (Strict.weak (up4016 h4016))) (Strict.weak (up4425 h4425))) (rowBound217 _rows)) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4484_3099_4000_4129_4403 (_rows : Prices q) : ¬ hit4484 q → hit3099 q → hit4000 q → hit4129 q → hit4403 q → False :=
  fun _h4484 h3099 h4000 h4129 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up4000 h4000))) (Strict.weak (up4129 h4129))) (Strict.weak (up4403 h4403))) (rowBound182 _rows)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4484_3099_3868_4125_4403 (_rows : Prices q) : ¬ hit4484 q → hit3099 q → hit3868 q → hit4125 q → hit4403 q → False :=
  fun h4484 h3099 h3868 h4125 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4484 h4484)) (Strict.weak (up3099 h3099))) (Strict.weak (up3868 h3868))) (Strict.weak (up4125 h4125))) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4484_3099_3702_3911_4070_4398_4491 (_rows : Prices q) : ¬ hit4484 q → hit3099 q → hit3702 q → hit3911 q → hit4070 q → hit4398 q → hit4491 q → False :=
  fun h4484 h3099 _h3702 _h3911 h4070 _h4398 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4484 h4484)) (Strict.weak (up4070 h4070))) (Strict.weak (up4491 h4491))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4484_3099_3262_4133_4403 (_rows : Prices q) : ¬ hit4484 q → hit3099 q → hit3262 q → hit4133 q → hit4403 q → False :=
  fun _h4484 h3099 h3262 _h4133 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3262 h3262))) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound216 _rows)) (rowBound175 _rows)) rfl

theorem bann4484_3013_3042_3605_3702_3868_3995_4009_4486 (_rows : Prices q) : ¬ hit4484 q → hit3013 q → hit3042 q → hit3605 q → hit3702 q → hit3868 q → hit3995 q → hit4009 q → hit4486 q → False :=
  fun h4484 h3013 h3042 h3605 h3702 h3868 h3995 h4009 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3013 h3013) (down4484 h4484)) (Strict.weak (up3013 h3013))) (Strict.weak (up3013 h3013))) (Strict.weak (up3042 h3042))) (Strict.weak (up3605 h3605))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3702 h3702))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4486 h4486))) (Strict.weak (up4486 h4486))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) (rowBound174 _rows)) rfl

theorem bann4484_n3342_3337 (_rows : Prices q) : ¬ hit4484 q → ¬ hit3342 q → hit3337 q → False :=
  fun _h4484 h3342 h3337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3337 h3337) (down3342 h3342)) (rowBound198 _rows)) (rowBound175 _rows)) rfl

theorem bann4484_n3562_3539_3868 (_rows : Prices q) : ¬ hit4484 q → ¬ hit3562 q → hit3539 q → hit3868 q → False :=
  fun h4484 h3562 h3539 h3868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3539 h3539) (down4484 h4484)) (down3562 h3562)) (down3562 h3562)) (Strict.weak (up3868 h3868))) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4484_n3689_3099_3379_3883_4000 (_rows : Prices q) : ¬ hit4484 q → ¬ hit3689 q → hit3099 q → hit3379 q → hit3883 q → hit4000 q → False :=
  fun h4484 h3689 h3099 h3379 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4484 h4484)) (down3689 h3689)) (Strict.weak (up3379 h3379))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4484_n3775_3099_3342_3689_3883_4000_4312 (_rows : Prices q) : ¬ hit4484 q → ¬ hit3775 q → hit3099 q → hit3342 q → hit3689 q → hit3883 q → hit4000 q → hit4312 q → False :=
  fun h4484 h3775 h3099 h3342 h3689 h3883 h4000 h4312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4484 h4484)) (down3775 h3775)) (Strict.weak (up3342 h3342))) (Strict.weak (up3689 h3689))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4312 h4312))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4484_n3794_3099_4399 (_rows : Prices q) : ¬ hit4484 q → ¬ hit3794 q → hit3099 q → hit4399 q → False :=
  fun h4484 h3794 h3099 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4484 h4484)) (down3794 h3794)) (Strict.weak (up4399 h4399))) (rowBound179 _rows)) rfl

theorem bann4484_n3948_3099_3868_4070 (_rows : Prices q) : ¬ hit4484 q → ¬ hit3948 q → hit3099 q → hit3868 q → hit4070 q → False :=
  fun h4484 h3948 h3099 h3868 h4070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4484 h4484)) (down3948 h3948)) (Strict.weak (up3868 h3868))) (Strict.weak (up4070 h4070))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4484_n4073_3099_3689_3879_4000_4078 (_rows : Prices q) : ¬ hit4484 q → ¬ hit4073 q → hit3099 q → hit3689 q → hit3879 q → hit4000 q → hit4078 q → False :=
  fun h4484 h4073 h3099 h3689 h3879 h4000 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4484 h4484)) (down4073 h4073)) (Strict.weak (up3099 h3099))) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4078 h4078))) (Strict.weak (up4078 h4078))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4484_n4426_4425_4486 (_rows : Prices q) : ¬ hit4484 q → ¬ hit4426 q → hit4425 q → hit4486 q → False :=
  fun h4484 h4426 h4425 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down4484 h4484)) (down4426 h4426)) (Strict.weak (up4486 h4486))) rfl

theorem bann4484_n4475_4491 (_rows : Prices q) : ¬ hit4484 q → ¬ hit4475 q → hit4491 q → False :=
  fun h4484 h4475 h4491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4484 h4484)) (down4475 h4475)) (rowBound179 _rows)) rfl

theorem bann4485_4496 (_rows : Prices q) : ¬ hit4485 q → hit4496 q → False :=
  fun h4485 h4496 => Strict.close (Strict.combine (Strict.combine (up4496 h4496) (down4485 h4485)) (rowBound180 _rows)) rfl

theorem bann4485_4482 (_rows : Prices q) : ¬ hit4485 q → hit4482 q → False :=
  fun h4485 h4482 => Strict.close (Strict.combine (Strict.combine (up4482 h4482) (down4485 h4485)) (rowBound182 _rows)) rfl

theorem bann4485_4102_4492 (_rows : Prices q) : ¬ hit4485 q → hit4102 q → hit4492 q → False :=
  fun h4485 h4102 h4492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4485 h4485)) (Strict.weak (up4492 h4492))) (rowBound179 _rows)) rfl

theorem bann4485_3409_3801_3879_4000_4102_4425 (_rows : Prices q) : ¬ hit4485 q → hit3409 q → hit3801 q → hit3879 q → hit4000 q → hit4102 q → hit4425 q → False :=
  fun h4485 h3409 h3801 h3879 _h4000 _h4102 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3409 h3409) (down4485 h4485)) (Strict.weak (up3801 h3801))) (Strict.weak (up3879 h3879))) (Strict.weak (up4425 h4425))) (rowBound190 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4485_3342_3417_3801_3879_4000_4102_4425 (_rows : Prices q) : ¬ hit4485 q → hit3342 q → hit3417 q → hit3801 q → hit3879 q → hit4000 q → hit4102 q → hit4425 q → False :=
  fun _h4485 _h3342 h3417 h3801 _h3879 _h4000 _h4102 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3417 h3417) (Strict.weak (up3801 h3801))) (Strict.weak (up4425 h4425))) (rowBound177 _rows)) rfl

theorem bann4485_3342_3362_3562_3883_4000_4091_4274 (_rows : Prices q) : ¬ hit4485 q → hit3342 q → hit3362 q → hit3562 q → hit3883 q → hit4000 q → hit4091 q → hit4274 q → False :=
  fun _h4485 _h3342 h3362 _h3562 h3883 h4000 h4091 _h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3362 h3362) (Strict.weak (up3362 h3362))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4091 h4091))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound190 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound174 _rows)) rfl

theorem bann4485_3342_3360_3562_3883_4000_4091_4274 (_rows : Prices q) : ¬ hit4485 q → hit3342 q → hit3360 q → hit3562 q → hit3883 q → hit4000 q → hit4091 q → hit4274 q → False :=
  fun _h4485 _h3342 h3360 h3562 h3883 h4000 h4091 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (Strict.weak (up3562 h3562))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4091 h4091))) (Strict.weak (up4091 h4091))) (Strict.weak (up4274 h4274))) (Strict.weak (up4274 h4274))) (rowBound190 _rows)) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4485_3147_4403 (_rows : Prices q) : ¬ hit4485 q → hit3147 q → hit4403 q → False :=
  fun h4485 h3147 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down4485 h4485)) (down4485 h4485)) (Strict.weak (up4403 h4403))) (Strict.weak (up4403 h4403))) (rowBound189 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4485_3099_3883_4000_4144 (_rows : Prices q) : ¬ hit4485 q → hit3099 q → hit3883 q → hit4000 q → hit4144 q → False :=
  fun h4485 h3099 h3883 h4000 h4144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4485 h4485)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4144 h4144))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4485_3070_4000_4080 (_rows : Prices q) : ¬ hit4485 q → hit3070 q → hit4000 q → hit4080 q → False :=
  fun h4485 h3070 h4000 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3070 h3070) (down4485 h4485)) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4080 h4080))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4485_3034_3883_4000_4306 (_rows : Prices q) : ¬ hit4485 q → hit3034 q → hit3883 q → hit4000 q → hit4306 q → False :=
  fun h4485 h3034 h3883 h4000 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3034 h3034) (down4485 h4485)) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4306 h4306))) (rowBound189 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4485_n3637_3638 (_rows : Prices q) : ¬ hit4485 q → ¬ hit3637 q → hit3638 q → False :=
  fun h4485 h3637 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3638 h3638) (down4485 h4485)) (down3637 h3637)) (rowBound179 _rows)) rfl

theorem bann4485_n3753_3689 (_rows : Prices q) : ¬ hit4485 q → ¬ hit3753 q → hit3689 q → False :=
  fun h4485 h3753 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4485 h4485)) (down3753 h3753)) (rowBound179 _rows)) rfl

theorem bann4485_n4421_4425 (_rows : Prices q) : ¬ hit4485 q → ¬ hit4421 q → hit4425 q → False :=
  fun h4485 h4421 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down4485 h4485)) (down4421 h4421)) (rowBound179 _rows)) rfl

theorem bann4486_4431_4493 (_rows : Prices q) : ¬ hit4486 q → hit4431 q → hit4493 q → False :=
  fun h4486 h4431 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4431 h4431) (down4486 h4486)) (Strict.weak (up4493 h4493))) (rowBound196 _rows)) rfl

theorem bann4486_4102_4493 (_rows : Prices q) : ¬ hit4486 q → hit4102 q → hit4493 q → False :=
  fun h4486 h4102 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4486 h4486)) (Strict.weak (up4493 h4493))) (rowBound179 _rows)) rfl

theorem bann4486_4101 (_rows : Prices q) : ¬ hit4486 q → hit4101 q → False :=
  fun h4486 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4101 h4101) (down4486 h4486)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem bann4486_4094_4493 (_rows : Prices q) : ¬ hit4486 q → hit4094 q → hit4493 q → False :=
  fun h4486 h4094 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4094 h4094) (down4486 h4486)) (down4486 h4486)) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound196 _rows)) (rowBound179 _rows)) rfl

theorem bann4486_3911_4459_4477 (_rows : Prices q) : ¬ hit4486 q → hit3911 q → hit4459 q → hit4477 q → False :=
  fun h4486 h3911 h4459 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4486 h4486)) (Strict.weak (up4459 h4459))) (Strict.weak (up4477 h4477))) rfl

theorem bann4486_3911_4398_4426 (_rows : Prices q) : ¬ hit4486 q → hit3911 q → hit4398 q → hit4426 q → False :=
  fun h4486 h3911 h4398 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4486 h4486)) (Strict.weak (up4398 h4398))) (Strict.weak (up4426 h4426))) (rowBound178 _rows)) rfl

theorem bann4486_3911_4019_4404 (_rows : Prices q) : ¬ hit4486 q → hit3911 q → hit4019 q → hit4404 q → False :=
  fun h4486 h3911 h4019 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4486 h4486)) (Strict.weak (up4019 h4019))) (Strict.weak (up4404 h4404))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4486_3911_4009_4426 (_rows : Prices q) : ¬ hit4486 q → hit3911 q → hit4009 q → hit4426 q → False :=
  fun h4486 h3911 h4009 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4486 h4486)) (Strict.weak (up4009 h4009))) (Strict.weak (up4426 h4426))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4486_3818_3883 (_rows : Prices q) : ¬ hit4486 q → hit3818 q → hit3883 q → False :=
  fun h4486 h3818 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3818 h3818) (down4486 h4486)) (Strict.weak (up3883 h3883))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4486_3727_4000 (_rows : Prices q) : ¬ hit4486 q → hit3727 q → hit4000 q → False :=
  fun h4486 h3727 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down4486 h4486)) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4486_3555_4426 (_rows : Prices q) : ¬ hit4486 q → hit3555 q → hit4426 q → False :=
  fun h4486 h3555 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3555 h3555) (down4486 h4486)) (Strict.weak (up4426 h4426))) (rowBound184 _rows)) rfl

theorem bann4486_3342_3689_3717_3880_4000 (_rows : Prices q) : ¬ hit4486 q → hit3342 q → hit3689 q → hit3717 q → hit3880 q → hit4000 q → False :=
  fun h4486 h3342 _h3689 h3717 h3880 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4486 h4486)) (Strict.weak (up3717 h3717))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4486_3205_3868_4006_4404 (_rows : Prices q) : ¬ hit4486 q → hit3205 q → hit3868 q → hit4006 q → hit4404 q → False :=
  fun h4486 h3205 h3868 h4006 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3205 h3205) (down4486 h4486)) (Strict.weak (up3868 h3868))) (Strict.weak (up4006 h4006))) (Strict.weak (up4404 h4404))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4486_3172_4398 (_rows : Prices q) : ¬ hit4486 q → hit3172 q → hit4398 q → False :=
  fun h4486 h3172 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down4486 h4486)) (Strict.weak (up4398 h4398))) (rowBound204 _rows)) (rowBound179 _rows)) rfl

theorem bann4486_3099_4404_4443 (_rows : Prices q) : ¬ hit4486 q → hit3099 q → hit4404 q → hit4443 q → False :=
  fun h4486 h3099 h4404 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4486 h4486)) (Strict.weak (up4404 h4404))) (Strict.weak (up4443 h4443))) (rowBound182 _rows)) rfl

theorem bann4486_3099_3880_4000_4399 (_rows : Prices q) : ¬ hit4486 q → hit3099 q → hit3880 q → hit4000 q → hit4399 q → False :=
  fun h4486 h3099 h3880 _h4000 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4486 h4486)) (Strict.weak (up3880 h3880))) (Strict.weak (up4399 h4399))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4486_3099_3848_3911_4006_4499 (_rows : Prices q) : ¬ hit4486 q → hit3099 q → hit3848 q → hit3911 q → hit4006 q → hit4499 q → False :=
  fun h4486 h3099 h3848 _h3911 h4006 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4486 h4486)) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up4006 h4006))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4486_3099_3847_3911_4006_4499 (_rows : Prices q) : ¬ hit4486 q → hit3099 q → hit3847 q → hit3911 q → hit4006 q → hit4499 q → False :=
  fun _h4486 h3099 h3847 _h3911 h4006 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (Strict.weak (up3847 h3847))) (Strict.weak (up4006 h4006))) (Strict.weak (up4499 h4499))) (rowBound202 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4486_3099_3844_3911_4006_4499 (_rows : Prices q) : ¬ hit4486 q → hit3099 q → hit3844 q → hit3911 q → hit4006 q → hit4499 q → False :=
  fun h4486 h3099 h3844 h3911 h4006 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4486 h4486)) (Strict.weak (up3099 h3099))) (Strict.weak (up3844 h3844))) (Strict.weak (up3911 h3911))) (Strict.weak (up4006 h4006))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4486_3099_3689_3711_3880_4000 (_rows : Prices q) : ¬ hit4486 q → hit3099 q → hit3689 q → hit3711 q → hit3880 q → hit4000 q → False :=
  fun h4486 h3099 _h3689 h3711 h3880 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4486 h4486)) (Strict.weak (up3711 h3711))) (Strict.weak (up3880 h3880))) (Strict.weak (up4000 h4000))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4486_3099_3555_3883_4000 (_rows : Prices q) : ¬ hit4486 q → hit3099 q → hit3555 q → hit3883 q → hit4000 q → False :=
  fun h4486 h3099 h3555 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4486 h4486)) (Strict.weak (up3555 h3555))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4486_3099_3342_3689_3720_3843_3880_4000 (_rows : Prices q) : ¬ hit4486 q → hit3099 q → hit3342 q → hit3689 q → hit3720 q → hit3843 q → hit3880 q → hit4000 q → False :=
  fun _h4486 _h3099 _h3342 _h3689 h3720 _h3843 _h3880 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3720 h3720) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4486_3099_3279_3868_3911_4009_4477 (_rows : Prices q) : ¬ hit4486 q → hit3099 q → hit3279 q → hit3868 q → hit3911 q → hit4009 q → hit4477 q → False :=
  fun _h4486 _h3099 h3279 h3868 h3911 h4009 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3279 h3279) (Strict.weak (up3868 h3868))) (Strict.weak (up3911 h3911))) (Strict.weak (up4009 h4009))) (Strict.weak (up4477 h4477))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann4486_3099_3268_3702_3868_3911_4009_4477 (_rows : Prices q) : ¬ hit4486 q → hit3099 q → hit3268 q → hit3702 q → hit3868 q → hit3911 q → hit4009 q → hit4477 q → False :=
  fun _h4486 _h3099 h3268 _h3702 h3868 h3911 h4009 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (Strict.weak (up3868 h3868))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (Strict.weak (up4477 h4477))) (Strict.weak (up4477 h4477))) (rowBound217 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4486_3099_3188_3883_4000_4012_4175 (_rows : Prices q) : ¬ hit4486 q → hit3099 q → hit3188 q → hit3883 q → hit4000 q → hit4012 q → hit4175 q → False :=
  fun _h4486 _h3099 h3188 h3883 h4000 h4012 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3188 h3188) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4012 h4012))) (Strict.weak (up4012 h4012))) (Strict.weak (up4175 h4175))) (rowBound217 _rows)) (rowBound217 _rows)) (rowBound189 _rows)) (rowBound184 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound176 _rows)) rfl

theorem bann4486_3099_3141_4404 (_rows : Prices q) : ¬ hit4486 q → hit3099 q → hit3141 q → hit4404 q → False :=
  fun h4486 h3099 h3141 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4486 h4486)) (Strict.weak (up3141 h3141))) (Strict.weak (up4404 h4404))) (Strict.weak (up4404 h4404))) (rowBound182 _rows)) (rowBound176 _rows)) rfl

theorem bann4486_n3385_4399 (_rows : Prices q) : ¬ hit4486 q → ¬ hit3385 q → hit4399 q → False :=
  fun h4486 h3385 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4399 h4399) (down4486 h4486)) (down3385 h3385)) (rowBound189 _rows)) (rowBound176 _rows)) rfl

theorem bann4486_n3594_4012_4175 (_rows : Prices q) : ¬ hit4486 q → ¬ hit3594 q → hit4012 q → hit4175 q → False :=
  fun h4486 h3594 h4012 h4175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (down4486 h4486)) (down3594 h3594)) (Strict.weak (up4175 h4175))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4486_n3594_3911_4009 (_rows : Prices q) : ¬ hit4486 q → ¬ hit3594 q → hit3911 q → hit4009 q → False :=
  fun h4486 h3594 h3911 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4486 h4486)) (down3594 h3594)) (Strict.weak (up4009 h4009))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4486_n3594_3467 (_rows : Prices q) : ¬ hit4486 q → ¬ hit3594 q → hit3467 q → False :=
  fun h4486 h3594 h3467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3467 h3467) (down4486 h4486)) (down3594 h3594)) (rowBound179 _rows)) rfl

theorem bann4486_n3594_3342_3463_3702 (_rows : Prices q) : ¬ hit4486 q → ¬ hit3594 q → hit3342 q → hit3463 q → hit3702 q → False :=
  fun h4486 h3594 _h3342 h3463 _h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3463 h3463) (down4486 h4486)) (down4486 h4486)) (down3594 h3594)) (down3594 h3594)) (rowBound182 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann4486_n3594_3342_3457_3702_3868_4019 (_rows : Prices q) : ¬ hit4486 q → ¬ hit3594 q → hit3342 q → hit3457 q → hit3702 q → hit3868 q → hit4019 q → False :=
  fun h4486 h3594 _h3342 h3457 _h3702 _h3868 _h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3457 h3457) (down4486 h4486)) (down4486 h4486)) (down3594 h3594)) (down3594 h3594)) (rowBound181 _rows)) (rowBound178 _rows)) rfl

theorem bann4486_n3594_3342_3455_3702_3868_4019_4102 (_rows : Prices q) : ¬ hit4486 q → ¬ hit3594 q → hit3342 q → hit3455 q → hit3702 q → hit3868 q → hit4019 q → hit4102 q → False :=
  fun h4486 h3594 _h3342 h3455 _h3702 _h3868 _h4019 _h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3455 h3455) (down4486 h4486)) (down3594 h3594)) (rowBound181 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann4486_n4175_3911_4459 (_rows : Prices q) : ¬ hit4486 q → ¬ hit4175 q → hit3911 q → hit4459 q → False :=
  fun h4486 h4175 h3911 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4486 h4486)) (down4175 h4175)) (Strict.weak (up4459 h4459))) rfl

theorem bann4486_n4208_4102_4477 (_rows : Prices q) : ¬ hit4486 q → ¬ hit4208 q → hit4102 q → hit4477 q → False :=
  fun h4486 h4208 h4102 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4486 h4486)) (down4208 h4208)) (Strict.weak (up4477 h4477))) rfl

theorem bann4486_n4208_3535_4426 (_rows : Prices q) : ¬ hit4486 q → ¬ hit4208 q → hit3535 q → hit4426 q → False :=
  fun h4486 h4208 h3535 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down4486 h4486)) (down4208 h4208)) (Strict.weak (up4426 h4426))) rfl

theorem bann4486_n4208_3220_4012 (_rows : Prices q) : ¬ hit4486 q → ¬ hit4208 q → hit3220 q → hit4012 q → False :=
  fun h4486 h4208 h3220 h4012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (down4486 h4486)) (down4208 h4208)) (Strict.weak (up4012 h4012))) (rowBound179 _rows)) rfl

theorem bann4486_n4208_n3594_3535 (_rows : Prices q) : ¬ hit4486 q → ¬ hit4208 q → ¬ hit3594 q → hit3535 q → False :=
  fun h4486 h4208 h3594 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down4486 h4486)) (down4208 h4208)) (down3594 h3594)) rfl

theorem bann4486_n4332_4102 (_rows : Prices q) : ¬ hit4486 q → ¬ hit4332 q → hit4102 q → False :=
  fun h4486 h4332 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4102 h4102) (down4486 h4486)) (down4332 h4332)) (rowBound179 _rows)) rfl

theorem bann4486_n4351_4350 (_rows : Prices q) : ¬ hit4486 q → ¬ hit4351 q → hit4350 q → False :=
  fun h4486 h4351 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4350 h4350) (down4486 h4486)) (down4351 h4351)) (rowBound180 _rows)) rfl

theorem bann4486_n4395_4083_4493 (_rows : Prices q) : ¬ hit4486 q → ¬ hit4395 q → hit4083 q → hit4493 q → False :=
  fun h4486 h4395 h4083 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4083 h4083) (down4486 h4486)) (down4395 h4395)) (Strict.weak (up4493 h4493))) (rowBound179 _rows)) rfl

theorem bann4486_n4425_n4252_4426 (_rows : Prices q) : ¬ hit4486 q → ¬ hit4425 q → ¬ hit4252 q → hit4426 q → False :=
  fun h4486 h4425 h4252 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4426 h4426) (down4486 h4486)) (down4425 h4425)) (down4252 h4252)) rfl

theorem bann4486_n4459_3099_3911_4009_4098_4493 (_rows : Prices q) : ¬ hit4486 q → ¬ hit4459 q → hit3099 q → hit3911 q → hit4009 q → hit4098 q → hit4493 q → False :=
  fun h4486 _h4459 h3099 _h3911 h4009 h4098 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4486 h4486)) (Strict.weak (up4009 h4009))) (Strict.weak (up4098 h4098))) (Strict.weak (up4493 h4493))) (rowBound203 _rows)) (rowBound182 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4487_4483 (_rows : Prices q) : ¬ hit4487 q → hit4483 q → False :=
  fun h4487 h4483 => Strict.close (Strict.combine (Strict.combine (up4483 h4483) (down4487 h4487)) (rowBound182 _rows)) rfl

theorem bann4487_n3959_3911 (_rows : Prices q) : ¬ hit4487 q → ¬ hit3959 q → hit3911 q → False :=
  fun h4487 h3959 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4487 h4487)) (down3959 h3959)) (rowBound179 _rows)) rfl

theorem bann4490_4493_4496 (_rows : Prices q) : ¬ hit4490 q → hit4493 q → hit4496 q → False :=
  fun h4490 h4493 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4493 h4493) (down4490 h4490)) (Strict.weak (up4496 h4496))) (rowBound217 _rows)) rfl

theorem bann4490_4491_4499 (_rows : Prices q) : ¬ hit4490 q → hit4491 q → hit4499 q → False :=
  fun h4490 h4491 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4491 h4491) (down4490 h4490)) (Strict.weak (up4499 h4499))) (rowBound217 _rows)) rfl

theorem bann4490_3597_4016 (_rows : Prices q) : ¬ hit4490 q → hit3597 q → hit4016 q → False :=
  fun h4490 h3597 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (down4490 h4490)) (Strict.weak (up4016 h4016))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4490_3425_3702_3926_4019 (_rows : Prices q) : ¬ hit4490 q → hit3425 q → hit3702 q → hit3926 q → hit4019 q → False :=
  fun h4490 h3425 h3702 h3926 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3425 h3425) (down4490 h4490)) (Strict.weak (up3702 h3702))) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4490_3407_4019_4499 (_rows : Prices q) : ¬ hit4490 q → hit3407 q → hit4019 q → hit4499 q → False :=
  fun h4490 h3407 h4019 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3407 h3407) (down4490 h4490)) (Strict.weak (up4019 h4019))) (Strict.weak (up4499 h4499))) (rowBound182 _rows)) rfl

theorem bann4490_3402_4019_4499 (_rows : Prices q) : ¬ hit4490 q → hit3402 q → hit4019 q → hit4499 q → False :=
  fun h4490 h3402 h4019 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3402 h3402) (down4490 h4490)) (Strict.weak (up4019 h4019))) (Strict.weak (up4499 h4499))) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann4490_3398_4417 (_rows : Prices q) : ¬ hit4490 q → hit3398 q → hit4417 q → False :=
  fun h4490 h3398 h4417 => Strict.close (Strict.combine (Strict.combine (up3398 h3398) (down4490 h4490)) (Strict.weak (up4417 h4417))) rfl

theorem bann4490_3342_3439_3702_3911_3926_4019 (_rows : Prices q) : ¬ hit4490 q → hit3342 q → hit3439 q → hit3702 q → hit3911 q → hit3926 q → hit4019 q → False :=
  fun h4490 h3342 h3439 h3702 h3911 h3926 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4490 h4490)) (Strict.weak (up3439 h3439))) (Strict.weak (up3702 h3702))) (Strict.weak (up3911 h3911))) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4490_3342_3438_3911_3926_4019 (_rows : Prices q) : ¬ hit4490 q → hit3342 q → hit3438 q → hit3911 q → hit3926 q → hit4019 q → False :=
  fun h4490 h3342 h3438 h3911 h3926 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4490 h4490)) (Strict.weak (up3438 h3438))) (Strict.weak (up3911 h3911))) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4490_3142_3702_4006_4499 (_rows : Prices q) : ¬ hit4490 q → hit3142 q → hit3702 q → hit4006 q → hit4499 q → False :=
  fun h4490 h3142 h3702 h4006 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3142 h3142) (down4490 h4490)) (Strict.weak (up3702 h3702))) (Strict.weak (up4006 h4006))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) rfl

theorem bann4490_3137_3342_4006_4499 (_rows : Prices q) : ¬ hit4490 q → hit3137 q → hit3342 q → hit4006 q → hit4499 q → False :=
  fun h4490 h3137 h3342 h4006 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3137 h3137) (down4490 h4490)) (Strict.weak (up3342 h3342))) (Strict.weak (up4006 h4006))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) rfl

theorem bann4490_3133_3702_4398 (_rows : Prices q) : ¬ hit4490 q → hit3133 q → hit3702 q → hit4398 q → False :=
  fun h4490 h3133 h3702 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3133 h3133) (down4490 h4490)) (Strict.weak (up3702 h3702))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4490_3006_4000 (_rows : Prices q) : ¬ hit4490 q → hit3006 q → hit4000 q → False :=
  fun h4490 h3006 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down4490 h4490)) (Strict.weak (up4000 h4000))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann4490_n3883_3685_3879 (_rows : Prices q) : ¬ hit4490 q → ¬ hit3883 q → hit3685 q → hit3879 q → False :=
  fun h4490 h3883 h3685 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3685 h3685) (down4490 h4490)) (down3883 h3883)) (Strict.weak (up3879 h3879))) (rowBound179 _rows)) rfl

theorem bann4490_n4133_3099_3342_3883_4000_4122_4175_4274 (_rows : Prices q) : ¬ hit4490 q → ¬ hit4133 q → hit3099 q → hit3342 q → hit3883 q → hit4000 q → hit4122 q → hit4175 q → hit4274 q → False :=
  fun _h4490 h4133 h3099 h3342 h3883 h4000 h4122 _h4175 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4133 h4133)) (Strict.weak (up3342 h3342))) (Strict.weak (up3883 h3883))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4122 h4122))) (Strict.weak (up4274 h4274))) (rowBound217 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound176 _rows)) rfl

theorem bann4490_n4303_4499 (_rows : Prices q) : ¬ hit4490 q → ¬ hit4303 q → hit4499 q → False :=
  fun h4490 h4303 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4499 h4499) (down4490 h4490)) (down4303 h4303)) (rowBound217 _rows)) rfl

theorem bann4490_n4443_3406_4019_4499 (_rows : Prices q) : ¬ hit4490 q → ¬ hit4443 q → hit3406 q → hit4019 q → hit4499 q → False :=
  fun h4490 h4443 h3406 h4019 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3406 h3406) (down4490 h4490)) (down4443 h4443)) (Strict.weak (up4019 h4019))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) rfl

theorem bann4490_n4459_3128_4009 (_rows : Prices q) : ¬ hit4490 q → ¬ hit4459 q → hit3128 q → hit4009 q → False :=
  fun h4490 h4459 h3128 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3128 h3128) (down4490 h4490)) (down4459 h4459)) (Strict.weak (up4009 h4009))) (Strict.weak (up4009 h4009))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4490_n4486_3851_4499 (_rows : Prices q) : ¬ hit4490 q → ¬ hit4486 q → hit3851 q → hit4499 q → False :=
  fun _h4490 _h4486 h3851 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3851 h3851) (Strict.weak (up4499 h4499))) (rowBound208 _rows)) (rowBound177 _rows)) (rowBound175 _rows)) rfl

theorem bann4491_4468_4490 (_rows : Prices q) : ¬ hit4491 q → hit4468 q → hit4490 q → False :=
  fun h4491 h4468 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4468 h4468) (down4491 h4491)) (Strict.weak (up4490 h4490))) (rowBound204 _rows)) rfl

theorem bann4491_4034 (_rows : Prices q) : ¬ hit4491 q → hit4034 q → False :=
  fun h4491 h4034 => Strict.close (Strict.combine (Strict.combine (up4034 h4034) (down4491 h4491)) (rowBound179 _rows)) rfl

theorem bann4491_4016_4403 (_rows : Prices q) : ¬ hit4491 q → hit4016 q → hit4403 q → False :=
  fun h4491 h4016 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4491 h4491)) (Strict.weak (up4403 h4403))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4491_4011_4016 (_rows : Prices q) : ¬ hit4491 q → hit4011 q → hit4016 q → False :=
  fun h4491 h4011 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4491 h4491)) (Strict.weak (up4016 h4016))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4491_4009_4425 (_rows : Prices q) : ¬ hit4491 q → hit4009 q → hit4425 q → False :=
  fun h4491 h4009 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4491 h4491)) (Strict.weak (up4425 h4425))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4491_4002_4006_4118_4476 (_rows : Prices q) : ¬ hit4491 q → hit4002 q → hit4006 q → hit4118 q → hit4476 q → False :=
  fun _h4491 _h4002 h4006 h4118 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (Strict.weak (up4118 h4118))) (Strict.weak (up4476 h4476))) (Strict.weak (up4476 h4476))) (rowBound216 _rows)) (rowBound208 _rows)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4491_4000_4468 (_rows : Prices q) : ¬ hit4491 q → hit4000 q → hit4468 q → False :=
  fun h4491 h4000 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4491 h4491)) (Strict.weak (up4468 h4468))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4491_3911_4002_4197_4490 (_rows : Prices q) : ¬ hit4491 q → hit3911 q → hit4002 q → hit4197 q → hit4490 q → False :=
  fun h4491 h3911 h4002 h4197 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4491 h4491)) (Strict.weak (up4002 h4002))) (Strict.weak (up4197 h4197))) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound173 _rows)) rfl

theorem bann4491_3868_4459_4476 (_rows : Prices q) : ¬ hit4491 q → hit3868 q → hit4459 q → hit4476 q → False :=
  fun h4491 h3868 h4459 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4491 h4491)) (Strict.weak (up4459 h4459))) (Strict.weak (up4476 h4476))) rfl

theorem bann4491_3868_4021_4398 (_rows : Prices q) : ¬ hit4491 q → hit3868 q → hit4021 q → hit4398 q → False :=
  fun h4491 h3868 h4021 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4491 h4491)) (Strict.weak (up4021 h4021))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4491_3868_4009_4425 (_rows : Prices q) : ¬ hit4491 q → hit3868 q → hit4009 q → hit4425 q → False :=
  fun h4491 h3868 h4009 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4491 h4491)) (Strict.weak (up4009 h4009))) (Strict.weak (up4425 h4425))) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4491_3868_4006_4240_4484 (_rows : Prices q) : ¬ hit4491 q → hit3868 q → hit4006 q → hit4240 q → hit4484 q → False :=
  fun _h4491 _h3868 h4006 h4240 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (Strict.weak (up4240 h4240))) (Strict.weak (up4484 h4484))) (rowBound189 _rows)) (rowBound182 _rows)) (rowBound180 _rows)) rfl

theorem bann4491_3868_3911_4019_4197_4398 (_rows : Prices q) : ¬ hit4491 q → hit3868 q → hit3911 q → hit4019 q → hit4197 q → hit4398 q → False :=
  fun h4491 h3868 h3911 h4019 h4197 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4491 h4491)) (Strict.weak (up3868 h3868))) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (Strict.weak (up4197 h4197))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4491_3696_4000 (_rows : Prices q) : ¬ hit4491 q → hit3696 q → hit4000 q → False :=
  fun h4491 h3696 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3696 h3696) (down4491 h4491)) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4491_3622_3689_4341_4496 (_rows : Prices q) : ¬ hit4491 q → hit3622 q → hit3689 q → hit4341 q → hit4496 q → False :=
  fun _h4491 h3622 _h3689 h4341 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up4341 h4341))) (Strict.weak (up4496 h4496))) (rowBound207 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4491_3599_4000_4011 (_rows : Prices q) : ¬ hit4491 q → hit3599 q → hit4000 q → hit4011 q → False :=
  fun h4491 h3599 h4000 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3599 h3599) (down4491 h4491)) (Strict.weak (up4000 h4000))) (Strict.weak (up4011 h4011))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4491_3503_3911_4019_4490 (_rows : Prices q) : ¬ hit4491 q → hit3503 q → hit3911 q → hit4019 q → hit4490 q → False :=
  fun h4491 h3503 h3911 h4019 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3503 h3503) (down4491 h4491)) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (Strict.weak (up4490 h4490))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4491_3440_3926_4019 (_rows : Prices q) : ¬ hit4491 q → hit3440 q → hit3926 q → hit4019 q → False :=
  fun h4491 h3440 _h3926 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3440 h3440) (down4491 h4491)) (Strict.weak (up4019 h4019))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4491_3426_3926_4019 (_rows : Prices q) : ¬ hit4491 q → hit3426 q → hit3926 q → hit4019 q → False :=
  fun h4491 h3426 h3926 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3426 h3426) (down4491 h4491)) (Strict.weak (up3926 h3926))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4491_3342_4425_4490 (_rows : Prices q) : ¬ hit4491 q → hit3342 q → hit4425 q → hit4490 q → False :=
  fun h4491 h3342 h4425 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4491 h4491)) (Strict.weak (up4425 h4425))) (Strict.weak (up4490 h4490))) (rowBound175 _rows)) rfl

theorem bann4491_3342_3911_4019_4204_4490 (_rows : Prices q) : ¬ hit4491 q → hit3342 q → hit3911 q → hit4019 q → hit4204 q → hit4490 q → False :=
  fun h4491 h3342 h3911 h4019 h4204 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4491 h4491)) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (Strict.weak (up4204 h4204))) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound204 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4491_3342_3911_4016_4290_4493 (_rows : Prices q) : ¬ hit4491 q → hit3342 q → hit3911 q → hit4016 q → hit4290 q → hit4493 q → False :=
  fun h4491 h3342 h3911 h4016 h4290 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4491 h4491)) (Strict.weak (up3911 h3911))) (Strict.weak (up4016 h4016))) (Strict.weak (up4290 h4290))) (Strict.weak (up4493 h4493))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4491_3342_3645_3868_4019_4468 (_rows : Prices q) : ¬ hit4491 q → hit3342 q → hit3645 q → hit3868 q → hit4019 q → hit4468 q → False :=
  fun h4491 h3342 h3645 h3868 h4019 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4491 h4491)) (Strict.weak (up3645 h3645))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4019 h4019))) (Strict.weak (up4468 h4468))) (Strict.weak (up4468 h4468))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound175 _rows)) rfl

theorem bann4491_3342_3549_3868_4016_4425 (_rows : Prices q) : ¬ hit4491 q → hit3342 q → hit3549 q → hit3868 q → hit4016 q → hit4425 q → False :=
  fun _h4491 _h3342 h3549 h3868 _h4016 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3549 h3549) (Strict.weak (up3868 h3868))) (Strict.weak (up4425 h4425))) (Strict.weak (up4425 h4425))) (rowBound217 _rows)) (rowBound190 _rows)) (rowBound185 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem bann4491_3220_3342_3689_3721_4000_4340_4496 (_rows : Prices q) : ¬ hit4491 q → hit3220 q → hit3342 q → hit3689 q → hit3721 q → hit4000 q → hit4340 q → hit4496 q → False :=
  fun _h4491 h3220 _h3342 h3689 h3721 _h4000 h4340 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3220 h3220) (Strict.weak (up3689 h3689))) (Strict.weak (up3689 h3689))) (Strict.weak (up3721 h3721))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound182 _rows)) (rowBound180 _rows)) (rowBound173 _rows)) rfl

theorem bann4491_3099_4403_4490 (_rows : Prices q) : ¬ hit4491 q → hit3099 q → hit4403 q → hit4490 q → False :=
  fun h4491 h3099 h4403 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4491 h4491)) (Strict.weak (up4403 h4403))) (Strict.weak (up4490 h4490))) (rowBound175 _rows)) rfl

theorem bann4491_3099_3911_4002_4191_4490 (_rows : Prices q) : ¬ hit4491 q → hit3099 q → hit3911 q → hit4002 q → hit4191 q → hit4490 q → False :=
  fun h4491 _h3099 h3911 h4002 h4191 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down4491 h4491)) (Strict.weak (up4002 h4002))) (Strict.weak (up4191 h4191))) (Strict.weak (up4490 h4490))) (Strict.weak (up4490 h4490))) (rowBound178 _rows)) (rowBound178 _rows)) (rowBound174 _rows)) rfl

theorem bann4491_3099_3868_4009_4127_4476 (_rows : Prices q) : ¬ hit4491 q → hit3099 q → hit3868 q → hit4009 q → hit4127 q → hit4476 q → False :=
  fun _h4491 _h3099 _h3868 _h4009 h4127 h4476 => Strict.close (Strict.combine (Strict.combine (up4127 h4127) (Strict.weak (up4476 h4476))) (rowBound212 _rows)) rfl

theorem bann4491_3099_3868_4006_4127_4476 (_rows : Prices q) : ¬ hit4491 q → hit3099 q → hit3868 q → hit4006 q → hit4127 q → hit4476 q → False :=
  fun _h4491 _h3099 _h3868 _h4006 h4127 h4476 => Strict.close (Strict.combine (Strict.combine (up4127 h4127) (Strict.weak (up4476 h4476))) (rowBound212 _rows)) rfl

theorem bann4491_3099_3787_4000_4496 (_rows : Prices q) : ¬ hit4491 q → hit3099 q → hit3787 q → hit4000 q → hit4496 q → False :=
  fun h4491 h3099 h3787 h4000 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4491 h4491)) (down4491 h4491)) (Strict.weak (up3787 h3787))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4491_3099_3645_3868_4006_4468 (_rows : Prices q) : ¬ hit4491 q → hit3099 q → hit3645 q → hit3868 q → hit4006 q → hit4468 q → False :=
  fun _h4491 _h3099 h3645 h3868 _h4006 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3645 h3645) (Strict.weak (up3868 h3868))) (Strict.weak (up4468 h4468))) (rowBound176 _rows)) (rowBound175 _rows)) rfl

theorem bann4491_3099_3342_3879_4000_4465 (_rows : Prices q) : ¬ hit4491 q → hit3099 q → hit3342 q → hit3879 q → hit4000 q → hit4465 q → False :=
  fun h4491 h3099 h3342 h3879 h4000 h4465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4491 h4491)) (Strict.weak (up3342 h3342))) (Strict.weak (up3879 h3879))) (Strict.weak (up4000 h4000))) (Strict.weak (up4465 h4465))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4491_3099_3342_3772_4000_4252_4496 (_rows : Prices q) : ¬ hit4491 q → hit3099 q → hit3342 q → hit3772 q → hit4000 q → hit4252 q → hit4496 q → False :=
  fun _h4491 _h3099 _h3342 h3772 h4000 _h4252 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3772 h3772) (Strict.weak (up4000 h4000))) (Strict.weak (up4496 h4496))) (rowBound207 _rows)) (rowBound178 _rows)) (rowBound177 _rows)) rfl

theorem bann4491_3099_3342_3626_3689_4000_4341_4496 (_rows : Prices q) : ¬ hit4491 q → hit3099 q → hit3342 q → hit3626 q → hit3689 q → hit4000 q → hit4341 q → hit4496 q → False :=
  fun h4491 h3099 h3342 h3626 h3689 h4000 h4341 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4491 h4491)) (down4491 h4491)) (down4491 h4491)) (Strict.weak (up3342 h3342))) (Strict.weak (up3626 h3626))) (Strict.weak (up3689 h3689))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (Strict.weak (up4496 h4496))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4491_3099_3263_3868_4006_4403 (_rows : Prices q) : ¬ hit4491 q → hit3099 q → hit3263 q → hit3868 q → hit4006 q → hit4403 q → False :=
  fun _h4491 _h3099 h3263 _h3868 _h4006 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (Strict.weak (up4403 h4403))) (rowBound208 _rows)) (rowBound180 _rows)) (rowBound177 _rows)) rfl

theorem bann4491_3099_3262_3868_4006_4403 (_rows : Prices q) : ¬ hit4491 q → hit3099 q → hit3262 q → hit3868 q → hit4006 q → hit4403 q → False :=
  fun _h4491 _h3099 h3262 _h3868 _h4006 h4403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3262 h3262) (Strict.weak (up4403 h4403))) (rowBound190 _rows)) (rowBound174 _rows)) (rowBound173 _rows)) rfl

theorem bann4491_3099_3198_3868_3911_4009 (_rows : Prices q) : ¬ hit4491 q → hit3099 q → hit3198 q → hit3868 q → hit3911 q → hit4009 q → False :=
  fun h4491 _h3099 h3198 h3868 _h3911 h4009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3198 h3198) (down4491 h4491)) (Strict.weak (up3868 h3868))) (Strict.weak (up4009 h4009))) (rowBound180 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4491_3020_3868_4019 (_rows : Prices q) : ¬ hit4491 q → hit3020 q → hit3868 q → hit4019 q → False :=
  fun h4491 h3020 h3868 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down4491 h4491)) (Strict.weak (up3868 h3868))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) (rowBound173 _rows)) rfl

theorem bann4491_3009_4000 (_rows : Prices q) : ¬ hit4491 q → hit3009 q → hit4000 q → False :=
  fun h4491 h3009 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down4491 h4491)) (Strict.weak (up4000 h4000))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann4491_n3220_4425 (_rows : Prices q) : ¬ hit4491 q → ¬ hit3220 q → hit4425 q → False :=
  fun h4491 h3220 h4425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4425 h4425) (down4491 h4491)) (down3220 h3220)) (rowBound190 _rows)) rfl

theorem bann4491_n3267_4016 (_rows : Prices q) : ¬ hit4491 q → ¬ hit3267 q → hit4016 q → False :=
  fun h4491 h3267 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4491 h4491)) (down3267 h3267)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4491_n3305_n3142_3138_4398 (_rows : Prices q) : ¬ hit4491 q → ¬ hit3305 q → ¬ hit3142 q → hit3138 q → hit4398 q → False :=
  fun h4491 h3305 h3142 h3138 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down4491 h4491)) (down3305 h3305)) (down3142 h3142)) (Strict.weak (up3138 h3138))) (Strict.weak (up4398 h4398))) (Strict.weak (up4398 h4398))) (rowBound190 _rows)) (rowBound178 _rows)) rfl

theorem bann4491_n3535_4011 (_rows : Prices q) : ¬ hit4491 q → ¬ hit3535 q → hit4011 q → False :=
  fun h4491 h3535 h4011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4491 h4491)) (down3535 h3535)) (rowBound178 _rows)) rfl

theorem bann4491_n3702_3607_4468 (_rows : Prices q) : ¬ hit4491 q → ¬ hit3702 q → hit3607 q → hit4468 q → False :=
  fun h4491 h3702 h3607 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4491 h4491)) (down3702 h3702)) (Strict.weak (up4468 h4468))) rfl

theorem bann4491_n3801_4002 (_rows : Prices q) : ¬ hit4491 q → ¬ hit3801 q → hit4002 q → False :=
  fun h4491 h3801 h4002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4002 h4002) (down4491 h4491)) (down3801 h3801)) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4491_n3926_3630_3689_4000 (_rows : Prices q) : ¬ hit4491 q → ¬ hit3926 q → hit3630 q → hit3689 q → hit4000 q → False :=
  fun h4491 h3926 h3630 h3689 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3630 h3630) (down4491 h4491)) (down3926 h3926)) (Strict.weak (up3689 h3689))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound178 _rows)) rfl

theorem bann4491_n4208_3926_4468 (_rows : Prices q) : ¬ hit4491 q → ¬ hit4208 q → hit3926 q → hit4468 q → False :=
  fun h4491 h4208 h3926 h4468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3926 h3926) (down4491 h4491)) (down4208 h4208)) (Strict.weak (up4468 h4468))) rfl

theorem bann4491_n4208_3136_4009_4476 (_rows : Prices q) : ¬ hit4491 q → ¬ hit4208 q → hit3136 q → hit4009 q → hit4476 q → False :=
  fun h4491 _h4208 h3136 h4009 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3136 h3136) (down4491 h4491)) (Strict.weak (up4009 h4009))) (Strict.weak (up4476 h4476))) (rowBound179 _rows)) rfl

theorem bann4491_n4252_3099_3868_4006_4125_4476 (_rows : Prices q) : ¬ hit4491 q → ¬ hit4252 q → hit3099 q → hit3868 q → hit4006 q → hit4125 q → hit4476 q → False :=
  fun h4491 h4252 h3099 h3868 h4006 h4125 h4476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4491 h4491)) (down4491 h4491)) (down4252 h4252)) (Strict.weak (up3099 h3099))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up3868 h3868))) (Strict.weak (up4006 h4006))) (Strict.weak (up4006 h4006))) (Strict.weak (up4125 h4125))) (Strict.weak (up4476 h4476))) (Strict.weak (up4476 h4476))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4491_n4291_3408_4019 (_rows : Prices q) : ¬ hit4491 q → ¬ hit4291 q → hit3408 q → hit4019 q → False :=
  fun h4491 h4291 h3408 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3408 h3408) (down4491 h4491)) (down4291 h4291)) (Strict.weak (up4019 h4019))) (rowBound177 _rows)) rfl

theorem bann4491_n4459_3342_3498_3911_4016_4019_4490 (_rows : Prices q) : ¬ hit4491 q → ¬ hit4459 q → hit3342 q → hit3498 q → hit3911 q → hit4016 q → hit4019 q → hit4490 q → False :=
  fun h4491 _h4459 _h3342 h3498 h3911 _h4016 h4019 _h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3498 h3498) (down4491 h4491)) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

theorem bann4491_n4459_n4102_n3535_4009_4484 (_rows : Prices q) : ¬ hit4491 q → ¬ hit4459 q → ¬ hit4102 q → ¬ hit3535 q → hit4009 q → hit4484 q → False :=
  fun h4491 h4459 _h4102 h3535 h4009 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4009 h4009) (down4491 h4491)) (down4459 h4459)) (down3535 h3535)) (Strict.weak (up4484 h4484))) (rowBound178 _rows)) rfl

theorem bann4492_n3775_3689 (_rows : Prices q) : ¬ hit4492 q → ¬ hit3775 q → hit3689 q → False :=
  fun h4492 h3775 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3689 h3689) (down4492 h4492)) (down3775 h3775)) (rowBound179 _rows)) rfl

theorem bann4492_n4074_4000_4485 (_rows : Prices q) : ¬ hit4492 q → ¬ hit4074 q → hit4000 q → hit4485 q → False :=
  fun h4492 h4074 h4000 h4485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4492 h4492)) (down4492 h4492)) (down4074 h4074)) (Strict.weak (up4485 h4485))) (Strict.weak (up4485 h4485))) rfl

theorem bann4492_n4087_3880_4332_4426_4460 (_rows : Prices q) : ¬ hit4492 q → ¬ hit4087 q → hit3880 q → hit4332 q → hit4426 q → hit4460 q → False :=
  fun h4492 h4087 h3880 h4332 h4426 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3880 h3880) (down4492 h4492)) (down4087 h4087)) (Strict.weak (up4332 h4332))) (Strict.weak (up4426 h4426))) (Strict.weak (up4460 h4460))) (Strict.weak (up4460 h4460))) (rowBound217 _rows)) rfl

theorem bann4493_4469_4490 (_rows : Prices q) : ¬ hit4493 q → hit4469 q → hit4490 q → False :=
  fun h4493 h4469 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4469 h4469) (down4493 h4493)) (Strict.weak (up4490 h4490))) (rowBound204 _rows)) rfl

theorem bann4493_4398_4426 (_rows : Prices q) : ¬ hit4493 q → hit4398 q → hit4426 q → False :=
  fun h4493 h4398 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4398 h4398) (down4493 h4493)) (Strict.weak (up4426 h4426))) (rowBound189 _rows)) (rowBound175 _rows)) rfl

theorem bann4493_4035 (_rows : Prices q) : ¬ hit4493 q → hit4035 q → False :=
  fun h4493 h4035 => Strict.close (Strict.combine (Strict.combine (up4035 h4035) (down4493 h4493)) (rowBound179 _rows)) rfl

theorem bann4493_4016_4404 (_rows : Prices q) : ¬ hit4493 q → hit4016 q → hit4404 q → False :=
  fun h4493 h4016 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4016 h4016) (down4493 h4493)) (Strict.weak (up4404 h4404))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4493_4012_4016 (_rows : Prices q) : ¬ hit4493 q → hit4012 q → hit4016 q → False :=
  fun h4493 h4012 h4016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4012 h4012) (down4493 h4493)) (Strict.weak (up4016 h4016))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4493_4006_4426 (_rows : Prices q) : ¬ hit4493 q → hit4006 q → hit4426 q → False :=
  fun h4493 h4006 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (down4493 h4493)) (Strict.weak (up4426 h4426))) (rowBound189 _rows)) (rowBound179 _rows)) rfl

theorem bann4493_4006_4022 (_rows : Prices q) : ¬ hit4493 q → hit4006 q → hit4022 q → False :=
  fun h4493 h4006 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4006 h4006) (down4493 h4493)) (Strict.weak (up4022 h4022))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4493_3868_4459_4477 (_rows : Prices q) : ¬ hit4493 q → hit3868 q → hit4459 q → hit4477 q → False :=
  fun h4493 h3868 h4459 h4477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4493 h4493)) (Strict.weak (up4459 h4459))) (Strict.weak (up4477 h4477))) rfl

theorem bann4493_3697_4000 (_rows : Prices q) : ¬ hit4493 q → hit3697 q → hit4000 q → False :=
  fun h4493 h3697 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3697 h3697) (down4493 h4493)) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) rfl

theorem bann4493_3342_4426_4490 (_rows : Prices q) : ¬ hit4493 q → hit3342 q → hit4426 q → hit4490 q → False :=
  fun h4493 h3342 h4426 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4493 h4493)) (Strict.weak (up4426 h4426))) (Strict.weak (up4490 h4490))) (rowBound175 _rows)) rfl

theorem bann4493_3301_3342_3911_4002_4499 (_rows : Prices q) : ¬ hit4493 q → hit3301 q → hit3342 q → hit3911 q → hit4002 q → hit4499 q → False :=
  fun _h4493 h3301 h3342 h3911 h4002 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3301 h3301) (Strict.weak (up3342 h3342))) (Strict.weak (up3911 h3911))) (Strict.weak (up4002 h4002))) (Strict.weak (up4499 h4499))) (rowBound182 _rows)) (rowBound179 _rows)) rfl

theorem bann4493_3135_4398 (_rows : Prices q) : ¬ hit4493 q → hit3135 q → hit4398 q → False :=
  fun h4493 h3135 h4398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down4493 h4493)) (Strict.weak (up4398 h4398))) (rowBound177 _rows)) rfl

theorem bann4493_3099_4404_4490 (_rows : Prices q) : ¬ hit4493 q → hit3099 q → hit4404 q → hit4490 q → False :=
  fun h4493 h3099 h4404 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4493 h4493)) (Strict.weak (up4404 h4404))) (Strict.weak (up4490 h4490))) (rowBound175 _rows)) rfl

theorem bann4493_3099_3361_3883_4000 (_rows : Prices q) : ¬ hit4493 q → hit3099 q → hit3361 q → hit3883 q → hit4000 q → False :=
  fun h4493 h3099 h3361 h3883 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4493 h4493)) (Strict.weak (up3361 h3361))) (Strict.weak (up3883 h3883))) (Strict.weak (up4000 h4000))) (Strict.weak (up4000 h4000))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound176 _rows)) rfl

theorem bann4493_3010_4000 (_rows : Prices q) : ¬ hit4493 q → hit3010 q → hit4000 q → False :=
  fun h4493 h3010 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3010 h3010) (down4493 h4493)) (Strict.weak (up4000 h4000))) (rowBound180 _rows)) (rowBound179 _rows)) rfl

theorem bann4493_n3220_4198_4481 (_rows : Prices q) : ¬ hit4493 q → ¬ hit3220 q → hit4198 q → hit4481 q → False :=
  fun h4493 h3220 h4198 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4198 h4198) (down4493 h4493)) (down3220 h3220)) (Strict.weak (up4481 h4481))) (rowBound190 _rows)) rfl

theorem bann4493_n3220_4022 (_rows : Prices q) : ¬ hit4493 q → ¬ hit3220 q → hit4022 q → False :=
  fun h4493 h3220 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4022 h4022) (down4493 h4493)) (down3220 h3220)) (rowBound178 _rows)) rfl

theorem bann4493_n3535_4404 (_rows : Prices q) : ¬ hit4493 q → ¬ hit3535 q → hit4404 q → False :=
  fun h4493 h3535 h4404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4404 h4404) (down4493 h4493)) (down3535 h3535)) (rowBound190 _rows)) rfl

theorem bann4493_n3594_3342_4490 (_rows : Prices q) : ¬ hit4493 q → ¬ hit3594 q → hit3342 q → hit4490 q → False :=
  fun h4493 h3594 h3342 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4493 h4493)) (down3594 h3594)) (Strict.weak (up4490 h4490))) (rowBound175 _rows)) rfl

theorem bann4493_n4074_3535_4140_4426 (_rows : Prices q) : ¬ hit4493 q → ¬ hit4074 q → hit3535 q → hit4140 q → hit4426 q → False :=
  fun h4493 h4074 h3535 h4140 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down4493 h4493)) (down4074 h4074)) (Strict.weak (up4140 h4140))) (Strict.weak (up4426 h4426))) (Strict.weak (up4426 h4426))) rfl

theorem bann4493_n4102_3099_3880_4400 (_rows : Prices q) : ¬ hit4493 q → ¬ hit4102 q → hit3099 q → hit3880 q → hit4400 q → False :=
  fun h4493 h4102 h3099 h3880 h4400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3099 h3099) (down4493 h4493)) (down4102 h4102)) (Strict.weak (up3880 h3880))) (Strict.weak (up4400 h4400))) (rowBound176 _rows)) rfl

theorem bann4493_n4175_4490 (_rows : Prices q) : ¬ hit4493 q → ¬ hit4175 q → hit4490 q → False :=
  fun h4493 h4175 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (down4493 h4493)) (down4175 h4175)) (rowBound209 _rows)) rfl

theorem bann4493_n4175_3868_4459 (_rows : Prices q) : ¬ hit4493 q → ¬ hit4175 q → hit3868 q → hit4459 q → False :=
  fun h4493 h4175 h3868 h4459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3868 h3868) (down4493 h4493)) (down4175 h4175)) (Strict.weak (up4459 h4459))) rfl

theorem bann4493_n4291_4490 (_rows : Prices q) : ¬ hit4493 q → ¬ hit4291 q → hit4490 q → False :=
  fun h4493 h4291 h4490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4490 h4490) (down4493 h4493)) (down4291 h4291)) (rowBound212 _rows)) rfl

theorem bann4493_n4291_n4074_4000 (_rows : Prices q) : ¬ hit4493 q → ¬ hit4291 q → ¬ hit4074 q → hit4000 q → False :=
  fun h4493 h4291 h4074 h4000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4000 h4000) (down4493 h4493)) (down4493 h4493)) (down4291 h4291)) (down4291 h4291)) (down4074 h4074)) rfl

theorem bann4493_n4459_3342_3466_3868_4016_4019 (_rows : Prices q) : ¬ hit4493 q → ¬ hit4459 q → hit3342 q → hit3466 q → hit3868 q → hit4016 q → hit4019 q → False :=
  fun h4493 h4459 h3342 h3466 h3868 h4016 h4019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4493 h4493)) (down4459 h4459)) (Strict.weak (up3466 h3466))) (Strict.weak (up3868 h3868))) (Strict.weak (up4016 h4016))) (Strict.weak (up4019 h4019))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4493_n4490_3342_3405_3911_4019_4499 (_rows : Prices q) : ¬ hit4493 q → ¬ hit4490 q → hit3342 q → hit3405 q → hit3911 q → hit4019 q → hit4499 q → False :=
  fun h4493 h4490 h3342 h3405 h3911 h4019 h4499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3342 h3342) (down4493 h4493)) (down4490 h4490)) (Strict.weak (up3405 h3405))) (Strict.weak (up3911 h3911))) (Strict.weak (up4019 h4019))) (Strict.weak (up4019 h4019))) (Strict.weak (up4499 h4499))) (Strict.weak (up4499 h4499))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_4491 (_rows : Prices q) : ¬ hit4496 q → hit4491 q → False :=
  fun h4496 h4491 => Strict.close (Strict.combine (Strict.combine (up4491 h4491) (down4496 h4496)) (rowBound182 _rows)) rfl

theorem bann4496_4068 (_rows : Prices q) : ¬ hit4496 q → hit4068 q → False :=
  fun h4496 h4068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4068 h4068) (down4496 h4496)) (rowBound185 _rows)) (rowBound179 _rows)) rfl

theorem bann4496_4011_4419 (_rows : Prices q) : ¬ hit4496 q → hit4011 q → hit4419 q → False :=
  fun h4496 h4011 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up4011 h4011) (down4496 h4496)) (Strict.weak (up4419 h4419))) (rowBound189 _rows)) (rowBound179 _rows)) (rowBound175 _rows)) rfl

end Submission.Eleven.Thinb43222kc

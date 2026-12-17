import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban3184_3982_4162 (_rows : Prices q) : hit3184 q → hit3982 q → hit4162 q → False :=
  fun h3184 h3982 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3982 h3982))) (Strict.weak (up4162 h4162))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3982_4187_4419 (_rows : Prices q) : hit3184 q → hit3982 q → hit4187 q → hit4419 q → False :=
  fun h3184 h3982 h4187 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3982 h3982))) (Strict.weak (up4187 h4187))) (Strict.weak (up4419 h4419))) (rowBound99 _rows)) rfl

theorem ban3184_3982_4313 (_rows : Prices q) : hit3184 q → hit3982 q → hit4313 q → False :=
  fun h3184 h3982 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3982 h3982))) (Strict.weak (up4313 h4313))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3984_4095_4419 (_rows : Prices q) : hit3184 q → hit3984 q → hit4095 q → hit4419 q → False :=
  fun h3184 h3984 h4095 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3984 h3984))) (Strict.weak (up4095 h4095))) (Strict.weak (up4419 h4419))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3184_3995_4115_4338_4374 (_rows : Prices q) : hit3184 q → hit3995 q → hit4115 q → hit4338 q → hit4374 q → False :=
  fun h3184 h3995 h4115 h4338 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4338 h4338))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_3995_4274_4429 (_rows : Prices q) : hit3184 q → hit3995 q → hit4274 q → hit4429 q → False :=
  fun h3184 h3995 h4274 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3995 h3995))) (Strict.weak (up4274 h4274))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_4014_4092_4381 (_rows : Prices q) : hit3184 q → hit4014 q → hit4092 q → hit4381 q → False :=
  fun h3184 h4014 h4092 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4092 h4092))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_4014_4306_4381 (_rows : Prices q) : hit3184 q → hit4014 q → hit4306 q → hit4381 q → False :=
  fun h3184 h4014 h4306 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_4014_4309_4409 (_rows : Prices q) : hit3184 q → hit4014 q → hit4309 q → hit4409 q → False :=
  fun h3184 h4014 h4309 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up4014 h4014))) (Strict.weak (up4309 h4309))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_4014_4320 (_rows : Prices q) : hit3184 q → hit4014 q → hit4320 q → False :=
  fun h3184 h4014 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up4014 h4014))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_4101_4409 (_rows : Prices q) : hit3184 q → hit4101 q → hit4409 q → False :=
  fun h3184 h4101 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up4101 h4101))) (Strict.weak (up4409 h4409))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3184_4179_4409_4452 (_rows : Prices q) : hit3184 q → hit4179 q → hit4409 q → hit4452 q → False :=
  fun h3184 h4179 h4409 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up4179 h4179))) (Strict.weak (up4409 h4409))) (Strict.weak (up4452 h4452))) (rowBound110 _rows)) (rowBound91 _rows)) rfl

theorem ban3184_4216_4338 (_rows : Prices q) : hit3184 q → hit4216 q → hit4338 q → False :=
  fun h3184 h4216 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up4216 h4216))) (Strict.weak (up4338 h4338))) (rowBound86 _rows)) rfl

theorem ban3184_4223_4338_4399 (_rows : Prices q) : hit3184 q → hit4223 q → hit4338 q → hit4399 q → False :=
  fun h3184 h4223 h4338 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up4223 h4223))) (Strict.weak (up4338 h4338))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) rfl

theorem ban3184_4274_4399 (_rows : Prices q) : hit3184 q → hit4274 q → hit4399 q → False :=
  fun h3184 h4274 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up4274 h4274))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3184_4307_4409 (_rows : Prices q) : hit3184 q → hit4307 q → hit4409 q → False :=
  fun h3184 h4307 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up4307 h4307))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_4409_4443 (_rows : Prices q) : hit3184 q → hit4409 q → hit4443 q → False :=
  fun h3184 h4409 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up3184 h3184))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4443 h4443))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_4409_4541 (_rows : Prices q) : hit3184 q → hit4409 q → hit4541 q → False :=
  fun h3184 h4409 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up4409 h4409))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3184_4415 (_rows : Prices q) : hit3184 q → hit4415 q → False :=
  fun h3184 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3184 h3184) (Strict.weak (up4415 h4415))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_n4128 (_rows : Prices q) : hit3185 q → ¬ hit4128 q → False :=
  fun h3185 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down4128 h4128)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_n3554 (_rows : Prices q) : hit3185 q → ¬ hit3554 q → False :=
  fun h3185 h3554 => Strict.close (Strict.combine (Strict.combine (up3185 h3185) (down3554 h3554)) (rowBound80 _rows)) rfl

theorem ban3185_n3389 (_rows : Prices q) : hit3185 q → ¬ hit3389 q → False :=
  fun h3185 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3389 h3389)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_n3173 (_rows : Prices q) : hit3185 q → ¬ hit3173 q → False :=
  fun h3185 h3173 => Strict.close (Strict.combine (Strict.combine (up3185 h3185) (down3173 h3173)) (rowBound87 _rows)) rfl

theorem ban3185_n3171 (_rows : Prices q) : hit3185 q → ¬ hit3171 q → False :=
  fun h3185 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3171 h3171)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3185_n3159 (_rows : Prices q) : hit3185 q → ¬ hit3159 q → False :=
  fun h3185 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (down3159 h3159)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3185_3189_3982 (_rows : Prices q) : hit3185 q → hit3189 q → hit3982 q → False :=
  fun h3185 h3189 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3189 h3189))) (Strict.weak (up3982 h3982))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3189_4372 (_rows : Prices q) : hit3185 q → hit3189 q → hit4372 q → False :=
  fun h3185 h3189 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3189 h3189))) (Strict.weak (up4372 h4372))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3190_3407_3583 (_rows : Prices q) : hit3185 q → hit3190 q → hit3407 q → hit3583 q → False :=
  fun h3185 h3190 h3407 h3583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3407 h3407))) (Strict.weak (up3407 h3407))) (Strict.weak (up3583 h3583))) (Strict.weak (up3583 h3583))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3190_3410_3683_4321 (_rows : Prices q) : hit3185 q → hit3190 q → hit3410 q → hit3683 q → hit4321 q → False :=
  fun h3185 h3190 h3410 h3683 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3190 h3190))) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3185_3190_3495_3816 (_rows : Prices q) : hit3185 q → hit3190 q → hit3495 q → hit3816 q → False :=
  fun h3185 h3190 h3495 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3190 h3190))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3190_4372 (_rows : Prices q) : hit3185 q → hit3190 q → hit4372 q → False :=
  fun h3185 h3190 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3190 h3190))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban3185_3191_3683_4303 (_rows : Prices q) : hit3185 q → hit3191 q → hit3683 q → hit4303 q → False :=
  fun h3185 h3191 h3683 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3191 h3191))) (Strict.weak (up3683 h3683))) (Strict.weak (up4303 h4303))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3221_3995_4188_4321 (_rows : Prices q) : hit3185 q → hit3221 q → hit3995 q → hit4188 q → hit4321 q → False :=
  fun h3185 h3221 h3995 h4188 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3221 h3221))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3276_3982_4187 (_rows : Prices q) : hit3185 q → hit3276 q → hit3982 q → hit4187 q → False :=
  fun h3185 h3276 h3982 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3276 h3276))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3293_3683_4321 (_rows : Prices q) : hit3185 q → hit3293 q → hit3683 q → hit4321 q → False :=
  fun h3185 h3293 h3683 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3293 h3293))) (Strict.weak (up3683 h3683))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3293_4141_4338 (_rows : Prices q) : hit3185 q → hit3293 q → hit4141 q → hit4338 q → False :=
  fun h3185 h3293 h4141 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3293 h3293))) (Strict.weak (up4141 h4141))) (Strict.weak (up4338 h4338))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3293_4305 (_rows : Prices q) : hit3185 q → hit3293 q → hit4305 q → False :=
  fun h3185 h3293 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3293 h3293))) (Strict.weak (up4305 h4305))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3293_4311 (_rows : Prices q) : hit3185 q → hit3293 q → hit4311 q → False :=
  fun h3185 h3293 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3293 h3293))) (Strict.weak (up4311 h4311))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3296_4372 (_rows : Prices q) : hit3185 q → hit3296 q → hit4372 q → False :=
  fun h3185 h3296 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3296 h3296))) (Strict.weak (up4372 h4372))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3297_3385 (_rows : Prices q) : hit3185 q → hit3297 q → hit3385 q → False :=
  fun h3185 h3297 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3297 h3297))) (Strict.weak (up3385 h3385))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3297_3427_4382 (_rows : Prices q) : hit3185 q → hit3297 q → hit3427 q → hit4382 q → False :=
  fun h3185 h3297 h3427 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3427 h3427))) (Strict.weak (up4382 h4382))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3297_4338 (_rows : Prices q) : hit3185 q → hit3297 q → hit4338 q → False :=
  fun h3185 h3297 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3297 h3297))) (Strict.weak (up4338 h4338))) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3319_3427_3467_3683_4377 (_rows : Prices q) : hit3185 q → hit3319 q → hit3427 q → hit3467 q → hit3683 q → hit4377 q → False :=
  fun h3185 h3319 h3427 h3467 h3683 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3319 h3319))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3467 h3467))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4377 h4377))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3319_3839_4042_4462 (_rows : Prices q) : hit3185 q → hit3319 q → hit3839 q → hit4042 q → hit4462 q → False :=
  fun h3185 h3319 h3839 h4042 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3319 h3319))) (Strict.weak (up3319 h3319))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up3839 h3839))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3319_3938_3988 (_rows : Prices q) : hit3185 q → hit3319 q → hit3938 q → hit3988 q → False :=
  fun h3185 h3319 h3938 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3319 h3319))) (Strict.weak (up3938 h3938))) (Strict.weak (up3988 h3988))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3319_3982 (_rows : Prices q) : hit3185 q → hit3319 q → hit3982 q → False :=
  fun h3185 h3319 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3319 h3319))) (Strict.weak (up3982 h3982))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3319_4399 (_rows : Prices q) : hit3185 q → hit3319 q → hit4399 q → False :=
  fun h3185 h3319 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3319 h3319))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3185_3322_3481_4399 (_rows : Prices q) : hit3185 q → hit3322 q → hit3481 q → hit4399 q → False :=
  fun h3185 h3322 h3481 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3322 h3322))) (Strict.weak (up3481 h3481))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3322_4372_4399 (_rows : Prices q) : hit3185 q → hit3322 q → hit4372 q → hit4399 q → False :=
  fun h3185 h3322 h4372 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3322 h3322))) (Strict.weak (up4372 h4372))) (Strict.weak (up4399 h4399))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3185_3334_3816_4042_4493 (_rows : Prices q) : hit3185 q → hit3334 q → hit3816 q → hit4042 q → hit4493 q → False :=
  fun h3185 h3334 h3816 h4042 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3334 h3334))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up4042 h4042))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3334_4399 (_rows : Prices q) : hit3185 q → hit3334 q → hit4399 q → False :=
  fun h3185 h3334 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3334 h3334))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3335_4399 (_rows : Prices q) : hit3185 q → hit3335 q → hit4399 q → False :=
  fun h3185 h3335 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3335 h3335))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3354_3657_4374_4430 (_rows : Prices q) : hit3185 q → hit3354 q → hit3657 q → hit4374 q → hit4430 q → False :=
  fun h3185 h3354 h3657 h4374 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3354 h3354))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4374 h4374))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3359_3828 (_rows : Prices q) : hit3185 q → hit3359 q → hit3828 q → False :=
  fun h3185 h3359 h3828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3359 h3359))) (Strict.weak (up3828 h3828))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3362_4290_4374 (_rows : Prices q) : hit3185 q → hit3362 q → hit4290 q → hit4374 q → False :=
  fun h3185 h3362 h4290 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3362 h3362))) (Strict.weak (up4290 h4290))) (Strict.weak (up4374 h4374))) (Strict.weak (up4374 h4374))) (rowBound102 _rows)) rfl

theorem ban3185_3368_3427_3683_4377 (_rows : Prices q) : hit3185 q → hit3368 q → hit3427 q → hit3683 q → hit4377 q → False :=
  fun h3185 h3368 h3427 h3683 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3368 h3368))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4377 h4377))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3406_3725 (_rows : Prices q) : hit3185 q → hit3406 q → hit3725 q → False :=
  fun h3185 h3406 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3406_3736_4289 (_rows : Prices q) : hit3185 q → hit3406 q → hit3736 q → hit4289 q → False :=
  fun h3185 h3406 h3736 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3406 h3406))) (Strict.weak (up3406 h3406))) (Strict.weak (up3736 h3736))) (Strict.weak (up4289 h4289))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3410_3427_3683_4308 (_rows : Prices q) : hit3185 q → hit3410 q → hit3427 q → hit3683 q → hit4308 q → False :=
  fun h3185 h3410 h3427 h3683 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3410 h3410))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4308 h4308))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3426_3651_3741_3984_4340 (_rows : Prices q) : hit3185 q → hit3426 q → hit3651 q → hit3741 q → hit3984 q → hit4340 q → False :=
  fun h3185 h3426 h3651 h3741 h3984 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3426 h3426))) (Strict.weak (up3651 h3651))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3426_3651_4042_4340 (_rows : Prices q) : hit3185 q → hit3426 q → hit3651 q → hit4042 q → hit4340 q → False :=
  fun h3185 h3426 h3651 h4042 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3426 h3426))) (Strict.weak (up3651 h3651))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3426_3686 (_rows : Prices q) : hit3185 q → hit3426 q → hit3686 q → False :=
  fun h3185 h3426 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3426 h3426))) (Strict.weak (up3686 h3686))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3426_3688_4096 (_rows : Prices q) : hit3185 q → hit3426 q → hit3688 q → hit4096 q → False :=
  fun h3185 h3426 h3688 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up4096 h4096))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3426_3688_4289 (_rows : Prices q) : hit3185 q → hit3426 q → hit3688 q → hit4289 q → False :=
  fun h3185 h3426 h3688 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3688 h3688))) (Strict.weak (up3688 h3688))) (Strict.weak (up4289 h4289))) (rowBound109 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3426_3688_4430 (_rows : Prices q) : hit3185 q → hit3426 q → hit3688 q → hit4430 q → False :=
  fun h3185 h3426 h3688 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3688 h3688))) (Strict.weak (up4430 h4430))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3426_3692_4289 (_rows : Prices q) : hit3185 q → hit3426 q → hit3692 q → hit4289 q → False :=
  fun h3185 h3426 h3692 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3692 h3692))) (Strict.weak (up4289 h4289))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3426_3828_4572 (_rows : Prices q) : hit3185 q → hit3426 q → hit3828 q → hit4572 q → False :=
  fun h3185 h3426 h3828 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3426 h3426))) (Strict.weak (up3828 h3828))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3426_3841_4042_4210_4382_4572 (_rows : Prices q) : hit3185 q → hit3426 q → hit3841 q → hit4042 q → hit4210 q → hit4382 q → hit4572 q → False :=
  fun h3185 h3426 h3841 h4042 h4210 h4382 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3426 h3426))) (Strict.weak (up3426 h3426))) (Strict.weak (up3841 h3841))) (Strict.weak (up3841 h3841))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (Strict.weak (up4382 h4382))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3427_3503_3683_4124 (_rows : Prices q) : hit3185 q → hit3427 q → hit3503 q → hit3683 q → hit4124 q → False :=
  fun h3185 h3427 h3503 h3683 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3503 h3503))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4124 h4124))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3427_3585_3683 (_rows : Prices q) : hit3185 q → hit3427 q → hit3585 q → hit3683 q → False :=
  fun h3185 h3427 h3585 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3585 h3585))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3427_3683_4382 (_rows : Prices q) : hit3185 q → hit3427 q → hit3683 q → hit4382 q → False :=
  fun h3185 h3427 h3683 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4382 h4382))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3427_3684_4430 (_rows : Prices q) : hit3185 q → hit3427 q → hit3684 q → hit4430 q → False :=
  fun h3185 h3427 h3684 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3427 h3427))) (Strict.weak (up3684 h3684))) (Strict.weak (up4430 h4430))) (rowBound80 _rows)) rfl

theorem ban3185_3430_3983_4285 (_rows : Prices q) : hit3185 q → hit3430 q → hit3983 q → hit4285 q → False :=
  fun h3185 h3430 h3983 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3430 h3430))) (Strict.weak (up3983 h3983))) (Strict.weak (up4285 h4285))) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban3185_3441_3650_3988_4285 (_rows : Prices q) : hit3185 q → hit3441 q → hit3650 q → hit3988 q → hit4285 q → False :=
  fun h3185 h3441 h3650 h3988 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (Strict.weak (up3650 h3650))) (Strict.weak (up3988 h3988))) (Strict.weak (up3988 h3988))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3448_3585_3650 (_rows : Prices q) : hit3185 q → hit3448 q → hit3585 q → hit3650 q → False :=
  fun h3185 h3448 h3585 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3585 h3585))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3448_3650_3984 (_rows : Prices q) : hit3185 q → hit3448 q → hit3650 q → hit3984 q → False :=
  fun h3185 h3448 h3650 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3984 h3984))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3448_3650_4240 (_rows : Prices q) : hit3185 q → hit3448 q → hit3650 q → hit4240 q → False :=
  fun h3185 h3448 h3650 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up4240 h4240))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3448_3650_4399 (_rows : Prices q) : hit3185 q → hit3448 q → hit3650 q → hit4399 q → False :=
  fun h3185 h3448 h3650 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3448 h3448))) (Strict.weak (up3650 h3650))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3448_3651_4399 (_rows : Prices q) : hit3185 q → hit3448 q → hit3651 q → hit4399 q → False :=
  fun h3185 h3448 h3651 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3448 h3448))) (Strict.weak (up3651 h3651))) (Strict.weak (up4399 h4399))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3448_3731_4381 (_rows : Prices q) : hit3185 q → hit3448 q → hit3731 q → hit4381 q → False :=
  fun h3185 h3448 h3731 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3731 h3731))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3451_3982 (_rows : Prices q) : hit3185 q → hit3451 q → hit3982 q → False :=
  fun h3185 h3451 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3451 h3451))) (Strict.weak (up3982 h3982))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3451_4399 (_rows : Prices q) : hit3185 q → hit3451 q → hit4399 q → False :=
  fun h3185 h3451 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3451 h3451))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3457_3466_4179 (_rows : Prices q) : hit3185 q → hit3457 q → hit3466 q → hit4179 q → False :=
  fun h3185 h3457 h3466 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3457 h3457))) (Strict.weak (up3466 h3466))) (Strict.weak (up4179 h4179))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3457_3466_4283 (_rows : Prices q) : hit3185 q → hit3457 q → hit3466 q → hit4283 q → False :=
  fun h3185 h3457 h3466 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3457 h3457))) (Strict.weak (up3466 h3466))) (Strict.weak (up4283 h4283))) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3457_3481 (_rows : Prices q) : hit3185 q → hit3457 q → hit3481 q → False :=
  fun h3185 h3457 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3457 h3457))) (Strict.weak (up3481 h3481))) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3457_4248_4399 (_rows : Prices q) : hit3185 q → hit3457 q → hit4248 q → hit4399 q → False :=
  fun h3185 h3457 h4248 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up4248 h4248))) (Strict.weak (up4399 h4399))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3457_4481 (_rows : Prices q) : hit3185 q → hit3457 q → hit4481 q → False :=
  fun h3185 h3457 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up4481 h4481))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3460_3571_3982 (_rows : Prices q) : hit3185 q → hit3460 q → hit3571 q → hit3982 q → False :=
  fun h3185 h3460 h3571 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3571 h3571))) (Strict.weak (up3982 h3982))) (Strict.weak (up3982 h3982))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3460_3588_3724_4381 (_rows : Prices q) : hit3185 q → hit3460 q → hit3588 q → hit3724 q → hit4381 q → False :=
  fun h3185 h3460 h3588 h3724 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3588 h3588))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3465_3723_4374 (_rows : Prices q) : hit3185 q → hit3465 q → hit3723 q → hit4374 q → False :=
  fun h3185 h3465 h3723 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3465 h3465))) (Strict.weak (up3723 h3723))) (Strict.weak (up4374 h4374))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3466_3570_3816 (_rows : Prices q) : hit3185 q → hit3466 q → hit3570 q → hit3816 q → False :=
  fun h3185 h3466 h3570 h3816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (Strict.weak (up3570 h3570))) (Strict.weak (up3570 h3570))) (Strict.weak (up3816 h3816))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3466_3701_3864 (_rows : Prices q) : hit3185 q → hit3466 q → hit3701 q → hit3864 q → False :=
  fun h3185 h3466 h3701 h3864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3466 h3466))) (Strict.weak (up3701 h3701))) (Strict.weak (up3864 h3864))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3481_3832_4228 (_rows : Prices q) : hit3185 q → hit3481 q → hit3832 q → hit4228 q → False :=
  fun h3185 h3481 h3832 h4228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3481 h3481))) (Strict.weak (up3832 h3832))) (Strict.weak (up4228 h4228))) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3486_3588_4210_4430 (_rows : Prices q) : hit3185 q → hit3486 q → hit3588 q → hit4210 q → hit4430 q → False :=
  fun h3185 h3486 h3588 h4210 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3588 h3588))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound80 _rows)) rfl

theorem ban3185_3503_3731_4399 (_rows : Prices q) : hit3185 q → hit3503 q → hit3731 q → hit4399 q → False :=
  fun h3185 h3503 h3731 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3731 h3731))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3185_3509_3816_4208 (_rows : Prices q) : hit3185 q → hit3509 q → hit3816 q → hit4208 q → False :=
  fun h3185 h3509 h3816 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3509_4320 (_rows : Prices q) : hit3185 q → hit3509 q → hit4320 q → False :=
  fun h3185 h3509 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3509 h3509))) (Strict.weak (up4320 h4320))) (rowBound80 _rows)) rfl

theorem ban3185_3518_3591_4399 (_rows : Prices q) : hit3185 q → hit3518 q → hit3591 q → hit4399 q → False :=
  fun h3185 h3518 h3591 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3518 h3518))) (Strict.weak (up3591 h3591))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3570_3650_3995_4337 (_rows : Prices q) : hit3185 q → hit3570 q → hit3650 q → hit3995 q → hit4337 q → False :=
  fun h3185 h3570 h3650 h3995 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3570 h3570))) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3571_3995_4340 (_rows : Prices q) : hit3185 q → hit3571 q → hit3995 q → hit4340 q → False :=
  fun h3185 h3571 h3995 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3571_4409 (_rows : Prices q) : hit3185 q → hit3571 q → hit4409 q → False :=
  fun h3185 h3571 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3571 h3571))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3583_4410 (_rows : Prices q) : hit3185 q → hit3583 q → hit4410 q → False :=
  fun h3185 h3583 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3583 h3583))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3588_3741_4014_4550 (_rows : Prices q) : hit3185 q → hit3588 q → hit3741 q → hit4014 q → hit4550 q → False :=
  fun h3185 h3588 h3741 h4014 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3588 h3588))) (Strict.weak (up3741 h3741))) (Strict.weak (up4014 h4014))) (Strict.weak (up4550 h4550))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3617_4381 (_rows : Prices q) : hit3185 q → hit3617 q → hit4381 q → False :=
  fun h3185 h3617 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3617 h3617))) (Strict.weak (up4381 h4381))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3650_3683_4337 (_rows : Prices q) : hit3185 q → hit3650 q → hit3683 q → hit4337 q → False :=
  fun h3185 h3650 h3683 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3650 h3650))) (Strict.weak (up3683 h3683))) (Strict.weak (up4337 h4337))) (Strict.weak (up4337 h4337))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3650_3995_4290_4338 (_rows : Prices q) : hit3185 q → hit3650 q → hit3995 q → hit4290 q → hit4338 q → False :=
  fun h3185 h3650 h3995 h4290 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3650_4381_4430 (_rows : Prices q) : hit3185 q → hit3650 q → hit4381 q → hit4430 q → False :=
  fun h3185 h3650 h4381 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3650 h3650))) (Strict.weak (up4381 h4381))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound80 _rows)) rfl

theorem ban3185_3650_4382_4430 (_rows : Prices q) : hit3185 q → hit3650 q → hit4382 q → hit4430 q → False :=
  fun h3185 h3650 h4382 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up4382 h4382))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) rfl

theorem ban3185_3651_4187_4410 (_rows : Prices q) : hit3185 q → hit3651 q → hit4187 q → hit4410 q → False :=
  fun h3185 h3651 h4187 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3651 h3651))) (Strict.weak (up4187 h4187))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) rfl

theorem ban3185_3657_3995_4307_4430 (_rows : Prices q) : hit3185 q → hit3657 q → hit3995 q → hit4307 q → hit4430 q → False :=
  fun h3185 h3657 h3995 h4307 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3657 h3657))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4307 h4307))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3657_4382_4430 (_rows : Prices q) : hit3185 q → hit3657 q → hit4382 q → hit4430 q → False :=
  fun h3185 h3657 h4382 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4382 h4382))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3659_4419_4430 (_rows : Prices q) : hit3185 q → hit3659 q → hit4419 q → hit4430 q → False :=
  fun h3185 h3659 h4419 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3659 h3659))) (Strict.weak (up3659 h3659))) (Strict.weak (up4419 h4419))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3683_4338 (_rows : Prices q) : hit3185 q → hit3683 q → hit4338 q → False :=
  fun h3185 h3683 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3683 h3683))) (Strict.weak (up4338 h4338))) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3683_4418 (_rows : Prices q) : hit3185 q → hit3683 q → hit4418 q → False :=
  fun h3185 h3683 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3683 h3683))) (Strict.weak (up4418 h4418))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3684_4014_4340 (_rows : Prices q) : hit3185 q → hit3684 q → hit4014 q → hit4340 q → False :=
  fun h3185 h3684 h4014 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3684 h3684))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3684_4042_4342 (_rows : Prices q) : hit3185 q → hit3684 q → hit4042 q → hit4342 q → False :=
  fun h3185 h3684 h4042 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3684 h3684))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3687_4338 (_rows : Prices q) : hit3185 q → hit3687 q → hit4338 q → False :=
  fun h3185 h3687 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3687 h3687))) (Strict.weak (up4338 h4338))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3689_4410_4493 (_rows : Prices q) : hit3185 q → hit3689 q → hit4410 q → hit4493 q → False :=
  fun h3185 h3689 h4410 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3689 h3689))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3185_3691_4338 (_rows : Prices q) : hit3185 q → hit3691 q → hit4338 q → False :=
  fun h3185 h3691 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3691 h3691))) (Strict.weak (up4338 h4338))) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3691_4410 (_rows : Prices q) : hit3185 q → hit3691 q → hit4410 q → False :=
  fun h3185 h3691 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3691 h3691))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3692_3804_4321 (_rows : Prices q) : hit3185 q → hit3692 q → hit3804 q → hit4321 q → False :=
  fun h3185 h3692 h3804 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3692 h3692))) (Strict.weak (up3804 h3804))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3692_3817_4289_4541 (_rows : Prices q) : hit3185 q → hit3692 q → hit3817 q → hit4289 q → hit4541 q → False :=
  fun h3185 h3692 h3817 h4289 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3692 h3692))) (Strict.weak (up3817 h3817))) (Strict.weak (up3817 h3817))) (Strict.weak (up4289 h4289))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3693_4042_4342 (_rows : Prices q) : hit3185 q → hit3693 q → hit4042 q → hit4342 q → False :=
  fun h3185 h3693 h4042 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3693 h3693))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3693_4410 (_rows : Prices q) : hit3185 q → hit3693 q → hit4410 q → False :=
  fun h3185 h3693 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3693 h3693))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3693_4418_4430 (_rows : Prices q) : hit3185 q → hit3693 q → hit4418 q → hit4430 q → False :=
  fun h3185 h3693 h4418 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3693 h3693))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3696_4418_4430 (_rows : Prices q) : hit3185 q → hit3696 q → hit4418 q → hit4430 q → False :=
  fun h3185 h3696 h4418 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3696 h3696))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (Strict.weak (up4430 h4430))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3723_4410 (_rows : Prices q) : hit3185 q → hit3723 q → hit4410 q → False :=
  fun h3185 h3723 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3723 h3723))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban3185_3724_4381_4430 (_rows : Prices q) : hit3185 q → hit3724 q → hit4381 q → hit4430 q → False :=
  fun h3185 h3724 h4381 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3724 h3724))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3724_4410 (_rows : Prices q) : hit3185 q → hit3724 q → hit4410 q → False :=
  fun h3185 h3724 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3724 h3724))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3725_4550 (_rows : Prices q) : hit3185 q → hit3725 q → hit4550 q → False :=
  fun h3185 h3725 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3725 h3725))) (Strict.weak (up4550 h4550))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3730_3982 (_rows : Prices q) : hit3185 q → hit3730 q → hit3982 q → False :=
  fun h3185 h3730 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3730 h3730))) (Strict.weak (up3982 h3982))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3730_4382_4418 (_rows : Prices q) : hit3185 q → hit3730 q → hit4382 q → hit4418 q → False :=
  fun h3185 h3730 h4382 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4418 h4418))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3731_4289_4381 (_rows : Prices q) : hit3185 q → hit3731 q → hit4289 q → hit4381 q → False :=
  fun h3185 h3731 h4289 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3731 h3731))) (Strict.weak (up4289 h4289))) (Strict.weak (up4289 h4289))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3731_4341_4399 (_rows : Prices q) : hit3185 q → hit3731 q → hit4341 q → hit4399 q → False :=
  fun h3185 h3731 h4341 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3731 h3731))) (Strict.weak (up4341 h4341))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3731_4382_4430 (_rows : Prices q) : hit3185 q → hit3731 q → hit4382 q → hit4430 q → False :=
  fun h3185 h3731 h4382 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (Strict.weak (up4430 h4430))) (rowBound80 _rows)) rfl

theorem ban3185_3733_4410 (_rows : Prices q) : hit3185 q → hit3733 q → hit4410 q → False :=
  fun h3185 h3733 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3733 h3733))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3741_4379_4430_4462 (_rows : Prices q) : hit3185 q → hit3741 q → hit4379 q → hit4430 q → hit4462 q → False :=
  fun h3185 h3741 h4379 h4430 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3741 h3741))) (Strict.weak (up4379 h4379))) (Strict.weak (up4430 h4430))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) rfl

theorem ban3185_3802_4343 (_rows : Prices q) : hit3185 q → hit3802 q → hit4343 q → False :=
  fun h3185 h3802 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3802 h3802))) (Strict.weak (up4343 h4343))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3802_4418 (_rows : Prices q) : hit3185 q → hit3802 q → hit4418 q → False :=
  fun h3185 h3802 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3802 h3802))) (Strict.weak (up4418 h4418))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3812_4565 (_rows : Prices q) : hit3185 q → hit3812 q → hit4565 q → False :=
  fun h3185 h3812 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3812 h3812))) (Strict.weak (up4565 h4565))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3816_4565 (_rows : Prices q) : hit3185 q → hit3816 q → hit4565 q → False :=
  fun h3185 h3816 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3816 h3816))) (Strict.weak (up4565 h4565))) (Strict.weak (up4565 h4565))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3827_4493_4572 (_rows : Prices q) : hit3185 q → hit3827 q → hit4493 q → hit4572 q → False :=
  fun h3185 h3827 h4493 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3827 h3827))) (Strict.weak (up4493 h4493))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3827_4543 (_rows : Prices q) : hit3185 q → hit3827 q → hit4543 q → False :=
  fun h3185 h3827 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3827 h3827))) (Strict.weak (up4543 h4543))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3828_4532_4572 (_rows : Prices q) : hit3185 q → hit3828 q → hit4532 q → hit4572 q → False :=
  fun h3185 h3828 h4532 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3828 h3828))) (Strict.weak (up3828 h3828))) (Strict.weak (up4532 h4532))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3829_4572 (_rows : Prices q) : hit3185 q → hit3829 q → hit4572 q → False :=
  fun h3185 h3829 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3829 h3829))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3832_4014_4208_4572 (_rows : Prices q) : hit3185 q → hit3832 q → hit4014 q → hit4208 q → hit4572 q → False :=
  fun h3185 h3832 h4014 h4208 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3832 h3832))) (Strict.weak (up3832 h3832))) (Strict.weak (up4014 h4014))) (Strict.weak (up4208 h4208))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3841_4042_4531 (_rows : Prices q) : hit3185 q → hit3841 q → hit4042 q → hit4531 q → False :=
  fun h3185 h3841 h4042 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3841 h3841))) (Strict.weak (up4042 h4042))) (Strict.weak (up4531 h4531))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3844_4565 (_rows : Prices q) : hit3185 q → hit3844 q → hit4565 q → False :=
  fun h3185 h3844 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3844 h3844))) (Strict.weak (up4565 h4565))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3857_4550 (_rows : Prices q) : hit3185 q → hit3857 q → hit4550 q → False :=
  fun h3185 h3857 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3857 h3857))) (Strict.weak (up4550 h4550))) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_3859 (_rows : Prices q) : hit3185 q → hit3859 q → False :=
  fun h3185 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3859 h3859))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3861_4381 (_rows : Prices q) : hit3185 q → hit3861 q → hit4381 q → False :=
  fun h3185 h3861 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3861 h3861))) (Strict.weak (up4381 h4381))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3899 (_rows : Prices q) : hit3185 q → hit3899 q → False :=
  fun h3185 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3899 h3899))) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3938_4399 (_rows : Prices q) : hit3185 q → hit3938 q → hit4399 q → False :=
  fun h3185 h3938 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3938 h3938))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3982_4161_4430 (_rows : Prices q) : hit3185 q → hit3982 q → hit4161 q → hit4430 q → False :=
  fun h3185 h3982 h4161 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3982 h3982))) (Strict.weak (up4161 h4161))) (Strict.weak (up4430 h4430))) (rowBound99 _rows)) rfl

theorem ban3185_3982_4198 (_rows : Prices q) : hit3185 q → hit3982 q → hit4198 q → False :=
  fun h3185 h3982 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3982 h3982))) (Strict.weak (up4198 h4198))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_3984_4285_4418 (_rows : Prices q) : hit3185 q → hit3984 q → hit4285 q → hit4418 q → False :=
  fun h3185 h3984 h4285 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up3185 h3185))) (Strict.weak (up3984 h3984))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3185_3995_4216_4342_4430 (_rows : Prices q) : hit3185 q → hit3995 q → hit4216 q → hit4342 q → hit4430 q → False :=
  fun h3185 h3995 h4216 h4342 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3995 h3995))) (Strict.weak (up4216 h4216))) (Strict.weak (up4342 h4342))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) rfl

theorem ban3185_3995_4285_4418 (_rows : Prices q) : hit3185 q → hit3995 q → hit4285 q → hit4418 q → False :=
  fun h3185 h3995 h4285 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3185_4014_4285_4381 (_rows : Prices q) : hit3185 q → hit4014 q → hit4285 q → hit4381 q → False :=
  fun h3185 h4014 h4285 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up4014 h4014))) (Strict.weak (up4285 h4285))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3185_4042_4092_4381 (_rows : Prices q) : hit3185 q → hit4042 q → hit4092 q → hit4381 q → False :=
  fun h3185 h4042 h4092 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4092 h4092))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_4042_4094_4381 (_rows : Prices q) : hit3185 q → hit4042 q → hit4094 q → hit4381 q → False :=
  fun h3185 h4042 h4094 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up4042 h4042))) (Strict.weak (up4094 h4094))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3185_4042_4309_4418 (_rows : Prices q) : hit3185 q → hit4042 q → hit4309 q → hit4418 q → False :=
  fun h3185 h4042 h4309 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4309 h4309))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_4042_4319 (_rows : Prices q) : hit3185 q → hit4042 q → hit4319 q → False :=
  fun h3185 h4042 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up4042 h4042))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_4042_4320 (_rows : Prices q) : hit3185 q → hit4042 q → hit4320 q → False :=
  fun h3185 h4042 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up4042 h4042))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_4093_4409_4550 (_rows : Prices q) : hit3185 q → hit4093 q → hit4409 q → hit4550 q → False :=
  fun h3185 h4093 h4409 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up4093 h4093))) (Strict.weak (up4409 h4409))) (Strict.weak (up4550 h4550))) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_4194_4409_4443 (_rows : Prices q) : hit3185 q → hit4194 q → hit4409 q → hit4443 q → False :=
  fun h3185 h4194 h4409 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4443 h4443))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_4207_4374_4430 (_rows : Prices q) : hit3185 q → hit4207 q → hit4374 q → hit4430 q → False :=
  fun h3185 h4207 h4374 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up4207 h4207))) (Strict.weak (up4374 h4374))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) rfl

theorem ban3185_4223_4337_4399 (_rows : Prices q) : hit3185 q → hit4223 q → hit4337 q → hit4399 q → False :=
  fun h3185 h4223 h4337 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up4223 h4223))) (Strict.weak (up4337 h4337))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) rfl

theorem ban3185_4223_4340_4409 (_rows : Prices q) : hit3185 q → hit4223 q → hit4340 q → hit4409 q → False :=
  fun h3185 h4223 h4340 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up4223 h4223))) (Strict.weak (up4340 h4340))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_4287_4340_4463 (_rows : Prices q) : hit3185 q → hit4287 q → hit4340 q → hit4463 q → False :=
  fun h3185 h4287 h4340 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up3185 h3185))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (Strict.weak (up4340 h4340))) (Strict.weak (up4463 h4463))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3185_4399_4572 (_rows : Prices q) : hit3185 q → hit4399 q → hit4572 q → False :=
  fun h3185 h4399 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up4399 h4399))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_4409_4547 (_rows : Prices q) : hit3185 q → hit4409 q → hit4547 q → False :=
  fun h3185 h4409 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up4409 h4409))) (Strict.weak (up4547 h4547))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3185_4409_4572 (_rows : Prices q) : hit3185 q → hit4409 q → hit4572 q → False :=
  fun h3185 h4409 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up4409 h4409))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_4410_4572 (_rows : Prices q) : hit3185 q → hit4410 q → hit4572 q → False :=
  fun h3185 h4410 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up4410 h4410))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3185_4439_4574 (_rows : Prices q) : hit3185 q → hit4439 q → hit4574 q → False :=
  fun h3185 h4439 h4574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3185 h3185) (Strict.weak (up4439 h4439))) (Strict.weak (up4574 h4574))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3186_n4128 (_rows : Prices q) : hit3186 q → ¬ hit4128 q → False :=
  fun h3186 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down4128 h4128)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3186_n3557 (_rows : Prices q) : hit3186 q → ¬ hit3557 q → False :=
  fun h3186 h3557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3557 h3557)) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3186_n3555 (_rows : Prices q) : hit3186 q → ¬ hit3555 q → False :=
  fun h3186 h3555 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (down3555 h3555)) (rowBound80 _rows)) rfl

theorem ban3186_n3554 (_rows : Prices q) : hit3186 q → ¬ hit3554 q → False :=
  fun h3186 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3554 h3554)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3186_n3553 (_rows : Prices q) : hit3186 q → ¬ hit3553 q → False :=
  fun h3186 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3553 h3553)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3186_n3552 (_rows : Prices q) : hit3186 q → ¬ hit3552 q → False :=
  fun h3186 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3552 h3552)) (rowBound106 _rows)) (rowBound80 _rows)) rfl

theorem ban3186_n3550 (_rows : Prices q) : hit3186 q → ¬ hit3550 q → False :=
  fun h3186 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3550 h3550)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3186_n3548 (_rows : Prices q) : hit3186 q → ¬ hit3548 q → False :=
  fun h3186 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3548 h3548)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3186_n3541 (_rows : Prices q) : hit3186 q → ¬ hit3541 q → False :=
  fun h3186 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3541 h3541)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3186_n3389 (_rows : Prices q) : hit3186 q → ¬ hit3389 q → False :=
  fun h3186 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3389 h3389)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3186_n3197 (_rows : Prices q) : hit3186 q → ¬ hit3197 q → False :=
  fun h3186 h3197 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (down3197 h3197)) (rowBound85 _rows)) rfl

theorem ban3186_n3187 (_rows : Prices q) : hit3186 q → ¬ hit3187 q → False :=
  fun h3186 h3187 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (down3187 h3187)) (rowBound99 _rows)) rfl

theorem ban3186_n3185 (_rows : Prices q) : hit3186 q → ¬ hit3185 q → False :=
  fun h3186 h3185 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (down3185 h3185)) (rowBound102 _rows)) rfl

theorem ban3186_n3184 (_rows : Prices q) : hit3186 q → ¬ hit3184 q → False :=
  fun h3186 h3184 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (down3184 h3184)) (rowBound104 _rows)) rfl

theorem ban3186_n3183 (_rows : Prices q) : hit3186 q → ¬ hit3183 q → False :=
  fun h3186 h3183 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (down3183 h3183)) (rowBound106 _rows)) rfl

theorem ban3186_n3177 (_rows : Prices q) : hit3186 q → ¬ hit3177 q → False :=
  fun h3186 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3177 h3177)) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban3186_n3175 (_rows : Prices q) : hit3186 q → ¬ hit3175 q → False :=
  fun h3186 h3175 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (down3175 h3175)) (rowBound87 _rows)) rfl

theorem ban3186_n3173 (_rows : Prices q) : hit3186 q → ¬ hit3173 q → False :=
  fun h3186 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3173 h3173)) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3186_n3172 (_rows : Prices q) : hit3186 q → ¬ hit3172 q → False :=
  fun h3186 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3172 h3172)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban3186_n3171 (_rows : Prices q) : hit3186 q → ¬ hit3171 q → False :=
  fun h3186 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (Strict.weak (up3186 h3186))) (Strict.weak (up3186 h3186))) (down3171 h3171)) (down3171 h3171)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3186_n3170 (_rows : Prices q) : hit3186 q → ¬ hit3170 q → False :=
  fun h3186 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3170 h3170)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban3186_n3164 (_rows : Prices q) : hit3186 q → ¬ hit3164 q → False :=
  fun h3186 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3164 h3164)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3186_n3161 (_rows : Prices q) : hit3186 q → ¬ hit3161 q → False :=
  fun h3186 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3161 h3161)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3186_n3159 (_rows : Prices q) : hit3186 q → ¬ hit3159 q → False :=
  fun h3186 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3159 h3159)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3186_n3157 (_rows : Prices q) : hit3186 q → ¬ hit3157 q → False :=
  fun h3186 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3157 h3157)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3186_n3156 (_rows : Prices q) : hit3186 q → ¬ hit3156 q → False :=
  fun h3186 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3156 h3156)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3186_n3150 (_rows : Prices q) : hit3186 q → ¬ hit3150 q → False :=
  fun h3186 h3150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3150 h3150)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3186_n3140 (_rows : Prices q) : hit3186 q → ¬ hit3140 q → False :=
  fun h3186 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3140 h3140)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3186_n3133 (_rows : Prices q) : hit3186 q → ¬ hit3133 q → False :=
  fun h3186 h3133 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3186 h3186) (down3133 h3133)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3187_n4128 (_rows : Prices q) : hit3187 q → ¬ hit4128 q → False :=
  fun h3187 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down4128 h4128)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_n3557 (_rows : Prices q) : hit3187 q → ¬ hit3557 q → False :=
  fun h3187 h3557 => Strict.close (Strict.combine (Strict.combine (up3187 h3187) (down3557 h3557)) (rowBound80 _rows)) rfl

theorem ban3187_n3389 (_rows : Prices q) : hit3187 q → ¬ hit3389 q → False :=
  fun h3187 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3389 h3389)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_n3177 (_rows : Prices q) : hit3187 q → ¬ hit3177 q → False :=
  fun h3187 h3177 => Strict.close (Strict.combine (Strict.combine (up3187 h3187) (down3177 h3177)) (rowBound87 _rows)) rfl

theorem ban3187_n3171 (_rows : Prices q) : hit3187 q → ¬ hit3171 q → False :=
  fun h3187 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3171 h3171)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3187_n3164 (_rows : Prices q) : hit3187 q → ¬ hit3164 q → False :=
  fun h3187 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (down3164 h3164)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3187_3189_3995_4320 (_rows : Prices q) : hit3187 q → hit3189 q → hit3995 q → hit4320 q → False :=
  fun h3187 h3189 h3995 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3189 h3189))) (Strict.weak (up3995 h3995))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3189_4284_4374 (_rows : Prices q) : hit3187 q → hit3189 q → hit4284 q → hit4374 q → False :=
  fun h3187 h3189 h4284 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3189 h3189))) (Strict.weak (up4284 h4284))) (Strict.weak (up4374 h4374))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3189_4372 (_rows : Prices q) : hit3187 q → hit3189 q → hit4372 q → False :=
  fun h3187 h3189 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3190_4372 (_rows : Prices q) : hit3187 q → hit3190 q → hit4372 q → False :=
  fun h3187 h3190 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3190 h3190))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban3187_3191_3222 (_rows : Prices q) : hit3187 q → hit3191 q → hit3222 q → False :=
  fun h3187 h3191 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3191 h3191))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3191_3939 (_rows : Prices q) : hit3187 q → hit3191 q → hit3939 q → False :=
  fun h3187 h3191 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3191 h3191))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3191_4372 (_rows : Prices q) : hit3187 q → hit3191 q → hit4372 q → False :=
  fun h3187 h3191 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3191 h3191))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3187_3192_3467_4399 (_rows : Prices q) : hit3187 q → hit3192 q → hit3467 q → hit4399 q → False :=
  fun h3187 h3192 h3467 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3192 h3192))) (Strict.weak (up3467 h3467))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3192_3686_4418 (_rows : Prices q) : hit3187 q → hit3192 q → hit3686 q → hit4418 q → False :=
  fun h3187 h3192 h3686 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3192_3802_4444 (_rows : Prices q) : hit3187 q → hit3192 q → hit3802 q → hit4444 q → False :=
  fun h3187 h3192 h3802 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3192 h3192))) (Strict.weak (up3802 h3802))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3221_4493 (_rows : Prices q) : hit3187 q → hit3221 q → hit4493 q → False :=
  fun h3187 h3221 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3221 h3221))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3222_3733 (_rows : Prices q) : hit3187 q → hit3222 q → hit3733 q → False :=
  fun h3187 h3222 h3733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3733 h3733))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3276_4187_4551 (_rows : Prices q) : hit3187 q → hit3276 q → hit4187 q → hit4551 q → False :=
  fun h3187 h3276 h4187 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3276 h3276))) (Strict.weak (up4187 h4187))) (Strict.weak (up4551 h4551))) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3286_4207_4374_4430 (_rows : Prices q) : hit3187 q → hit3286 q → hit4207 q → hit4374 q → hit4430 q → False :=
  fun h3187 h3286 h4207 h4374 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4374 h4374))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3291 (_rows : Prices q) : hit3187 q → hit3291 q → False :=
  fun h3187 h3291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3291 h3291))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3293_3427_4493 (_rows : Prices q) : hit3187 q → hit3293 q → hit3427 q → hit4493 q → False :=
  fun h3187 h3293 h3427 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3293 h3293))) (Strict.weak (up3427 h3427))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3293_3570_3995_4320 (_rows : Prices q) : hit3187 q → hit3293 q → hit3570 q → hit3995 q → hit4320 q → False :=
  fun h3187 h3293 h3570 h3995 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3293 h3293))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3293_3668_4320 (_rows : Prices q) : hit3187 q → hit3293 q → hit3668 q → hit4320 q → False :=
  fun h3187 h3293 h3668 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3293 h3293))) (Strict.weak (up3668 h3668))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3293_3683_4382_4419 (_rows : Prices q) : hit3187 q → hit3293 q → hit3683 q → hit4382 q → hit4419 q → False :=
  fun h3187 h3293 h3683 h4382 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3293 h3293))) (Strict.weak (up3293 h3293))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3293_3688_4418 (_rows : Prices q) : hit3187 q → hit3293 q → hit3688 q → hit4418 q → False :=
  fun h3187 h3293 h3688 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3293 h3293))) (Strict.weak (up3688 h3688))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3293_4014_4338_4493 (_rows : Prices q) : hit3187 q → hit3293 q → hit4014 q → hit4338 q → hit4493 q → False :=
  fun h3187 h3293 h4014 h4338 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3293 h3293))) (Strict.weak (up4014 h4014))) (Strict.weak (up4338 h4338))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3293_4188_4377_4541 (_rows : Prices q) : hit3187 q → hit3293 q → hit4188 q → hit4377 q → hit4541 q → False :=
  fun h3187 h3293 h4188 h4377 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3293 h3293))) (Strict.weak (up4188 h4188))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3293_4208 (_rows : Prices q) : hit3187 q → hit3293 q → hit4208 q → False :=
  fun h3187 h3293 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3293 h3293))) (Strict.weak (up4208 h4208))) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3293_4418_4493 (_rows : Prices q) : hit3187 q → hit3293 q → hit4418 q → hit4493 q → False :=
  fun h3187 h3293 h4418 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3293 h3293))) (Strict.weak (up4418 h4418))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3293_4443 (_rows : Prices q) : hit3187 q → hit3293 q → hit4443 q → False :=
  fun h3187 h3293 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3293 h3293))) (Strict.weak (up4443 h4443))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3293_4444 (_rows : Prices q) : hit3187 q → hit3293 q → hit4444 q → False :=
  fun h3187 h3293 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3293 h3293))) (Strict.weak (up4444 h4444))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3296_4284 (_rows : Prices q) : hit3187 q → hit3296 q → hit4284 q → False :=
  fun h3187 h3296 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up4284 h4284))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3296_4288 (_rows : Prices q) : hit3187 q → hit3296 q → hit4288 q → False :=
  fun h3187 h3296 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up4288 h4288))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3296_4338_4493 (_rows : Prices q) : hit3187 q → hit3296 q → hit4338 q → hit4493 q → False :=
  fun h3187 h3296 h4338 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3296 h3296))) (Strict.weak (up3296 h3296))) (Strict.weak (up4338 h4338))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3296_4428 (_rows : Prices q) : hit3187 q → hit3296 q → hit4428 q → False :=
  fun h3187 h3296 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3296 h3296))) (Strict.weak (up4428 h4428))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3322_4399_4446 (_rows : Prices q) : hit3187 q → hit3322 q → hit4399 q → hit4446 q → False :=
  fun h3187 h3322 h4399 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3322 h3322))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4446 h4446))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3322_4399_4545 (_rows : Prices q) : hit3187 q → hit3322 q → hit4399 q → hit4545 q → False :=
  fun h3187 h3322 h4399 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3322 h3322))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (Strict.weak (up4545 h4545))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3329_3486 (_rows : Prices q) : hit3187 q → hit3329 q → hit3486 q → False :=
  fun h3187 h3329 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3329 h3329))) (Strict.weak (up3486 h3486))) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3333_4399 (_rows : Prices q) : hit3187 q → hit3333 q → hit4399 q → False :=
  fun h3187 h3333 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3333 h3333))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3334_3899_3995 (_rows : Prices q) : hit3187 q → hit3334 q → hit3899 q → hit3995 q → False :=
  fun h3187 h3334 h3899 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3334 h3334))) (Strict.weak (up3899 h3899))) (Strict.weak (up3899 h3899))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3334_3984_4042_4342 (_rows : Prices q) : hit3187 q → hit3334 q → hit3984 q → hit4042 q → hit4342 q → False :=
  fun h3187 h3334 h3984 h4042 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3334 h3334))) (Strict.weak (up3984 h3984))) (Strict.weak (up4042 h4042))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3334_4399 (_rows : Prices q) : hit3187 q → hit3334 q → hit4399 q → False :=
  fun h3187 h3334 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3334 h3334))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3335_4399 (_rows : Prices q) : hit3187 q → hit3335 q → hit4399 q → False :=
  fun h3187 h3335 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3335 h3335))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3336_3447_3995 (_rows : Prices q) : hit3187 q → hit3336 q → hit3447 q → hit3995 q → False :=
  fun h3187 h3336 h3447 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3336 h3336))) (Strict.weak (up3447 h3447))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3337_4399 (_rows : Prices q) : hit3187 q → hit3337 q → hit4399 q → False :=
  fun h3187 h3337 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3337 h3337))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3352_3509 (_rows : Prices q) : hit3187 q → hit3352 q → hit3509 q → False :=
  fun h3187 h3352 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3352 h3352))) (Strict.weak (up3509 h3509))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3354_3427_4042_4337 (_rows : Prices q) : hit3187 q → hit3354 q → hit3427 q → hit4042 q → hit4337 q → False :=
  fun h3187 h3354 h3427 h4042 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3354 h3354))) (Strict.weak (up3354 h3354))) (Strict.weak (up3427 h3427))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3354_4042_4321 (_rows : Prices q) : hit3187 q → hit3354 q → hit4042 q → hit4321 q → False :=
  fun h3187 h3354 h4042 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3354 h3354))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3356_3486_4430 (_rows : Prices q) : hit3187 q → hit3356 q → hit3486 q → hit4430 q → False :=
  fun h3187 h3356 h3486 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3356 h3356))) (Strict.weak (up3486 h3486))) (Strict.weak (up4430 h4430))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3359_3385_3995 (_rows : Prices q) : hit3187 q → hit3359 q → hit3385 q → hit3995 q → False :=
  fun h3187 h3359 h3385 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3359 h3359))) (Strict.weak (up3385 h3385))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3359_3995_4418 (_rows : Prices q) : hit3187 q → hit3359 q → hit3995 q → hit4418 q → False :=
  fun h3187 h3359 h3995 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3359 h3359))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3359_4374 (_rows : Prices q) : hit3187 q → hit3359 q → hit4374 q → False :=
  fun h3187 h3359 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3359 h3359))) (Strict.weak (up4374 h4374))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3360_3995_4320 (_rows : Prices q) : hit3187 q → hit3360 q → hit3995 q → hit4320 q → False :=
  fun h3187 h3360 h3995 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3360 h3360))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4320 h4320))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3360_4374 (_rows : Prices q) : hit3187 q → hit3360 q → hit4374 q → False :=
  fun h3187 h3360 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3360 h3360))) (Strict.weak (up4374 h4374))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3362_3368_3995_4418 (_rows : Prices q) : hit3187 q → hit3362 q → hit3368 q → hit3995 q → hit4418 q → False :=
  fun h3187 h3362 h3368 h3995 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3362 h3362))) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3362_3486_4382 (_rows : Prices q) : hit3187 q → hit3362 q → hit3486 q → hit4382 q → False :=
  fun h3187 h3362 h3486 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3362 h3362))) (Strict.weak (up3486 h3486))) (Strict.weak (up4382 h4382))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3362_3984 (_rows : Prices q) : hit3187 q → hit3362 q → hit3984 q → False :=
  fun h3187 h3362 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3362 h3362))) (Strict.weak (up3984 h3984))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3362_3988 (_rows : Prices q) : hit3187 q → hit3362 q → hit3988 q → False :=
  fun h3187 h3362 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3362 h3362))) (Strict.weak (up3988 h3988))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3367_3683_3995_4419 (_rows : Prices q) : hit3187 q → hit3367 q → hit3683 q → hit3995 q → hit4419 q → False :=
  fun h3187 h3367 h3683 h3995 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3367 h3367))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3368_3427_3683_3995_4308 (_rows : Prices q) : hit3187 q → hit3368 q → hit3427 q → hit3683 q → hit3995 q → hit4308 q → False :=
  fun h3187 h3368 h3427 h3683 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3368_4014_4208 (_rows : Prices q) : hit3187 q → hit3368 q → hit4014 q → hit4208 q → False :=
  fun h3187 h3368 h4014 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3368 h3368))) (Strict.weak (up4014 h4014))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3406_3731 (_rows : Prices q) : hit3187 q → hit3406 q → hit3731 q → False :=
  fun h3187 h3406 h3731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3406 h3406))) (Strict.weak (up3731 h3731))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3406_4042_4541 (_rows : Prices q) : hit3187 q → hit3406 q → hit4042 q → hit4541 q → False :=
  fun h3187 h3406 h4042 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3406 h3406))) (Strict.weak (up4042 h4042))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3410_3427_3683_4210 (_rows : Prices q) : hit3187 q → hit3410 q → hit3427 q → hit3683 q → hit4210 q → False :=
  fun h3187 h3410 h3427 h3683 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4210 h4210))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3410_3492_3570_4320_4374_4541 (_rows : Prices q) : hit3187 q → hit3410 q → hit3492 q → hit3570 q → hit4320 q → hit4374 q → hit4541 q → False :=
  fun h3187 h3410 h3492 h3570 h4320 h4374 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3410 h3410))) (Strict.weak (up3492 h3492))) (Strict.weak (up3570 h3570))) (Strict.weak (up4320 h4320))) (Strict.weak (up4374 h4374))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3187_3426_3730_4382 (_rows : Prices q) : hit3187 q → hit3426 q → hit3730 q → hit4382 q → False :=
  fun h3187 h3426 h3730 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3426 h3426))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3426_3995_4572 (_rows : Prices q) : hit3187 q → hit3426 q → hit3995 q → hit4572 q → False :=
  fun h3187 h3426 h3995 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3426 h3426))) (Strict.weak (up3995 h3995))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3427_3467_3683 (_rows : Prices q) : hit3187 q → hit3427 q → hit3467 q → hit3683 q → False :=
  fun h3187 h3427 h3467 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3427_3467_3691 (_rows : Prices q) : hit3187 q → hit3427 q → hit3467 q → hit3691 q → False :=
  fun h3187 h3427 h3467 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (Strict.weak (up3691 h3691))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3427_3683_3995_4284 (_rows : Prices q) : hit3187 q → hit3427 q → hit3683 q → hit3995 q → hit4284 q → False :=
  fun h3187 h3427 h3683 h3995 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3427_3683_4240 (_rows : Prices q) : hit3187 q → hit3427 q → hit3683 q → hit4240 q → False :=
  fun h3187 h3427 h3683 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4240 h4240))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3427_3683_4382 (_rows : Prices q) : hit3187 q → hit3427 q → hit3683 q → hit4382 q → False :=
  fun h3187 h3427 h3683 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (Strict.weak (up4382 h4382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3427_3684_4042_4320 (_rows : Prices q) : hit3187 q → hit3427 q → hit3684 q → hit4042 q → hit4320 q → False :=
  fun h3187 h3427 h3684 h4042 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4042 h4042))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3427_3684_4042_4342 (_rows : Prices q) : hit3187 q → hit3427 q → hit3684 q → hit4042 q → hit4342 q → False :=
  fun h3187 h3427 h3684 h4042 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3427 h3427))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4042 h4042))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3427_3684_4285 (_rows : Prices q) : hit3187 q → hit3427 q → hit3684 q → hit4285 q → False :=
  fun h3187 h3427 h3684 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3427 h3427))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up3684 h3684))) (Strict.weak (up4285 h4285))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3427_3988_4572 (_rows : Prices q) : hit3187 q → hit3427 q → hit3988 q → hit4572 q → False :=
  fun h3187 h3427 h3988 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3427 h3427))) (Strict.weak (up3988 h3988))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3441_3503_4216_4320 (_rows : Prices q) : hit3187 q → hit3441 q → hit3503 q → hit4216 q → hit4320 q → False :=
  fun h3187 h3441 h3503 h4216 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3441 h3441))) (Strict.weak (up3503 h3503))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3187_3447_3651 (_rows : Prices q) : hit3187 q → hit3447 q → hit3651 q → False :=
  fun h3187 h3447 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3447 h3447))) (Strict.weak (up3651 h3651))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3447_3741_4208 (_rows : Prices q) : hit3187 q → hit3447 q → hit3741 q → hit4208 q → False :=
  fun h3187 h3447 h3741 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3447 h3447))) (Strict.weak (up3741 h3741))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3447_3995_4217_4321 (_rows : Prices q) : hit3187 q → hit3447 q → hit3995 q → hit4217 q → hit4321 q → False :=
  fun h3187 h3447 h3995 h4217 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3447 h3447))) (Strict.weak (up3995 h3995))) (Strict.weak (up4217 h4217))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) rfl

theorem ban3187_3447_4014_4208 (_rows : Prices q) : hit3187 q → hit3447 q → hit4014 q → hit4208 q → False :=
  fun h3187 h3447 h4014 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (Strict.weak (up4014 h4014))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3447_4042_4208 (_rows : Prices q) : hit3187 q → hit3447 q → hit4042 q → hit4208 q → False :=
  fun h3187 h3447 h4042 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3447 h3447))) (Strict.weak (up4042 h4042))) (Strict.weak (up4208 h4208))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3447_4042_4210 (_rows : Prices q) : hit3187 q → hit3447 q → hit4042 q → hit4210 q → False :=
  fun h3187 h3447 h4042 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3447 h3447))) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3447_4216 (_rows : Prices q) : hit3187 q → hit3447 q → hit4216 q → False :=
  fun h3187 h3447 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3447 h3447))) (Strict.weak (up4216 h4216))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3448_3650_4382 (_rows : Prices q) : hit3187 q → hit3448 q → hit3650 q → hit4382 q → False :=
  fun h3187 h3448 h3650 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up4382 h4382))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3448_3657_4382 (_rows : Prices q) : hit3187 q → hit3448 q → hit3657 q → hit4382 q → False :=
  fun h3187 h3448 h3657 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4382 h4382))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3448_3725_3995_4210 (_rows : Prices q) : hit3187 q → hit3448 q → hit3725 q → hit3995 q → hit4210 q → False :=
  fun h3187 h3448 h3725 h3995 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3448 h3448))) (Strict.weak (up3448 h3448))) (Strict.weak (up3725 h3725))) (Strict.weak (up3995 h3995))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3448_3731_4382 (_rows : Prices q) : hit3187 q → hit3448 q → hit3731 q → hit4382 q → False :=
  fun h3187 h3448 h3731 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3448 h3448))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3448_3802_4210 (_rows : Prices q) : hit3187 q → hit3448 q → hit3802 q → hit4210 q → False :=
  fun h3187 h3448 h3802 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3448 h3448))) (Strict.weak (up3802 h3802))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3451_3819_4014_4493 (_rows : Prices q) : hit3187 q → hit3451 q → hit3819 q → hit4014 q → hit4493 q → False :=
  fun h3187 h3451 h3819 h4014 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3819 h3819))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3451_4014_4208 (_rows : Prices q) : hit3187 q → hit3451 q → hit4014 q → hit4208 q → False :=
  fun h3187 h3451 h4014 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3451 h3451))) (Strict.weak (up4014 h4014))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3457_4208 (_rows : Prices q) : hit3187 q → hit3457 q → hit4208 q → False :=
  fun h3187 h3457 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up4208 h4208))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3457_4442 (_rows : Prices q) : hit3187 q → hit3457 q → hit4442 q → False :=
  fun h3187 h3457 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (Strict.weak (up4442 h4442))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3457_4463 (_rows : Prices q) : hit3187 q → hit3457 q → hit4463 q → False :=
  fun h3187 h3457 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3457 h3457))) (Strict.weak (up4463 h4463))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3462_3727_3797_4381 (_rows : Prices q) : hit3187 q → hit3462 q → hit3727 q → hit3797 q → hit4381 q → False :=
  fun h3187 h3462 h3727 h3797 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3462 h3462))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3797 h3797))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3464_3509 (_rows : Prices q) : hit3187 q → hit3464 q → hit3509 q → False :=
  fun h3187 h3464 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3464 h3464))) (Strict.weak (up3509 h3509))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3466_3509 (_rows : Prices q) : hit3187 q → hit3466 q → hit3509 q → False :=
  fun h3187 h3466 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3466 h3466))) (Strict.weak (up3509 h3509))) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3466_3741_3995_4428 (_rows : Prices q) : hit3187 q → hit3466 q → hit3741 q → hit3995 q → hit4428 q → False :=
  fun h3187 h3466 h3741 h3995 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3466 h3466))) (Strict.weak (up3741 h3741))) (Strict.weak (up3995 h3995))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3467_3570 (_rows : Prices q) : hit3187 q → hit3467 q → hit3570 q → False :=
  fun h3187 h3467 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3467 h3467))) (Strict.weak (up3570 h3570))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3467_3723 (_rows : Prices q) : hit3187 q → hit3467 q → hit3723 q → False :=
  fun h3187 h3467 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3467 h3467))) (Strict.weak (up3723 h3723))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3467_3724_4399 (_rows : Prices q) : hit3187 q → hit3467 q → hit3724 q → hit4399 q → False :=
  fun h3187 h3467 h3724 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3467 h3467))) (Strict.weak (up3724 h3724))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3467_3730 (_rows : Prices q) : hit3187 q → hit3467 q → hit3730 q → False :=
  fun h3187 h3467 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3467 h3467))) (Strict.weak (up3730 h3730))) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3475_3995_4430 (_rows : Prices q) : hit3187 q → hit3475 q → hit3995 q → hit4430 q → False :=
  fun h3187 h3475 h3995 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3475 h3475))) (Strict.weak (up3995 h3995))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3475_4042_4336 (_rows : Prices q) : hit3187 q → hit3475 q → hit4042 q → hit4336 q → False :=
  fun h3187 h3475 h4042 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3475 h3475))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4336 h4336))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3475_4042_4339 (_rows : Prices q) : hit3187 q → hit3475 q → hit4042 q → hit4339 q → False :=
  fun h3187 h3475 h4042 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3475 h3475))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3478_3725_3995_4284 (_rows : Prices q) : hit3187 q → hit3478 q → hit3725 q → hit3995 q → hit4284 q → False :=
  fun h3187 h3478 h3725 h3995 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3725 h3725))) (Strict.weak (up3995 h3995))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3478_4216_4337 (_rows : Prices q) : hit3187 q → hit3478 q → hit4216 q → hit4337 q → False :=
  fun h3187 h3478 h4216 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3478 h3478))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3187_3485 (_rows : Prices q) : hit3187 q → hit3485 q → False :=
  fun h3187 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3485 h3485))) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3486_3723_4305 (_rows : Prices q) : hit3187 q → hit3486 q → hit3723 q → hit4305 q → False :=
  fun h3187 h3486 h3723 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3486 h3486))) (Strict.weak (up3723 h3723))) (Strict.weak (up4305 h4305))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3486_4042_4210_4320 (_rows : Prices q) : hit3187 q → hit3486 q → hit4042 q → hit4210 q → hit4320 q → False :=
  fun h3187 h3486 h4042 h4210 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3486_4085 (_rows : Prices q) : hit3187 q → hit3486 q → hit4085 q → False :=
  fun h3187 h3486 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up4085 h4085))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3486_4210_4289 (_rows : Prices q) : hit3187 q → hit3486 q → hit4210 q → hit4289 q → False :=
  fun h3187 h3486 h4210 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3486 h3486))) (Strict.weak (up4210 h4210))) (Strict.weak (up4289 h4289))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3486_4210_4430 (_rows : Prices q) : hit3187 q → hit3486 q → hit4210 q → hit4430 q → False :=
  fun h3187 h3486 h4210 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3486 h3486))) (Strict.weak (up4210 h4210))) (Strict.weak (up4430 h4430))) (rowBound80 _rows)) rfl

theorem ban3187_3486_4223_4319 (_rows : Prices q) : hit3187 q → hit3486 q → hit4223 q → hit4319 q → False :=
  fun h3187 h3486 h4223 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3486 h3486))) (Strict.weak (up4223 h4223))) (Strict.weak (up4319 h4319))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3487_4042_4210_4320 (_rows : Prices q) : hit3187 q → hit3487 q → hit4042 q → hit4210 q → hit4320 q → False :=
  fun h3187 h3487 h4042 h4210 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3487 h3487))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3487_4158_4320 (_rows : Prices q) : hit3187 q → hit3487 q → hit4158 q → hit4320 q → False :=
  fun h3187 h3487 h4158 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3487 h3487))) (Strict.weak (up4158 h4158))) (Strict.weak (up4320 h4320))) (rowBound104 _rows)) rfl

theorem ban3187_3487_4217_4320 (_rows : Prices q) : hit3187 q → hit3487 q → hit4217 q → hit4320 q → False :=
  fun h3187 h3487 h4217 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3487 h3487))) (Strict.weak (up4217 h4217))) (Strict.weak (up4320 h4320))) (Strict.weak (up4320 h4320))) rfl

theorem ban3187_3492_3650_4336_4399 (_rows : Prices q) : hit3187 q → hit3492 q → hit3650 q → hit4336 q → hit4399 q → False :=
  fun h3187 h3492 h3650 h4336 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3492 h3492))) (Strict.weak (up3650 h3650))) (Strict.weak (up4336 h4336))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3492_3727_3995_4336 (_rows : Prices q) : hit3187 q → hit3492 q → hit3727 q → hit3995 q → hit4336 q → False :=
  fun h3187 h3492 h3727 h3995 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3492 h3492))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4336 h4336))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3492_3864_4223_4372 (_rows : Prices q) : hit3187 q → hit3492 q → hit3864 q → hit4223 q → hit4372 q → False :=
  fun h3187 h3492 h3864 h4223 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3492 h3492))) (Strict.weak (up3864 h3864))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4372 h4372))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3187_3492_3902_4399 (_rows : Prices q) : hit3187 q → hit3492 q → hit3902 q → hit4399 q → False :=
  fun h3187 h3492 h3902 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3492 h3492))) (Strict.weak (up3902 h3902))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3492_4216_4320 (_rows : Prices q) : hit3187 q → hit3492 q → hit4216 q → hit4320 q → False :=
  fun h3187 h3492 h4216 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3492 h3492))) (Strict.weak (up4216 h4216))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3187_3492_4223_4320_4399 (_rows : Prices q) : hit3187 q → hit3492 q → hit4223 q → hit4320 q → hit4399 q → False :=
  fun h3187 h3492 h4223 h4320 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3492 h3492))) (Strict.weak (up4223 h4223))) (Strict.weak (up4320 h4320))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3187_3492_4287_4339_4456 (_rows : Prices q) : hit3187 q → hit3492 q → hit4287 q → hit4339 q → hit4456 q → False :=
  fun h3187 h3492 h4287 h4339 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (Strict.weak (up4339 h4339))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3187_3503_3650_4382_4430 (_rows : Prices q) : hit3187 q → hit3503 q → hit3650 q → hit4382 q → hit4430 q → False :=
  fun h3187 h3503 h3650 h4382 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up4382 h4382))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3509_4211 (_rows : Prices q) : hit3187 q → hit3509 q → hit4211 q → False :=
  fun h3187 h3509 h4211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3509 h3509))) (Strict.weak (up4211 h4211))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3509_4441 (_rows : Prices q) : hit3187 q → hit3509 q → hit4441 q → False :=
  fun h3187 h3509 h4441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3509 h3509))) (Strict.weak (up4441 h4441))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3518_3573_3995_4320 (_rows : Prices q) : hit3187 q → hit3518 q → hit3573 q → hit3995 q → hit4320 q → False :=
  fun h3187 h3518 h3573 h3995 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3518 h3518))) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3518_3591_4399 (_rows : Prices q) : hit3187 q → hit3518 q → hit3591 q → hit4399 q → False :=
  fun h3187 h3518 h3591 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3518 h3518))) (Strict.weak (up3591 h3591))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3529_3725_4381 (_rows : Prices q) : hit3187 q → hit3529 q → hit3725 q → hit4381 q → False :=
  fun h3187 h3529 h3725 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3529 h3529))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3573_4381 (_rows : Prices q) : hit3187 q → hit3573 q → hit4381 q → False :=
  fun h3187 h3573 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3573 h3573))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban3187_3573_4409 (_rows : Prices q) : hit3187 q → hit3573 q → hit4409 q → False :=
  fun h3187 h3573 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3573 h3573))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3575_4481 (_rows : Prices q) : hit3187 q → hit3575 q → hit4481 q → False :=
  fun h3187 h3575 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3575 h3575))) (Strict.weak (up4481 h4481))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3650_3995_4141_4430_4532 (_rows : Prices q) : hit3187 q → hit3650 q → hit3995 q → hit4141 q → hit4430 q → hit4532 q → False :=
  fun h3187 h3650 h3995 h4141 h4430 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3650 h3650))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3187_3650_4289_4381 (_rows : Prices q) : hit3187 q → hit3650 q → hit4289 q → hit4381 q → False :=
  fun h3187 h3650 h4289 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3650 h3650))) (Strict.weak (up4289 h4289))) (Strict.weak (up4381 h4381))) (rowBound88 _rows)) rfl

theorem ban3187_3651_4429 (_rows : Prices q) : hit3187 q → hit3651 q → hit4429 q → False :=
  fun h3187 h3651 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3651 h3651))) (Strict.weak (up4429 h4429))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3653_4223_4429 (_rows : Prices q) : hit3187 q → hit3653 q → hit4223 q → hit4429 q → False :=
  fun h3187 h3653 h4223 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3653 h3653))) (Strict.weak (up4223 h4223))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3187_3657_3995_4210_4430 (_rows : Prices q) : hit3187 q → hit3657 q → hit3995 q → hit4210 q → hit4430 q → False :=
  fun h3187 h3657 h3995 h4210 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4210 h4210))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3657_4399_4430 (_rows : Prices q) : hit3187 q → hit3657 q → hit4399 q → hit4430 q → False :=
  fun h3187 h3657 h4399 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up4399 h4399))) (Strict.weak (up4430 h4430))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3658_4565 (_rows : Prices q) : hit3187 q → hit3658 q → hit4565 q → False :=
  fun h3187 h3658 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3187 h3187))) (Strict.weak (up3658 h3658))) (Strict.weak (up4565 h4565))) (Strict.weak (up4565 h4565))) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3683_4418 (_rows : Prices q) : hit3187 q → hit3683 q → hit4418 q → False :=
  fun h3187 h3683 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3683 h3683))) (Strict.weak (up4418 h4418))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3684_4418 (_rows : Prices q) : hit3187 q → hit3684 q → hit4418 q → False :=
  fun h3187 h3684 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3684 h3684))) (Strict.weak (up4418 h4418))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3688_3984_4418 (_rows : Prices q) : hit3187 q → hit3688 q → hit3984 q → hit4418 q → False :=
  fun h3187 h3688 h3984 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3688 h3688))) (Strict.weak (up3984 h3984))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3688_4532 (_rows : Prices q) : hit3187 q → hit3688 q → hit4532 q → False :=
  fun h3187 h3688 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3688 h3688))) (Strict.weak (up4532 h4532))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3691_3858 (_rows : Prices q) : hit3187 q → hit3691 q → hit3858 q → False :=
  fun h3187 h3691 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3691 h3691))) (Strict.weak (up3858 h3858))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3691_4014_4320 (_rows : Prices q) : hit3187 q → hit3691 q → hit4014 q → hit4320 q → False :=
  fun h3187 h3691 h4014 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3691 h3691))) (Strict.weak (up4014 h4014))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3696_3984_4418 (_rows : Prices q) : hit3187 q → hit3696 q → hit3984 q → hit4418 q → False :=
  fun h3187 h3696 h3984 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3696 h3696))) (Strict.weak (up3984 h3984))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3701_4014_4428_4444 (_rows : Prices q) : hit3187 q → hit3701 q → hit4014 q → hit4428 q → hit4444 q → False :=
  fun h3187 h3701 h4014 h4428 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3701 h3701))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3708_3995_4338 (_rows : Prices q) : hit3187 q → hit3708 q → hit3995 q → hit4338 q → False :=
  fun h3187 h3708 h3995 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3708 h3708))) (Strict.weak (up3995 h3995))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3708_4418 (_rows : Prices q) : hit3187 q → hit3708 q → hit4418 q → False :=
  fun h3187 h3708 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3708 h3708))) (Strict.weak (up4418 h4418))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3725_4381_4410 (_rows : Prices q) : hit3187 q → hit3725 q → hit4381 q → hit4410 q → False :=
  fun h3187 h3725 h4381 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3725 h3725))) (Strict.weak (up4381 h4381))) (Strict.weak (up4410 h4410))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3730_4014_4319_4493 (_rows : Prices q) : hit3187 q → hit3730 q → hit4014 q → hit4319 q → hit4493 q → False :=
  fun h3187 h3730 h4014 h4319 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3730 h3730))) (Strict.weak (up4014 h4014))) (Strict.weak (up4319 h4319))) (Strict.weak (up4493 h4493))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3730_4208 (_rows : Prices q) : hit3187 q → hit3730 q → hit4208 q → False :=
  fun h3187 h3730 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3730 h3730))) (Strict.weak (up4208 h4208))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3730_4381 (_rows : Prices q) : hit3187 q → hit3730 q → hit4381 q → False :=
  fun h3187 h3730 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3730 h3730))) (Strict.weak (up4381 h4381))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3730_4382_4419 (_rows : Prices q) : hit3187 q → hit3730 q → hit4382 q → hit4419 q → False :=
  fun h3187 h3730 h4382 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4419 h4419))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3731_3902 (_rows : Prices q) : hit3187 q → hit3731 q → hit3902 q → False :=
  fun h3187 h3731 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3731 h3731))) (Strict.weak (up3902 h3902))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3731_3939 (_rows : Prices q) : hit3187 q → hit3731 q → hit3939 q → False :=
  fun h3187 h3731 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3731 h3731))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3731_4382_4430 (_rows : Prices q) : hit3187 q → hit3731 q → hit4382 q → hit4430 q → False :=
  fun h3187 h3731 h4382 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up3731 h3731))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (Strict.weak (up4430 h4430))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3733_3804_3995_4303 (_rows : Prices q) : hit3187 q → hit3733 q → hit3804 q → hit3995 q → hit4303 q → False :=
  fun h3187 h3733 h3804 h3995 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3733 h3733))) (Strict.weak (up3804 h3804))) (Strict.weak (up3995 h3995))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3736_3984_4338 (_rows : Prices q) : hit3187 q → hit3736 q → hit3984 q → hit4338 q → False :=
  fun h3187 h3736 h3984 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3736 h3736))) (Strict.weak (up3984 h3984))) (Strict.weak (up4338 h4338))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3736_4223_4381 (_rows : Prices q) : hit3187 q → hit3736 q → hit4223 q → hit4381 q → False :=
  fun h3187 h3736 h4223 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3736 h3736))) (Strict.weak (up4223 h4223))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3736_4299_4381 (_rows : Prices q) : hit3187 q → hit3736 q → hit4299 q → hit4381 q → False :=
  fun h3187 h3736 h4299 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3736 h3736))) (Strict.weak (up4299 h4299))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3736_4381_4399 (_rows : Prices q) : hit3187 q → hit3736 q → hit4381 q → hit4399 q → False :=
  fun h3187 h3736 h4381 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3736 h3736))) (Strict.weak (up4381 h4381))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3741_3984_4336 (_rows : Prices q) : hit3187 q → hit3741 q → hit3984 q → hit4336 q → False :=
  fun h3187 h3741 h3984 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3741 h3741))) (Strict.weak (up3984 h3984))) (Strict.weak (up4336 h4336))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3797_4531 (_rows : Prices q) : hit3187 q → hit3797 q → hit4531 q → False :=
  fun h3187 h3797 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3797 h3797))) (Strict.weak (up4531 h4531))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3802_4014_4343_4493 (_rows : Prices q) : hit3187 q → hit3802 q → hit4014 q → hit4343 q → hit4493 q → False :=
  fun h3187 h3802 h4014 h4343 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3802 h3802))) (Strict.weak (up4014 h4014))) (Strict.weak (up4343 h4343))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3802_4381 (_rows : Prices q) : hit3187 q → hit3802 q → hit4381 q → False :=
  fun h3187 h3802 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3802 h3802))) (Strict.weak (up4381 h4381))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3804_4210 (_rows : Prices q) : hit3187 q → hit3804 q → hit4210 q → False :=
  fun h3187 h3804 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3804 h3804))) (Strict.weak (up4210 h4210))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3804_4449 (_rows : Prices q) : hit3187 q → hit3804 q → hit4449 q → False :=
  fun h3187 h3804 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3804 h3804))) (Strict.weak (up4449 h4449))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3889 (_rows : Prices q) : hit3187 q → hit3889 q → False :=
  fun h3187 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3889 h3889))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3899_3984 (_rows : Prices q) : hit3187 q → hit3899 q → hit3984 q → False :=
  fun h3187 h3899 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3899 h3899))) (Strict.weak (up3984 h3984))) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3911_4418 (_rows : Prices q) : hit3187 q → hit3911 q → hit4418 q → False :=
  fun h3187 h3911 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3911 h3911))) (Strict.weak (up4418 h4418))) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3922_4223_4430 (_rows : Prices q) : hit3187 q → hit3922 q → hit4223 q → hit4430 q → False :=
  fun h3187 h3922 h4223 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3938_3995_4464 (_rows : Prices q) : hit3187 q → hit3938 q → hit3995 q → hit4464 q → False :=
  fun h3187 h3938 h3995 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3995 h3995))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3938_4240 (_rows : Prices q) : hit3187 q → hit3938 q → hit4240 q → False :=
  fun h3187 h3938 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up4240 h4240))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3938_4493 (_rows : Prices q) : hit3187 q → hit3938 q → hit4493 q → False :=
  fun h3187 h3938 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up4493 h4493))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3939_4014_4284 (_rows : Prices q) : hit3187 q → hit3939 q → hit4014 q → hit4284 q → False :=
  fun h3187 h3939 h4014 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up4014 h4014))) (Strict.weak (up4284 h4284))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3982 (_rows : Prices q) : hit3187 q → hit3982 q → False :=
  fun h3187 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3982 h3982))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3983 (_rows : Prices q) : hit3187 q → hit3983 q → False :=
  fun h3187 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3983 h3983))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3984_4187_4532 (_rows : Prices q) : hit3187 q → hit3984 q → hit4187 q → hit4532 q → False :=
  fun h3187 h3984 h4187 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3984 h3984))) (Strict.weak (up4187 h4187))) (Strict.weak (up4532 h4532))) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3187_3988_4112 (_rows : Prices q) : hit3187 q → hit3988 q → hit4112 q → False :=
  fun h3187 h3988 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3988 h3988))) (Strict.weak (up4112 h4112))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3995_4042_4207_4337 (_rows : Prices q) : hit3187 q → hit3995 q → hit4042 q → hit4207 q → hit4337 q → False :=
  fun h3187 h3995 h4042 h4207 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4207 h4207))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3995_4101_4429 (_rows : Prices q) : hit3187 q → hit3995 q → hit4101 q → hit4429 q → False :=
  fun h3187 h3995 h4101 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4101 h4101))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3995_4111_4338 (_rows : Prices q) : hit3187 q → hit3995 q → hit4111 q → hit4338 q → False :=
  fun h3187 h3995 h4111 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3995_4112_4382_4430 (_rows : Prices q) : hit3187 q → hit3995 q → hit4112 q → hit4382 q → hit4430 q → False :=
  fun h3187 h3995 h4112 h4382 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (Strict.weak (up4112 h4112))) (Strict.weak (up4382 h4382))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_3995_4114 (_rows : Prices q) : hit3187 q → hit3995 q → hit4114 q → False :=
  fun h3187 h3995 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3995 h3995))) (Strict.weak (up4114 h4114))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_3995_4220_4285_4418 (_rows : Prices q) : hit3187 q → hit3995 q → hit4220 q → hit4285 q → hit4418 q → False :=
  fun h3187 h3995 h4220 h4285 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3187 h3187))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4220 h4220))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3187_3995_4289_4456 (_rows : Prices q) : hit3187 q → hit3995 q → hit4289 q → hit4456 q → False :=
  fun h3187 h3995 h4289 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up3995 h3995))) (Strict.weak (up4289 h4289))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_4014_4111_4382 (_rows : Prices q) : hit3187 q → hit4014 q → hit4111 q → hit4382 q → False :=
  fun h3187 h4014 h4111 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up4014 h4014))) (Strict.weak (up4111 h4111))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_4014_4208_4430 (_rows : Prices q) : hit3187 q → hit4014 q → hit4208 q → hit4430 q → False :=
  fun h3187 h4014 h4208 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up4014 h4014))) (Strict.weak (up4208 h4208))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_4014_4232_4418 (_rows : Prices q) : hit3187 q → hit4014 q → hit4232 q → hit4418 q → False :=
  fun h3187 h4014 h4232 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up4014 h4014))) (Strict.weak (up4232 h4232))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_4014_4284_4493 (_rows : Prices q) : hit3187 q → hit4014 q → hit4284 q → hit4493 q → False :=
  fun h3187 h4014 h4284 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up4014 h4014))) (Strict.weak (up4284 h4284))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_4014_4428_4493 (_rows : Prices q) : hit3187 q → hit4014 q → hit4428 q → hit4493 q → False :=
  fun h3187 h4014 h4428 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up4014 h4014))) (Strict.weak (up4428 h4428))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_4014_4429_4493 (_rows : Prices q) : hit3187 q → hit4014 q → hit4429 q → hit4493 q → False :=
  fun h3187 h4014 h4429 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up4014 h4014))) (Strict.weak (up4429 h4429))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_4042_4208_4338 (_rows : Prices q) : hit3187 q → hit4042 q → hit4208 q → hit4338 q → False :=
  fun h3187 h4042 h4208 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4208 h4208))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_4042_4208_4418 (_rows : Prices q) : hit3187 q → hit4042 q → hit4208 q → hit4418 q → False :=
  fun h3187 h4042 h4208 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4208 h4208))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_4042_4210_4429 (_rows : Prices q) : hit3187 q → hit4042 q → hit4210 q → hit4429 q → False :=
  fun h3187 h4042 h4210 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_4042_4429_4474 (_rows : Prices q) : hit3187 q → hit4042 q → hit4429 q → hit4474 q → False :=
  fun h3187 h4042 h4429 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up4042 h4042))) (Strict.weak (up4429 h4429))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_4215 (_rows : Prices q) : hit3187 q → hit4215 q → False :=
  fun h3187 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up4215 h4215))) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3187_4216_4290_4474 (_rows : Prices q) : hit3187 q → hit4216 q → hit4290 q → hit4474 q → False :=
  fun h3187 h4216 h4290 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up4216 h4216))) (Strict.weak (up4290 h4290))) (Strict.weak (up4474 h4474))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3187_4216_4336 (_rows : Prices q) : hit3187 q → hit4216 q → hit4336 q → False :=
  fun h3187 h4216 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4336 h4336))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3187_4217_4336 (_rows : Prices q) : hit3187 q → hit4217 q → hit4336 q → False :=
  fun h3187 h4217 h4336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up4217 h4217))) (Strict.weak (up4336 h4336))) (rowBound85 _rows)) rfl

theorem ban3187_4220_4320 (_rows : Prices q) : hit3187 q → hit4220 q → hit4320 q → False :=
  fun h3187 h4220 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up4220 h4220))) (Strict.weak (up4320 h4320))) (rowBound86 _rows)) rfl

theorem ban3187_4223_4336_4409 (_rows : Prices q) : hit3187 q → hit4223 q → hit4336 q → hit4409 q → False :=
  fun h3187 h4223 h4336 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4336 h4336))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_4223_4372_4409 (_rows : Prices q) : hit3187 q → hit4223 q → hit4372 q → hit4409 q → False :=
  fun h3187 h4223 h4372 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up4223 h4223))) (Strict.weak (up4372 h4372))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3187_4264_4409 (_rows : Prices q) : hit3187 q → hit4264 q → hit4409 q → False :=
  fun h3187 h4264 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up4264 h4264))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban3187_4412 (_rows : Prices q) : hit3187 q → hit4412 q → False :=
  fun h3187 h4412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (Strict.weak (up4412 h4412))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban3187_4501_4576 (_rows : Prices q) : hit3187 q → hit4501 q → hit4576 q → False :=
  fun h3187 h4501 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3187 h3187) (Strict.weak (up4501 h4501))) (Strict.weak (up4576 h4576))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3189_n3730 (_rows : Prices q) : hit3189 q → ¬ hit3730 q → False :=
  fun h3189 h3730 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (down3730 h3730)) (rowBound80 _rows)) rfl

theorem ban3189_n3509 (_rows : Prices q) : hit3189 q → ¬ hit3509 q → False :=
  fun h3189 h3509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3509 h3509)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_n3334 (_rows : Prices q) : hit3189 q → ¬ hit3334 q → False :=
  fun h3189 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3334 h3334)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_n3157 (_rows : Prices q) : hit3189 q → ¬ hit3157 q → False :=
  fun h3189 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3157 h3157)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3189_n3156 (_rows : Prices q) : hit3189 q → ¬ hit3156 q → False :=
  fun h3189 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3156 h3156)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3189_n3155 (_rows : Prices q) : hit3189 q → ¬ hit3155 q → False :=
  fun h3189 h3155 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (down3155 h3155)) (rowBound111 _rows)) rfl

theorem ban3189_n3139 (_rows : Prices q) : hit3189 q → ¬ hit3139 q → False :=
  fun h3189 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (down3139 h3139)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3189_3205_3467_3701 (_rows : Prices q) : hit3189 q → hit3205 q → hit3467 q → hit3701 q → False :=
  fun h3189 h3205 h3467 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3205 h3205))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3701 h3701))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3189_3331_4377 (_rows : Prices q) : hit3189 q → hit3331 q → hit4377 q → False :=
  fun h3189 h3331 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3331 h3331))) (Strict.weak (up4377 h4377))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3189_3356_4377 (_rows : Prices q) : hit3189 q → hit3356 q → hit4377 q → False :=
  fun h3189 h3356 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3189 h3189))) (Strict.weak (up3356 h3356))) (Strict.weak (up4377 h4377))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3189_3410_3570_4399 (_rows : Prices q) : hit3189 q → hit3410 q → hit3570 q → hit4399 q → False :=
  fun h3189 h3410 h3570 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3410 h3410))) (Strict.weak (up3410 h3410))) (Strict.weak (up3570 h3570))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3189_3410_3817_4273_4442 (_rows : Prices q) : hit3189 q → hit3410 q → hit3817 q → hit4273 q → hit4442 q → False :=
  fun h3189 h3410 h3817 h4273 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3410 h3410))) (Strict.weak (up3817 h3817))) (Strict.weak (up4273 h4273))) (Strict.weak (up4442 h4442))) (rowBound91 _rows)) rfl

theorem ban3189_3427_4235_4251 (_rows : Prices q) : hit3189 q → hit3427 q → hit4235 q → hit4251 q → False :=
  fun h3189 h3427 h4235 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3427 h3427))) (Strict.weak (up4235 h4235))) (Strict.weak (up4251 h4251))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3189_3430_3570_3984 (_rows : Prices q) : hit3189 q → hit3430 q → hit3570 q → hit3984 q → False :=
  fun h3189 h3430 h3570 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3570 h3570))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_3430_3995_4085_4321 (_rows : Prices q) : hit3189 q → hit3430 q → hit3995 q → hit4085 q → hit4321 q → False :=
  fun h3189 h3430 h3995 h4085 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3430 h3430))) (Strict.weak (up3430 h3430))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3189_3465_3823 (_rows : Prices q) : hit3189 q → hit3465 q → hit3823 q → False :=
  fun h3189 h3465 h3823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3189 h3189))) (Strict.weak (up3465 h3465))) (Strict.weak (up3465 h3465))) (Strict.weak (up3823 h3823))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3189_3467_3582 (_rows : Prices q) : hit3189 q → hit3467 q → hit3582 q → False :=
  fun h3189 h3467 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3467 h3467))) (Strict.weak (up3582 h3582))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3189_3467_4399 (_rows : Prices q) : hit3189 q → hit3467 q → hit4399 q → False :=
  fun h3189 h3467 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3467 h3467))) (Strict.weak (up4399 h4399))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3189_3563 (_rows : Prices q) : hit3189 q → hit3563 q → False :=
  fun h3189 h3563 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3563 h3563))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_3570_3995_4343 (_rows : Prices q) : hit3189 q → hit3570 q → hit3995 q → hit4343 q → False :=
  fun h3189 h3570 h3995 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_3585 (_rows : Prices q) : hit3189 q → hit3585 q → False :=
  fun h3189 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3585 h3585))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_3597_4399 (_rows : Prices q) : hit3189 q → hit3597 q → hit4399 q → False :=
  fun h3189 h3597 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3597 h3597))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_3651 (_rows : Prices q) : hit3189 q → hit3651 q → False :=
  fun h3189 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3651 h3651))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_3652 (_rows : Prices q) : hit3189 q → hit3652 q → False :=
  fun h3189 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3652 h3652))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_3653_4303 (_rows : Prices q) : hit3189 q → hit3653 q → hit4303 q → False :=
  fun h3189 h3653 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3189 h3189))) (Strict.weak (up3653 h3653))) (Strict.weak (up4303 h4303))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_3653_4382 (_rows : Prices q) : hit3189 q → hit3653 q → hit4382 q → False :=
  fun h3189 h3653 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3189 h3189))) (Strict.weak (up3653 h3653))) (Strict.weak (up4382 h4382))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3189_3668_4141_4320 (_rows : Prices q) : hit3189 q → hit3668 q → hit4141 q → hit4320 q → False :=
  fun h3189 h3668 h4141 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3668 h3668))) (Strict.weak (up4141 h4141))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3189_3668_4303 (_rows : Prices q) : hit3189 q → hit3668 q → hit4303 q → False :=
  fun h3189 h3668 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3668 h3668))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_3689_4343 (_rows : Prices q) : hit3189 q → hit3689 q → hit4343 q → False :=
  fun h3189 h3689 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3689 h3689))) (Strict.weak (up4343 h4343))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_3789_3995_4141_4284_4338 (_rows : Prices q) : hit3189 q → hit3789 q → hit3995 q → hit4141 q → hit4284 q → hit4338 q → False :=
  fun h3189 h3789 h3995 h4141 h4284 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3789 h3789))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4284 h4284))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3189_3789_4303 (_rows : Prices q) : hit3189 q → hit3789 q → hit4303 q → False :=
  fun h3189 h3789 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3789 h3789))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_3800_4128_4343 (_rows : Prices q) : hit3189 q → hit3800 q → hit4128 q → hit4343 q → False :=
  fun h3189 h3800 h4128 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3800 h3800))) (Strict.weak (up4128 h4128))) (Strict.weak (up4343 h4343))) (rowBound111 _rows)) rfl

theorem ban3189_3823_4141_4463 (_rows : Prices q) : hit3189 q → hit3823 q → hit4141 q → hit4463 q → False :=
  fun h3189 h3823 h4141 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3823 h3823))) (Strict.weak (up4141 h4141))) (Strict.weak (up4463 h4463))) (rowBound86 _rows)) rfl

theorem ban3189_3823_4447 (_rows : Prices q) : hit3189 q → hit3823 q → hit4447 q → False :=
  fun h3189 h3823 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3823 h3823))) (Strict.weak (up4447 h4447))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_3823_4493 (_rows : Prices q) : hit3189 q → hit3823 q → hit4493 q → False :=
  fun h3189 h3823 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3823 h3823))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_3824 (_rows : Prices q) : hit3189 q → hit3824 q → False :=
  fun h3189 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3824 h3824))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_3832_3995_4085 (_rows : Prices q) : hit3189 q → hit3832 q → hit3995 q → hit4085 q → False :=
  fun h3189 h3832 h3995 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3832 h3832))) (Strict.weak (up3995 h3995))) (Strict.weak (up4085 h4085))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_3844_4444 (_rows : Prices q) : hit3189 q → hit3844 q → hit4444 q → False :=
  fun h3189 h3844 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3844 h3844))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_3984_4273 (_rows : Prices q) : hit3189 q → hit3984 q → hit4273 q → False :=
  fun h3189 h3984 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3984 h3984))) (Strict.weak (up4273 h4273))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_3995_4014_4167_4311 (_rows : Prices q) : hit3189 q → hit3995 q → hit4014 q → hit4167 q → hit4311 q → False :=
  fun h3189 h3995 h4014 h4167 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4167 h4167))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_3995_4152_4343 (_rows : Prices q) : hit3189 q → hit3995 q → hit4152 q → hit4343 q → False :=
  fun h3189 h3995 h4152 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3995 h3995))) (Strict.weak (up4152 h4152))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3189_3995_4161_4284_4311 (_rows : Prices q) : hit3189 q → hit3995 q → hit4161 q → hit4284 q → hit4311 q → False :=
  fun h3189 h3995 h4161 h4284 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4284 h4284))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_3995_4247_4321 (_rows : Prices q) : hit3189 q → hit3995 q → hit4247 q → hit4321 q → False :=
  fun h3189 h3995 h4247 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) rfl

theorem ban3189_3995_4308 (_rows : Prices q) : hit3189 q → hit3995 q → hit4308 q → False :=
  fun h3189 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_4014_4096_4382 (_rows : Prices q) : hit3189 q → hit4014 q → hit4096 q → hit4382 q → False :=
  fun h3189 h4014 h4096 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3189 h3189))) (Strict.weak (up4014 h4014))) (Strict.weak (up4096 h4096))) (Strict.weak (up4382 h4382))) (Strict.weak (up4382 h4382))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3189_4014_4244_4340 (_rows : Prices q) : hit3189 q → hit4014 q → hit4244 q → hit4340 q → False :=
  fun h3189 h4014 h4244 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up4014 h4014))) (Strict.weak (up4244 h4244))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_4102_4385 (_rows : Prices q) : hit3189 q → hit4102 q → hit4385 q → False :=
  fun h3189 h4102 h4385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up4102 h4102))) (Strict.weak (up4385 h4385))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_4119 (_rows : Prices q) : hit3189 q → hit4119 q → False :=
  fun h3189 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up4119 h4119))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_4124 (_rows : Prices q) : hit3189 q → hit4124 q → False :=
  fun h3189 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up4124 h4124))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_4142 (_rows : Prices q) : hit3189 q → hit4142 q → False :=
  fun h3189 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up4142 h4142))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3189_4156_4375 (_rows : Prices q) : hit3189 q → hit4156 q → hit4375 q → False :=
  fun h3189 h4156 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up4156 h4156))) (Strict.weak (up4375 h4375))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound82 _rows)) rfl

theorem ban3189_4244_4321 (_rows : Prices q) : hit3189 q → hit4244 q → hit4321 q → False :=
  fun h3189 h4244 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up3189 h3189))) (Strict.weak (up3189 h3189))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4321 h4321))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3189_4373 (_rows : Prices q) : hit3189 q → hit4373 q → False :=
  fun h3189 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3189 h3189) (Strict.weak (up4373 h4373))) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3190_n3731 (_rows : Prices q) : hit3190 q → ¬ hit3731 q → False :=
  fun h3190 h3731 => Strict.close (Strict.combine (Strict.combine (up3190 h3190) (down3731 h3731)) (rowBound80 _rows)) rfl

theorem ban3190_n3430 (_rows : Prices q) : hit3190 q → ¬ hit3430 q → False :=
  fun h3190 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3430 h3430)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_n3389 (_rows : Prices q) : hit3190 q → ¬ hit3389 q → False :=
  fun h3190 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3389 h3389)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_n3334 (_rows : Prices q) : hit3190 q → ¬ hit3334 q → False :=
  fun h3190 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3334 h3334)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_n3159 (_rows : Prices q) : hit3190 q → ¬ hit3159 q → False :=
  fun h3190 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3159 h3159)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3190_n3158 (_rows : Prices q) : hit3190 q → ¬ hit3158 q → False :=
  fun h3190 h3158 => Strict.close (Strict.combine (Strict.combine (up3190 h3190) (down3158 h3158)) (rowBound111 _rows)) rfl

theorem ban3190_n3156 (_rows : Prices q) : hit3190 q → ¬ hit3156 q → False :=
  fun h3190 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (down3156 h3156)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban3190_3275_3293_4141 (_rows : Prices q) : hit3190 q → hit3275 q → hit3293 q → hit4141 q → False :=
  fun h3190 h3275 h3293 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3275 h3275))) (Strict.weak (up3293 h3293))) (Strict.weak (up3293 h3293))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3190_3286_3573_3984 (_rows : Prices q) : hit3190 q → hit3286 q → hit3573 q → hit3984 q → False :=
  fun h3190 h3286 h3573 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3286 h3286))) (Strict.weak (up3573 h3573))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3286_4287_4452 (_rows : Prices q) : hit3190 q → hit3286 q → hit4287 q → hit4452 q → False :=
  fun h3190 h3286 h4287 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3286 h3286))) (Strict.weak (up4287 h4287))) (Strict.weak (up4452 h4452))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3290_4141 (_rows : Prices q) : hit3190 q → hit3290 q → hit4141 q → False :=
  fun h3190 h3290 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3290 h3290))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3190_3293_3683_3995_4247_4321 (_rows : Prices q) : hit3190 q → hit3293 q → hit3683 q → hit3995 q → hit4247 q → hit4321 q → False :=
  fun h3190 h3293 h3683 h3995 h4247 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3293 h3293))) (Strict.weak (up3683 h3683))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) rfl

theorem ban3190_3293_4247_4305 (_rows : Prices q) : hit3190 q → hit3293 q → hit4247 q → hit4305 q → False :=
  fun h3190 h3293 h4247 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3293 h3293))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4305 h4305))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3190_3293_4247_4308 (_rows : Prices q) : hit3190 q → hit3293 q → hit4247 q → hit4308 q → False :=
  fun h3190 h3293 h4247 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3293 h3293))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4308 h4308))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3190_3293_4247_4311 (_rows : Prices q) : hit3190 q → hit3293 q → hit4247 q → hit4311 q → False :=
  fun h3190 h3293 h4247 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3293 h3293))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4311 h4311))) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3190_3312_3995_4343 (_rows : Prices q) : hit3190 q → hit3312 q → hit3995 q → hit4343 q → False :=
  fun h3190 h3312 h3995 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3312 h3312))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3190_3330_4377 (_rows : Prices q) : hit3190 q → hit3330 q → hit4377 q → False :=
  fun h3190 h3330 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3330 h3330))) (Strict.weak (up4377 h4377))) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3190_3368_3995_4247_4338 (_rows : Prices q) : hit3190 q → hit3368 q → hit3995 q → hit4247 q → hit4338 q → False :=
  fun h3190 h3368 h3995 h4247 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3190_3368_3995_4308 (_rows : Prices q) : hit3190 q → hit3368 q → hit3995 q → hit4308 q → False :=
  fun h3190 h3368 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3190_3410_3683_4308 (_rows : Prices q) : hit3190 q → hit3410 q → hit3683 q → hit4308 q → False :=
  fun h3190 h3410 h3683 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3410 h3410))) (Strict.weak (up3683 h3683))) (Strict.weak (up4308 h4308))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3410_3688_4321 (_rows : Prices q) : hit3190 q → hit3410 q → hit3688 q → hit4321 q → False :=
  fun h3190 h3410 h3688 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3410 h3410))) (Strict.weak (up3688 h3688))) (Strict.weak (up4321 h4321))) (rowBound86 _rows)) rfl

theorem ban3190_3410_4287_4399 (_rows : Prices q) : hit3190 q → hit3410 q → hit4287 q → hit4399 q → False :=
  fun h3190 h3410 h4287 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3410 h3410))) (Strict.weak (up4287 h4287))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban3190_3448_3816_4493 (_rows : Prices q) : hit3190 q → hit3448 q → hit3816 q → hit4493 q → False :=
  fun h3190 h3448 h3816 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3448 h3448))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3448_4244 (_rows : Prices q) : hit3190 q → hit3448 q → hit4244 q → False :=
  fun h3190 h3448 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3448 h3448))) (Strict.weak (up4244 h4244))) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban3190_3460_3571_3984 (_rows : Prices q) : hit3190 q → hit3460 q → hit3571 q → hit3984 q → False :=
  fun h3190 h3460 h3571 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3571 h3571))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3460_3573_3984 (_rows : Prices q) : hit3190 q → hit3460 q → hit3573 q → hit3984 q → False :=
  fun h3190 h3460 h3573 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3573 h3573))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3190_3460_3575_3984 (_rows : Prices q) : hit3190 q → hit3460 q → hit3575 q → hit3984 q → False :=
  fun h3190 h3460 h3575 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3460 h3460))) (Strict.weak (up3575 h3575))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3460_3816_4208 (_rows : Prices q) : hit3190 q → hit3460 q → hit3816 q → hit4208 q → False :=
  fun h3190 h3460 h3816 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3816 h3816))) (Strict.weak (up3816 h3816))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3571_3995_4341 (_rows : Prices q) : hit3190 q → hit3571 q → hit3995 q → hit4341 q → False :=
  fun h3190 h3571 h3995 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4341 h4341))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3575_4341_4377_4493 (_rows : Prices q) : hit3190 q → hit3575 q → hit4341 q → hit4377 q → hit4493 q → False :=
  fun h3190 h3575 h4341 h4377 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3575 h3575))) (Strict.weak (up4341 h4341))) (Strict.weak (up4377 h4377))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3584 (_rows : Prices q) : hit3190 q → hit3584 q → False :=
  fun h3190 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3584 h3584))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3585 (_rows : Prices q) : hit3190 q → hit3585 q → False :=
  fun h3190 h3585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3585 h3585))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3588_4042_4251_4532 (_rows : Prices q) : hit3190 q → hit3588 q → hit4042 q → hit4251 q → hit4532 q → False :=
  fun h3190 h3588 h4042 h4251 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3588 h3588))) (Strict.weak (up4042 h4042))) (Strict.weak (up4251 h4251))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3590 (_rows : Prices q) : hit3190 q → hit3590 q → False :=
  fun h3190 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3590 h3590))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3593_3672_4042_4251_4342 (_rows : Prices q) : hit3190 q → hit3593 q → hit3672 q → hit4042 q → hit4251 q → hit4342 q → False :=
  fun h3190 h3593 h3672 h4042 h4251 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3593 h3593))) (Strict.weak (up3672 h3672))) (Strict.weak (up4042 h4042))) (Strict.weak (up4251 h4251))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3605_4377 (_rows : Prices q) : hit3190 q → hit3605 q → hit4377 q → False :=
  fun h3190 h3605 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3605 h3605))) (Strict.weak (up4377 h4377))) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3652_4141_4430 (_rows : Prices q) : hit3190 q → hit3652 q → hit4141 q → hit4430 q → False :=
  fun h3190 h3652 h4141 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3652 h3652))) (Strict.weak (up4141 h4141))) (Strict.weak (up4430 h4430))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3190_3652_4247_4430 (_rows : Prices q) : hit3190 q → hit3652 q → hit4247 q → hit4430 q → False :=
  fun h3190 h3652 h4247 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3652 h3652))) (Strict.weak (up4247 h4247))) (Strict.weak (up4430 h4430))) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3190_3665_4341 (_rows : Prices q) : hit3190 q → hit3665 q → hit4341 q → False :=
  fun h3190 h3665 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3665 h3665))) (Strict.weak (up4341 h4341))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3190_3672_3995_4141_4342_4430 (_rows : Prices q) : hit3190 q → hit3672 q → hit3995 q → hit4141 q → hit4342 q → hit4430 q → False :=
  fun h3190 h3672 h3995 h4141 h4342 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3672 h3672))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4342 h4342))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3190_3678_4303 (_rows : Prices q) : hit3190 q → hit3678 q → hit4303 q → False :=
  fun h3190 h3678 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3678 h3678))) (Strict.weak (up4303 h4303))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3686 (_rows : Prices q) : hit3190 q → hit3686 q → False :=
  fun h3190 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3686 h3686))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3688_4247_4418 (_rows : Prices q) : hit3190 q → hit3688 q → hit4247 q → hit4418 q → False :=
  fun h3190 h3688 h4247 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3688 h3688))) (Strict.weak (up4247 h4247))) (Strict.weak (up4418 h4418))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3190_3688_4316 (_rows : Prices q) : hit3190 q → hit3688 q → hit4316 q → False :=
  fun h3190 h3688 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3688 h3688))) (Strict.weak (up4316 h4316))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3692_4247_4321 (_rows : Prices q) : hit3190 q → hit3692 q → hit4247 q → hit4321 q → False :=
  fun h3190 h3692 h4247 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3692 h3692))) (Strict.weak (up4247 h4247))) (Strict.weak (up4321 h4321))) (rowBound86 _rows)) rfl

theorem ban3190_3692_4308 (_rows : Prices q) : hit3190 q → hit3692 q → hit4308 q → False :=
  fun h3190 h3692 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3692 h3692))) (Strict.weak (up4308 h4308))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3701_3816_4450 (_rows : Prices q) : hit3190 q → hit3701 q → hit3816 q → hit4450 q → False :=
  fun h3190 h3701 h3816 h4450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3701 h3701))) (Strict.weak (up3816 h3816))) (Strict.weak (up4450 h4450))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3701_3823_4460 (_rows : Prices q) : hit3190 q → hit3701 q → hit3823 q → hit4460 q → False :=
  fun h3190 h3701 h3823 h4460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3701 h3701))) (Strict.weak (up3823 h3823))) (Strict.weak (up4460 h4460))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3802_3984 (_rows : Prices q) : hit3190 q → hit3802 q → hit3984 q → False :=
  fun h3190 h3802 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3802 h3802))) (Strict.weak (up3984 h3984))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3817_4247_4444 (_rows : Prices q) : hit3190 q → hit3817 q → hit4247 q → hit4444 q → False :=
  fun h3190 h3817 h4247 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3817 h3817))) (Strict.weak (up3817 h3817))) (Strict.weak (up3817 h3817))) (Strict.weak (up4247 h4247))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3823_4493 (_rows : Prices q) : hit3190 q → hit3823 q → hit4493 q → False :=
  fun h3190 h3823 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3823 h3823))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3825 (_rows : Prices q) : hit3190 q → hit3825 q → False :=
  fun h3190 h3825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3825 h3825))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3829_4187_4493 (_rows : Prices q) : hit3190 q → hit3829 q → hit4187 q → hit4493 q → False :=
  fun h3190 h3829 h4187 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3829 h3829))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3190_3844_4481 (_rows : Prices q) : hit3190 q → hit3844 q → hit4481 q → False :=
  fun h3190 h3844 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3844 h3844))) (Strict.weak (up4481 h4481))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3190_3862_4141 (_rows : Prices q) : hit3190 q → hit3862 q → hit4141 q → False :=
  fun h3190 h3862 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3862 h3862))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3190_3984_4187 (_rows : Prices q) : hit3190 q → hit3984 q → hit4187 q → False :=
  fun h3190 h3984 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3984 h3984))) (Strict.weak (up4187 h4187))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3995_4089_4308 (_rows : Prices q) : hit3190 q → hit3995 q → hit4089 q → hit4308 q → False :=
  fun h3190 h3995 h4089 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3995_4141_4285_4338 (_rows : Prices q) : hit3190 q → hit3995 q → hit4141 q → hit4285 q → hit4338 q → False :=
  fun h3190 h3995 h4141 h4285 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4285 h4285))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3190_3995_4289_4303 (_rows : Prices q) : hit3190 q → hit3995 q → hit4289 q → hit4303 q → False :=
  fun h3190 h3995 h4289 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4289 h4289))) (Strict.weak (up4303 h4303))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3995_4306 (_rows : Prices q) : hit3190 q → hit3995 q → hit4306 q → False :=
  fun h3190 h3995 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_3995_4363 (_rows : Prices q) : hit3190 q → hit3995 q → hit4363 q → False :=
  fun h3190 h3995 h4363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3995 h3995))) (Strict.weak (up4363 h4363))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3190_4042_4074_4251_4338 (_rows : Prices q) : hit3190 q → hit4042 q → hit4074 q → hit4251 q → hit4338 q → False :=
  fun h3190 h4042 h4074 h4251 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up4042 h4042))) (Strict.weak (up4074 h4074))) (Strict.weak (up4251 h4251))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_4042_4187_4208_4251_4342 (_rows : Prices q) : hit3190 q → hit4042 q → hit4187 q → hit4208 q → hit4251 q → hit4342 q → False :=
  fun h3190 h4042 h4187 h4208 h4251 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4208 h4208))) (Strict.weak (up4251 h4251))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_4042_4187_4210_4251_4337 (_rows : Prices q) : hit3190 q → hit4042 q → hit4187 q → hit4210 q → hit4251 q → hit4337 q → False :=
  fun h3190 h4042 h4187 h4210 h4251 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4210 h4210))) (Strict.weak (up4251 h4251))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3190_4042_4244_4342 (_rows : Prices q) : hit3190 q → hit4042 q → hit4244 q → hit4342 q → False :=
  fun h3190 h4042 h4244 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up4042 h4042))) (Strict.weak (up4244 h4244))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_4079 (_rows : Prices q) : hit3190 q → hit4079 q → False :=
  fun h3190 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up4079 h4079))) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_4081 (_rows : Prices q) : hit3190 q → hit4081 q → False :=
  fun h3190 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up4081 h4081))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_4089_4374 (_rows : Prices q) : hit3190 q → hit4089 q → hit4374 q → False :=
  fun h3190 h4089 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up4089 h4089))) (Strict.weak (up4374 h4374))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3190_4102_4251 (_rows : Prices q) : hit3190 q → hit4102 q → hit4251 q → False :=
  fun h3190 h4102 h4251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up4102 h4102))) (Strict.weak (up4251 h4251))) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_4103_4377 (_rows : Prices q) : hit3190 q → hit4103 q → hit4377 q → False :=
  fun h3190 h4103 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up4103 h4103))) (Strict.weak (up4377 h4377))) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban3190_4141_4399 (_rows : Prices q) : hit3190 q → hit4141 q → hit4399 q → False :=
  fun h3190 h4141 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up4141 h4141))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban3190_4187_4251_4342_4543 (_rows : Prices q) : hit3190 q → hit4187 q → hit4251 q → hit4342 q → hit4543 q → False :=
  fun h3190 h4187 h4251 h4342 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up4187 h4187))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4342 h4342))) (Strict.weak (up4543 h4543))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound80 _rows)) rfl

theorem ban3190_4187_4251_4342_4545 (_rows : Prices q) : hit3190 q → hit4187 q → hit4251 q → hit4342 q → hit4545 q → False :=
  fun h3190 h4187 h4251 h4342 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up4187 h4187))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4342 h4342))) (Strict.weak (up4545 h4545))) (rowBound91 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3190_4187_4386_4493 (_rows : Prices q) : hit3190 q → hit4187 q → hit4386 q → hit4493 q → False :=
  fun h3190 h4187 h4386 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up4187 h4187))) (Strict.weak (up4386 h4386))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3190_4188_4377 (_rows : Prices q) : hit3190 q → hit4188 q → hit4377 q → False :=
  fun h3190 h4188 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up4188 h4188))) (Strict.weak (up4377 h4377))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3190_4198_4377_4493 (_rows : Prices q) : hit3190 q → hit4198 q → hit4377 q → hit4493 q → False :=
  fun h3190 h4198 h4377 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up4198 h4198))) (Strict.weak (up4377 h4377))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3190_4207_4251_4430 (_rows : Prices q) : hit3190 q → hit4207 q → hit4251 q → hit4430 q → False :=
  fun h3190 h4207 h4251 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4207 h4207))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_4210_4251_4430 (_rows : Prices q) : hit3190 q → hit4210 q → hit4251 q → hit4430 q → False :=
  fun h3190 h4210 h4251 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban3190_4244_4341 (_rows : Prices q) : hit3190 q → hit4244 q → hit4341 q → False :=
  fun h3190 h4244 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up4244 h4244))) (Strict.weak (up4341 h4341))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3190_4244_4430 (_rows : Prices q) : hit3190 q → hit4244 q → hit4430 q → False :=
  fun h3190 h4244 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up4244 h4244))) (Strict.weak (up4430 h4430))) (rowBound102 _rows)) rfl

theorem ban3190_4244_4544 (_rows : Prices q) : hit3190 q → hit4244 q → hit4544 q → False :=
  fun h3190 h4244 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4544 h4544))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3190_4247_4374_4544 (_rows : Prices q) : hit3190 q → hit4247 q → hit4374 q → hit4544 q → False :=
  fun h3190 h4247 h4374 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (Strict.weak (up4374 h4374))) (Strict.weak (up4544 h4544))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban3190_4251_4544 (_rows : Prices q) : hit3190 q → hit4251 q → hit4544 q → False :=
  fun h3190 h4251 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4251 h4251))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3190_4373 (_rows : Prices q) : hit3190 q → hit4373 q → False :=
  fun h3190 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3190 h3190) (Strict.weak (up4373 h4373))) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3191_n3733 (_rows : Prices q) : hit3191 q → ¬ hit3733 q → False :=
  fun h3191 h3733 => Strict.close (Strict.combine (Strict.combine (up3191 h3191) (down3733 h3733)) (rowBound80 _rows)) rfl

theorem ban3191_n3430 (_rows : Prices q) : hit3191 q → ¬ hit3430 q → False :=
  fun h3191 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3430 h3430)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_n3389 (_rows : Prices q) : hit3191 q → ¬ hit3389 q → False :=
  fun h3191 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3389 h3389)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_n3334 (_rows : Prices q) : hit3191 q → ¬ hit3334 q → False :=
  fun h3191 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3334 h3334)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_n3322 (_rows : Prices q) : hit3191 q → ¬ hit3322 q → False :=
  fun h3191 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3322 h3322)) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_n3164 (_rows : Prices q) : hit3191 q → ¬ hit3164 q → False :=
  fun h3191 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3164 h3164)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban3191_n3163 (_rows : Prices q) : hit3191 q → ¬ hit3163 q → False :=
  fun h3191 h3163 => Strict.close (Strict.combine (Strict.combine (up3191 h3191) (down3163 h3163)) (rowBound111 _rows)) rfl

theorem ban3191_n3156 (_rows : Prices q) : hit3191 q → ¬ hit3156 q → False :=
  fun h3191 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3156 h3156)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3191_n3143 (_rows : Prices q) : hit3191 q → ¬ hit3143 q → False :=
  fun h3191 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3143 h3143)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban3191_3221_3995_4089_4377 (_rows : Prices q) : hit3191 q → hit3221 q → hit3995 q → hit4089 q → hit4377 q → False :=
  fun h3191 h3221 h3995 h4089 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3221 h3221))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4377 h4377))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3272_3802_4303 (_rows : Prices q) : hit3191 q → hit3272 q → hit3802 q → hit4303 q → False :=
  fun h3191 h3272 h3802 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3272 h3272))) (Strict.weak (up3802 h3802))) (Strict.weak (up4303 h4303))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3274_4141 (_rows : Prices q) : hit3191 q → hit3274 q → hit4141 q → False :=
  fun h3191 h3274 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3274 h3274))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3275_4247 (_rows : Prices q) : hit3191 q → hit3275 q → hit4247 q → False :=
  fun h3191 h3275 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3275 h3275))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3290_4141 (_rows : Prices q) : hit3191 q → hit3290 q → hit4141 q → False :=
  fun h3191 h3290 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3290 h3290))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3290_4247 (_rows : Prices q) : hit3191 q → hit3290 q → hit4247 q → False :=
  fun h3191 h3290 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3290 h3290))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3291_4247 (_rows : Prices q) : hit3191 q → hit3291 q → hit4247 q → False :=
  fun h3191 h3291 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3291 h3291))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3293_4212_4285 (_rows : Prices q) : hit3191 q → hit3293 q → hit4212 q → hit4285 q → False :=
  fun h3191 h3293 h4212 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (Strict.weak (up3293 h3293))) (Strict.weak (up4212 h4212))) (Strict.weak (up4212 h4212))) (Strict.weak (up4285 h4285))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3356_3448_3995 (_rows : Prices q) : hit3191 q → hit3356 q → hit3448 q → hit3995 q → False :=
  fun h3191 h3356 h3448 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3356 h3356))) (Strict.weak (up3448 h3448))) (Strict.weak (up3995 h3995))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3356_4244 (_rows : Prices q) : hit3191 q → hit3356 q → hit4244 q → False :=
  fun h3191 h3356 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (Strict.weak (up3356 h3356))) (Strict.weak (up4244 h4244))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3356_4377 (_rows : Prices q) : hit3191 q → hit3356 q → hit4377 q → False :=
  fun h3191 h3356 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (Strict.weak (up3356 h3356))) (Strict.weak (up4377 h4377))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3359_3995_4141_4321 (_rows : Prices q) : hit3191 q → hit3359 q → hit3995 q → hit4141 q → hit4321 q → False :=
  fun h3191 h3359 h3995 h4141 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3359 h3359))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3359_3995_4247_4321 (_rows : Prices q) : hit3191 q → hit3359 q → hit3995 q → hit4247 q → hit4321 q → False :=
  fun h3191 h3359 h3995 h4247 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3359 h3359))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3368_3708_4377 (_rows : Prices q) : hit3191 q → hit3368 q → hit3708 q → hit4377 q → False :=
  fun h3191 h3368 h3708 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (Strict.weak (up3368 h3368))) (Strict.weak (up3708 h3708))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3368_3802_4377 (_rows : Prices q) : hit3191 q → hit3368 q → hit3802 q → hit4377 q → False :=
  fun h3191 h3368 h3802 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (Strict.weak (up3368 h3368))) (Strict.weak (up3802 h3802))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3368_3995_4321 (_rows : Prices q) : hit3191 q → hit3368 q → hit3995 q → hit4321 q → False :=
  fun h3191 h3368 h3995 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3368 h3368))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3372_4377 (_rows : Prices q) : hit3191 q → hit3372 q → hit4377 q → False :=
  fun h3191 h3372 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3372 h3372))) (Strict.weak (up4377 h4377))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3410_3650_3688_4342 (_rows : Prices q) : hit3191 q → hit3410 q → hit3650 q → hit3688 q → hit4342 q → False :=
  fun h3191 h3410 h3650 h3688 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3410 h3410))) (Strict.weak (up3650 h3650))) (Strict.weak (up3688 h3688))) (Strict.weak (up4342 h4342))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3410_3708_3995_4308 (_rows : Prices q) : hit3191 q → hit3410 q → hit3708 q → hit3995 q → hit4308 q → False :=
  fun h3191 h3410 h3708 h3995 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3410 h3410))) (Strict.weak (up3708 h3708))) (Strict.weak (up3995 h3995))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3446_3995_4247 (_rows : Prices q) : hit3191 q → hit3446 q → hit3995 q → hit4247 q → False :=
  fun h3191 h3446 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3446 h3446))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3448_3478_3570_3995_4141_4321 (_rows : Prices q) : hit3191 q → hit3448 q → hit3478 q → hit3570 q → hit3995 q → hit4141 q → hit4321 q → False :=
  fun h3191 h3448 h3478 h3570 h3995 h4141 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3448 h3448))) (Strict.weak (up3478 h3478))) (Strict.weak (up3570 h3570))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3451_3995_4095_4377_4541 (_rows : Prices q) : hit3191 q → hit3451 q → hit3995 q → hit4095 q → hit4377 q → hit4541 q → False :=
  fun h3191 h3451 h3995 h4095 h4377 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3451_3995_4207 (_rows : Prices q) : hit3191 q → hit3451 q → hit3995 q → hit4207 q → False :=
  fun h3191 h3451 h3995 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3462_4289_4377 (_rows : Prices q) : hit3191 q → hit3462 q → hit4289 q → hit4377 q → False :=
  fun h3191 h3462 h4289 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (Strict.weak (up3462 h3462))) (Strict.weak (up3462 h3462))) (Strict.weak (up4289 h4289))) (Strict.weak (up4377 h4377))) (Strict.weak (up4377 h4377))) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3466_3995_4247 (_rows : Prices q) : hit3191 q → hit3466 q → hit3995 q → hit4247 q → False :=
  fun h3191 h3466 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (Strict.weak (up3466 h3466))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3478_3995_4285_4321 (_rows : Prices q) : hit3191 q → hit3478 q → hit3995 q → hit4285 q → hit4321 q → False :=
  fun h3191 h3478 h3995 h4285 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3478 h3478))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4285 h4285))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3481_3995_4247 (_rows : Prices q) : hit3191 q → hit3481 q → hit3995 q → hit4247 q → False :=
  fun h3191 h3481 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3481 h3481))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3486_4235_4244_4303 (_rows : Prices q) : hit3191 q → hit3486 q → hit4235 q → hit4244 q → hit4303 q → False :=
  fun h3191 h3486 h4235 h4244 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4235 h4235))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3503_4217_4326 (_rows : Prices q) : hit3191 q → hit3503 q → hit4217 q → hit4326 q → False :=
  fun h3191 h3503 h4217 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3503 h3503))) (Strict.weak (up4217 h4217))) (Strict.weak (up4326 h4326))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3518_3995_4141_4285_4321 (_rows : Prices q) : hit3191 q → hit3518 q → hit3995 q → hit4141 q → hit4285 q → hit4321 q → False :=
  fun h3191 h3518 h3995 h4141 h4285 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (Strict.weak (up3518 h3518))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4285 h4285))) (Strict.weak (up4321 h4321))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3571_3995_4251_4338 (_rows : Prices q) : hit3191 q → hit3571 q → hit3995 q → hit4251 q → hit4338 q → False :=
  fun h3191 h3571 h3995 h4251 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up4251 h4251))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3572_3995_4342 (_rows : Prices q) : hit3191 q → hit3572 q → hit3995 q → hit4342 q → False :=
  fun h3191 h3572 h3995 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3572 h3572))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3573_3995_4342 (_rows : Prices q) : hit3191 q → hit3573 q → hit3995 q → hit4342 q → False :=
  fun h3191 h3573 h3995 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3652 (_rows : Prices q) : hit3191 q → hit3652 q → False :=
  fun h3191 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3652 h3652))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3653_3995_4340 (_rows : Prices q) : hit3191 q → hit3653 q → hit3995 q → hit4340 q → False :=
  fun h3191 h3653 h3995 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3653 h3653))) (Strict.weak (up3995 h3995))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3668_3691_4303 (_rows : Prices q) : hit3191 q → hit3668 q → hit3691 q → hit4303 q → False :=
  fun h3191 h3668 h3691 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3668 h3668))) (Strict.weak (up3691 h3691))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3687_3995_4316 (_rows : Prices q) : hit3191 q → hit3687 q → hit3995 q → hit4316 q → False :=
  fun h3191 h3687 h3995 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3687 h3687))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3692_4207 (_rows : Prices q) : hit3191 q → hit3692 q → hit4207 q → False :=
  fun h3191 h3692 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3692 h3692))) (Strict.weak (up4207 h4207))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3692_4210 (_rows : Prices q) : hit3191 q → hit3692 q → hit4210 q → False :=
  fun h3191 h3692 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3692 h3692))) (Strict.weak (up4210 h4210))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3693 (_rows : Prices q) : hit3191 q → hit3693 q → False :=
  fun h3191 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3693 h3693))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3696_4443 (_rows : Prices q) : hit3191 q → hit3696 q → hit4443 q → False :=
  fun h3191 h3696 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3696 h3696))) (Strict.weak (up4443 h4443))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3789_4247_4550 (_rows : Prices q) : hit3191 q → hit3789 q → hit4247 q → hit4550 q → False :=
  fun h3191 h3789 h4247 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3789 h3789))) (Strict.weak (up4247 h4247))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3804_4141_4308_4374 (_rows : Prices q) : hit3191 q → hit3804 q → hit4141 q → hit4308 q → hit4374 q → False :=
  fun h3191 h3804 h4141 h4308 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (Strict.weak (up3804 h3804))) (Strict.weak (up3804 h3804))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4308 h4308))) (Strict.weak (up4374 h4374))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3804_4212 (_rows : Prices q) : hit3191 q → hit3804 q → hit4212 q → False :=
  fun h3191 h3804 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3804 h3804))) (Strict.weak (up4212 h4212))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3984 (_rows : Prices q) : hit3191 q → hit3984 q → False :=
  fun h3191 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3984 h3984))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3191_3995_4089_4374 (_rows : Prices q) : hit3191 q → hit3995 q → hit4089 q → hit4374 q → False :=
  fun h3191 h3995 h4089 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3995_4111_4320 (_rows : Prices q) : hit3191 q → hit3995 q → hit4111 q → hit4320 q → False :=
  fun h3191 h3995 h4111 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3995_4111_4343 (_rows : Prices q) : hit3191 q → hit3995 q → hit4111 q → hit4343 q → False :=
  fun h3191 h3995 h4111 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4111 h4111))) (Strict.weak (up4343 h4343))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3995_4112_4303 (_rows : Prices q) : hit3191 q → hit3995 q → hit4112 q → hit4303 q → False :=
  fun h3191 h3995 h4112 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3995_4112_4337 (_rows : Prices q) : hit3191 q → hit3995 q → hit4112 q → hit4337 q → False :=
  fun h3191 h3995 h4112 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3995_4112_4340 (_rows : Prices q) : hit3191 q → hit3995 q → hit4112 q → hit4340 q → False :=
  fun h3191 h3995 h4112 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3995_4112_4341 (_rows : Prices q) : hit3191 q → hit3995 q → hit4112 q → hit4341 q → False :=
  fun h3191 h3995 h4112 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (Strict.weak (up4341 h4341))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3995_4115_4247_4321_4337 (_rows : Prices q) : hit3191 q → hit3995 q → hit4115 q → hit4247 q → hit4321 q → hit4337 q → False :=
  fun h3191 h3995 h4115 h4247 h4321 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4247 h4247))) (Strict.weak (up4321 h4321))) (Strict.weak (up4337 h4337))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3995_4115_4247_4342_4374 (_rows : Prices q) : hit3191 q → hit3995 q → hit4115 q → hit4247 q → hit4342 q → hit4374 q → False :=
  fun h3191 h3995 h4115 h4247 h4342 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4247 h4247))) (Strict.weak (up4342 h4342))) (Strict.weak (up4374 h4374))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3995_4115_4303 (_rows : Prices q) : hit3191 q → hit3995 q → hit4115 q → hit4303 q → False :=
  fun h3191 h3995 h4115 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4115 h4115))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3995_4125 (_rows : Prices q) : hit3191 q → hit3995 q → hit4125 q → False :=
  fun h3191 h3995 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3995 h3995))) (Strict.weak (up4125 h4125))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3995_4141_4340_4532 (_rows : Prices q) : hit3191 q → hit3995 q → hit4141 q → hit4340 q → hit4532 q → False :=
  fun h3191 h3995 h4141 h4340 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3191 h3191))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4141 h4141))) (Strict.weak (up4340 h4340))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3995_4158_4342 (_rows : Prices q) : hit3191 q → hit3995 q → hit4158 q → hit4342 q → False :=
  fun h3191 h3995 h4158 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4158 h4158))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3995_4167 (_rows : Prices q) : hit3191 q → hit3995 q → hit4167 q → False :=
  fun h3191 h3995 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3995 h3995))) (Strict.weak (up4167 h4167))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3191_3995_4170_4532 (_rows : Prices q) : hit3191 q → hit3995 q → hit4170 q → hit4532 q → False :=
  fun h3191 h3995 h4170 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4170 h4170))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3191_3995_4188_4321 (_rows : Prices q) : hit3191 q → hit3995 q → hit4188 q → hit4321 q → False :=
  fun h3191 h3995 h4188 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F234111A12

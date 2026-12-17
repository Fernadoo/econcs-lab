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

theorem ban3082_3451_3529_3995_4216_4273_4310 (_rows : Prices q) : hit3082 q → hit3451 q → hit3529 q → hit3995 q → hit4216 q → hit4273 q → hit4310 q → False :=
  fun h3082 h3451 h3529 h3995 h4216 h4273 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3451 h3451))) (Strict.weak (up3529 h3529))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4273 h4273))) (Strict.weak (up4310 h4310))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3451_3550_3995_4446 (_rows : Prices q) : hit3082 q → hit3451 q → hit3550 q → hit3995 q → hit4446 q → False :=
  fun h3082 h3451 h3550 h3995 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3451 h3451))) (Strict.weak (up3550 h3550))) (Strict.weak (up3995 h3995))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3451_3688_4014_4416_4464 (_rows : Prices q) : hit3082 q → hit3451 q → hit3688 q → hit4014 q → hit4416 q → hit4464 q → False :=
  fun h3082 h3451 h3688 h4014 h4416 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3451 h3451))) (Strict.weak (up3688 h3688))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4416 h4416))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3451_3995_4014_4089_4303 (_rows : Prices q) : hit3082 q → hit3451 q → hit3995 q → hit4014 q → hit4089 q → hit4303 q → False :=
  fun h3082 h3451 h3995 h4014 h4089 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3451_3995_4014_4136_4442 (_rows : Prices q) : hit3082 q → hit3451 q → hit3995 q → hit4014 q → hit4136 q → hit4442 q → False :=
  fun h3082 h3451 h3995 h4014 h4136 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3451_3995_4014_4136_4464 (_rows : Prices q) : hit3082 q → hit3451 q → hit3995 q → hit4014 q → hit4136 q → hit4464 q → False :=
  fun h3082 h3451 h3995 h4014 h4136 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4136 h4136))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3451_4014_4217_4238_4339 (_rows : Prices q) : hit3082 q → hit3451 q → hit4014 q → hit4217 q → hit4238 q → hit4339 q → False :=
  fun h3082 h3451 h4014 h4217 h4238 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3451 h3451))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4217 h4217))) (Strict.weak (up4238 h4238))) (Strict.weak (up4339 h4339))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3082_3451_4014_4244_4442 (_rows : Prices q) : hit3082 q → hit3451 q → hit4014 q → hit4244 q → hit4442 q → False :=
  fun h3082 h3451 h4014 h4244 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3451 h3451))) (Strict.weak (up3451 h3451))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4244 h4244))) (Strict.weak (up4442 h4442))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3457_3651_3744 (_rows : Prices q) : hit3082 q → hit3457 q → hit3651 q → hit3744 q → False :=
  fun h3082 h3457 h3651 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3457 h3457))) (Strict.weak (up3651 h3651))) (Strict.weak (up3744 h3744))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3457_3658_4283_4299_4320 (_rows : Prices q) : hit3082 q → hit3457 q → hit3658 q → hit4283 q → hit4299 q → hit4320 q → False :=
  fun h3082 h3457 h3658 h4283 h4299 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3457 h3457))) (Strict.weak (up3658 h3658))) (Strict.weak (up4283 h4283))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3082_3460_3478_4216_4316 (_rows : Prices q) : hit3082 q → hit3460 q → hit3478 q → hit4216 q → hit4316 q → False :=
  fun h3082 h3460 h3478 h4216 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3478 h3478))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3460_3487_4093_4216_4316 (_rows : Prices q) : hit3082 q → hit3460 q → hit3487 q → hit4093 q → hit4216 q → hit4316 q → False :=
  fun h3082 h3460 h3487 h4093 h4216 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3460 h3460))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up4093 h4093))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4316 h4316))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3460_3492_3984_4158_4314 (_rows : Prices q) : hit3082 q → hit3460 q → hit3492 q → hit3984 q → hit4158 q → hit4314 q → False :=
  fun h3082 h3460 h3492 h3984 h4158 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3460 h3460))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3984 h3984))) (Strict.weak (up4158 h4158))) (Strict.weak (up4158 h4158))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3460_3503_3824_4014_4442 (_rows : Prices q) : hit3082 q → hit3460 q → hit3503 q → hit3824 q → hit4014 q → hit4442 q → False :=
  fun h3082 h3460 h3503 h3824 h4014 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3460 h3460))) (Strict.weak (up3503 h3503))) (Strict.weak (up3824 h3824))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3460_3582_4217_4462 (_rows : Prices q) : hit3082 q → hit3460 q → hit3582 q → hit4217 q → hit4462 q → False :=
  fun h3082 h3460 h3582 h4217 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3460 h3460))) (Strict.weak (up3582 h3582))) (Strict.weak (up4217 h4217))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3460_3678_4456 (_rows : Prices q) : hit3082 q → hit3460 q → hit3678 q → hit4456 q → False :=
  fun h3082 h3460 h3678 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3460 h3460))) (Strict.weak (up3678 h3678))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3460_3683_4014_4444 (_rows : Prices q) : hit3082 q → hit3460 q → hit3683 q → hit4014 q → hit4444 q → False :=
  fun h3082 h3460 h3683 h4014 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3683 h3683))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4444 h4444))) (Strict.weak (up4444 h4444))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3460_3794_4442 (_rows : Prices q) : hit3082 q → hit3460 q → hit3794 q → hit4442 q → False :=
  fun h3082 h3460 h3794 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3460 h3460))) (Strict.weak (up3794 h3794))) (Strict.weak (up4442 h4442))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3460_3812_3995_4014_4290_4442 (_rows : Prices q) : hit3082 q → hit3460 q → hit3812 q → hit3995 q → hit4014 q → hit4290 q → hit4442 q → False :=
  fun h3082 h3460 h3812 h3995 h4014 h4290 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4290 h4290))) (Strict.weak (up4442 h4442))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3460_3984_4156 (_rows : Prices q) : hit3082 q → hit3460 q → hit3984 q → hit4156 q → False :=
  fun h3082 h3460 h3984 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3460 h3460))) (Strict.weak (up3984 h3984))) (Strict.weak (up4156 h4156))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3460_3995_4014_4228_4308 (_rows : Prices q) : hit3082 q → hit3460 q → hit3995 q → hit4014 q → hit4228 q → hit4308 q → False :=
  fun h3082 h3460 h3995 h4014 h4228 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3460 h3460))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4228 h4228))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3460_3995_4426_4446 (_rows : Prices q) : hit3082 q → hit3460 q → hit3995 q → hit4426 q → hit4446 q → False :=
  fun h3082 h3460 h3995 h4426 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3460 h3460))) (Strict.weak (up3995 h3995))) (Strict.weak (up4426 h4426))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3460_4042_4136_4207 (_rows : Prices q) : hit3082 q → hit3460 q → hit4042 q → hit4136 q → hit4207 q → False :=
  fun h3082 h3460 h4042 h4136 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3460 h3460))) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3460_4042_4216_4265_4464 (_rows : Prices q) : hit3082 q → hit3460 q → hit4042 q → hit4216 q → hit4265 q → hit4464 q → False :=
  fun h3082 h3460 h4042 h4216 h4265 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3460 h3460))) (Strict.weak (up4042 h4042))) (Strict.weak (up4216 h4216))) (Strict.weak (up4265 h4265))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3082_3460_4042_4379_4446 (_rows : Prices q) : hit3082 q → hit3460 q → hit4042 q → hit4379 q → hit4446 q → False :=
  fun h3082 h3460 h4042 h4379 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3460 h3460))) (Strict.weak (up4042 h4042))) (Strict.weak (up4379 h4379))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3462_3648_4042 (_rows : Prices q) : hit3082 q → hit3462 q → hit3648 q → hit4042 q → False :=
  fun h3082 h3462 h3648 h4042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3462 h3462))) (Strict.weak (up3648 h3648))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3082_3462_3689 (_rows : Prices q) : hit3082 q → hit3462 q → hit3689 q → False :=
  fun h3082 h3462 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3462 h3462))) (Strict.weak (up3689 h3689))) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3462_3691_3844 (_rows : Prices q) : hit3082 q → hit3462 q → hit3691 q → hit3844 q → False :=
  fun h3082 h3462 h3691 h3844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3462 h3462))) (Strict.weak (up3691 h3691))) (Strict.weak (up3844 h3844))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3463_3487_4179 (_rows : Prices q) : hit3082 q → hit3463 q → hit3487 q → hit4179 q → False :=
  fun h3082 h3463 h3487 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3463 h3463))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (rowBound111 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3466_3552_4042_4371 (_rows : Prices q) : hit3082 q → hit3466 q → hit3552 q → hit4042 q → hit4371 q → False :=
  fun h3082 h3466 h3552 h4042 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3466 h3466))) (Strict.weak (up3552 h3552))) (Strict.weak (up4042 h4042))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3466_3652_4042_4093 (_rows : Prices q) : hit3082 q → hit3466 q → hit3652 q → hit4042 q → hit4093 q → False :=
  fun h3082 h3466 h3652 h4042 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3466 h3466))) (Strict.weak (up3652 h3652))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3466_3653_4042_4077_4424 (_rows : Prices q) : hit3082 q → hit3466 q → hit3653 q → hit4042 q → hit4077 q → hit4424 q → False :=
  fun h3082 h3466 h3653 h4042 h4077 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3466_3663_4042_4187_4424 (_rows : Prices q) : hit3082 q → hit3466 q → hit3663 q → hit4042 q → hit4187 q → hit4424 q → False :=
  fun h3082 h3466 h3663 h4042 h4187 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3466 h3466))) (Strict.weak (up3663 h3663))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3466_3701_3719 (_rows : Prices q) : hit3082 q → hit3466 q → hit3701 q → hit3719 q → False :=
  fun h3082 h3466 h3701 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3466 h3466))) (Strict.weak (up3701 h3701))) (Strict.weak (up3719 h3719))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3466_3719_4240 (_rows : Prices q) : hit3082 q → hit3466 q → hit3719 q → hit4240 q → False :=
  fun h3082 h3466 h3719 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3466 h3466))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4240 h4240))) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3466_3802_3995_4093 (_rows : Prices q) : hit3082 q → hit3466 q → hit3802 q → hit3995 q → hit4093 q → False :=
  fun h3082 h3466 h3802 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3466 h3466))) (Strict.weak (up3802 h3802))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3082_3467_3486_3697_4093 (_rows : Prices q) : hit3082 q → hit3467 q → hit3486 q → hit3697 q → hit4093 q → False :=
  fun h3082 h3467 h3486 h3697 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3467 h3467))) (Strict.weak (up3486 h3486))) (Strict.weak (up3697 h3697))) (Strict.weak (up4093 h4093))) (rowBound106 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3467_3486_4014_4179_4299 (_rows : Prices q) : hit3082 q → hit3467 q → hit3486 q → hit4014 q → hit4179 q → hit4299 q → False :=
  fun h3082 h3467 h3486 h4014 h4179 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3467 h3467))) (Strict.weak (up3486 h3486))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4299 h4299))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3467_3487_4014_4179 (_rows : Prices q) : hit3082 q → hit3467 q → hit3487 q → hit4014 q → hit4179 q → False :=
  fun h3082 h3467 h3487 h4014 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3467 h3467))) (Strict.weak (up3487 h3487))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3467_3509_4014_4179 (_rows : Prices q) : hit3082 q → hit3467 q → hit3509 q → hit4014 q → hit4179 q → False :=
  fun h3082 h3467 h3509 h4014 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3467 h3467))) (Strict.weak (up3509 h3509))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3467_3571_3995_4283 (_rows : Prices q) : hit3082 q → hit3467 q → hit3571 q → hit3995 q → hit4283 q → False :=
  fun h3082 h3467 h3571 h3995 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3467 h3467))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up4283 h4283))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3467_3582_4014_4547 (_rows : Prices q) : hit3082 q → hit3467 q → hit3582 q → hit4014 q → hit4547 q → False :=
  fun h3082 h3467 h3582 h4014 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3467 h3467))) (Strict.weak (up3582 h3582))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4547 h4547))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3467_3582_4042_4207 (_rows : Prices q) : hit3082 q → hit3467 q → hit3582 q → hit4042 q → hit4207 q → False :=
  fun h3082 h3467 h3582 h4042 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4207 h4207))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3467_3648_4042_4077_4220_4430 (_rows : Prices q) : hit3082 q → hit3467 q → hit3648 q → hit4042 q → hit4077 q → hit4220 q → hit4430 q → False :=
  fun h3082 h3467 h3648 h4042 h4077 h4220 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4220 h4220))) (Strict.weak (up4430 h4430))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3467_3648_4042_4187_4242_4409 (_rows : Prices q) : hit3082 q → hit3467 q → hit3648 q → hit4042 q → hit4187 q → hit4242 q → hit4409 q → False :=
  fun h3082 h3467 h3648 h4042 h4187 h4242 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3467 h3467))) (Strict.weak (up3648 h3648))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4242 h4242))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) rfl

theorem ban3082_3467_3648_4042_4187_4399 (_rows : Prices q) : hit3082 q → hit3467 q → hit3648 q → hit4042 q → hit4187 q → hit4399 q → False :=
  fun h3082 h3467 h3648 h4042 h4187 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3467 h3467))) (Strict.weak (up3648 h3648))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3082_3467_3650_4042_4093_4424 (_rows : Prices q) : hit3082 q → hit3467 q → hit3650 q → hit4042 q → hit4093 q → hit4424 q → False :=
  fun h3082 h3467 h3650 h4042 h4093 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3650 h3650))) (Strict.weak (up3650 h3650))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3467_3651_4187_4410_4424 (_rows : Prices q) : hit3082 q → hit3467 q → hit3651 q → hit4187 q → hit4410 q → hit4424 q → False :=
  fun h3082 h3467 h3651 h4187 h4410 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3467 h3467))) (Strict.weak (up3651 h3651))) (Strict.weak (up4187 h4187))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4424 h4424))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound95 _rows)) rfl

theorem ban3082_3467_3652_4042_4283 (_rows : Prices q) : hit3082 q → hit3467 q → hit3652 q → hit4042 q → hit4283 q → False :=
  fun h3082 h3467 h3652 h4042 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3467 h3467))) (Strict.weak (up3652 h3652))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3467_3652_4042_4299_4313 (_rows : Prices q) : hit3082 q → hit3467 q → hit3652 q → hit4042 q → hit4299 q → hit4313 q → False :=
  fun h3082 h3467 h3652 h4042 h4299 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3467 h3467))) (Strict.weak (up3652 h3652))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4299 h4299))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3467_3653_3857_4042_4187_4285 (_rows : Prices q) : hit3082 q → hit3467 q → hit3653 q → hit3857 q → hit4042 q → hit4187 q → hit4285 q → False :=
  fun h3082 h3467 h3653 h3857 h4042 h4187 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3653 h3653))) (Strict.weak (up3653 h3653))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3467_3654_4042_4424 (_rows : Prices q) : hit3082 q → hit3467 q → hit3654 q → hit4042 q → hit4424 q → False :=
  fun h3082 h3467 h3654 h4042 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3467 h3467))) (Strict.weak (up3654 h3654))) (Strict.weak (up4042 h4042))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3467_3688_3744_4014 (_rows : Prices q) : hit3082 q → hit3467 q → hit3688 q → hit3744 q → hit4014 q → False :=
  fun h3082 h3467 h3688 h3744 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3467 h3467))) (Strict.weak (up3688 h3688))) (Strict.weak (up3744 h3744))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3467_3692_4014_4093_4208_4429 (_rows : Prices q) : hit3082 q → hit3467 q → hit3692 q → hit4014 q → hit4093 q → hit4208 q → hit4429 q → False :=
  fun h3082 h3467 h3692 h4014 h4093 h4208 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3467_3701_3724_4424 (_rows : Prices q) : hit3082 q → hit3467 q → hit3701 q → hit3724 q → hit4424 q → False :=
  fun h3082 h3467 h3701 h3724 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3467 h3467))) (Strict.weak (up3701 h3701))) (Strict.weak (up3724 h3724))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3467_3736_3988_4371 (_rows : Prices q) : hit3082 q → hit3467 q → hit3736 q → hit3988 q → hit4371 q → False :=
  fun h3082 h3467 h3736 h3988 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3467 h3467))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3988 h3988))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3082_3467_3857_4042_4210 (_rows : Prices q) : hit3082 q → hit3467 q → hit3857 q → hit4042 q → hit4210 q → False :=
  fun h3082 h3467 h3857 h4042 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3467_3857_4042_4223 (_rows : Prices q) : hit3082 q → hit3467 q → hit3857 q → hit4042 q → hit4223 q → False :=
  fun h3082 h3467 h3857 h4042 h4223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3467 h3467))) (Strict.weak (up3857 h3857))) (Strict.weak (up4042 h4042))) (Strict.weak (up4223 h4223))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3467_3865_4217_4424 (_rows : Prices q) : hit3082 q → hit3467 q → hit3865 q → hit4217 q → hit4424 q → False :=
  fun h3082 h3467 h3865 h4217 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3467_4014_4217_4424 (_rows : Prices q) : hit3082 q → hit3467 q → hit4014 q → hit4217 q → hit4424 q → False :=
  fun h3082 h3467 h4014 h4217 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3467 h3467))) (Strict.weak (up4014 h4014))) (Strict.weak (up4217 h4217))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) rfl

theorem ban3082_3467_4042_4077_4220_4424 (_rows : Prices q) : hit3082 q → hit3467 q → hit4042 q → hit4077 q → hit4220 q → hit4424 q → False :=
  fun h3082 h3467 h4042 h4077 h4220 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3467 h3467))) (Strict.weak (up3467 h3467))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4220 h4220))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3467_4042_4136_4269 (_rows : Prices q) : hit3082 q → hit3467 q → hit4042 q → hit4136 q → hit4269 q → False :=
  fun h3082 h3467 h4042 h4136 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3467 h3467))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4269 h4269))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3467_4042_4136_4417 (_rows : Prices q) : hit3082 q → hit3467 q → hit4042 q → hit4136 q → hit4417 q → False :=
  fun h3082 h3467 h4042 h4136 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3467 h3467))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4417 h4417))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3467_4042_4156 (_rows : Prices q) : hit3082 q → hit3467 q → hit4042 q → hit4156 q → False :=
  fun h3082 h3467 h4042 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3467 h3467))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4156 h4156))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3467_4042_4210_4416_4424 (_rows : Prices q) : hit3082 q → hit3467 q → hit4042 q → hit4210 q → hit4416 q → hit4424 q → False :=
  fun h3082 h3467 h4042 h4210 h4416 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3467 h3467))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (Strict.weak (up4416 h4416))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3475_3678 (_rows : Prices q) : hit3082 q → hit3475 q → hit3678 q → False :=
  fun h3082 h3475 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3475 h3475))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3475_3995_4093_4429 (_rows : Prices q) : hit3082 q → hit3475 q → hit3995 q → hit4093 q → hit4429 q → False :=
  fun h3082 h3475 h3995 h4093 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3475 h3475))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4429 h4429))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3475_4042_4308 (_rows : Prices q) : hit3082 q → hit3475 q → hit4042 q → hit4308 q → False :=
  fun h3082 h3475 h4042 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3475 h3475))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4308 h4308))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3478_3486_3595_4179_4217_4321 (_rows : Prices q) : hit3082 q → hit3478 q → hit3486 q → hit3595 q → hit4179 q → hit4217 q → hit4321 q → False :=
  fun h3082 h3478 h3486 h3595 h4179 h4217 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3595 h3595))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3478_3486_3653_4285_4424 (_rows : Prices q) : hit3082 q → hit3478 q → hit3486 q → hit3653 q → hit4285 q → hit4424 q → False :=
  fun h3082 h3478 h3486 h3653 h4285 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3478 h3478))) (Strict.weak (up3486 h3486))) (Strict.weak (up3653 h3653))) (Strict.weak (up4285 h4285))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) rfl

theorem ban3082_3478_3486_4138_4424 (_rows : Prices q) : hit3082 q → hit3478 q → hit3486 q → hit4138 q → hit4424 q → False :=
  fun h3082 h3478 h3486 h4138 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3478 h3478))) (Strict.weak (up3486 h3486))) (Strict.weak (up4138 h4138))) (Strict.weak (up4138 h4138))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3478_3548_3683_4418 (_rows : Prices q) : hit3082 q → hit3478 q → hit3548 q → hit3683 q → hit4418 q → False :=
  fun h3082 h3478 h3548 h3683 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3478 h3478))) (Strict.weak (up3548 h3548))) (Strict.weak (up3683 h3683))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3478_3582_4216_4430 (_rows : Prices q) : hit3082 q → hit3478 q → hit3582 q → hit4216 q → hit4430 q → False :=
  fun h3082 h3478 h3582 h4216 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3582 h3582))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3478_3650_3678_4430 (_rows : Prices q) : hit3082 q → hit3478 q → hit3650 q → hit3678 q → hit4430 q → False :=
  fun h3082 h3478 h3650 h3678 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3478 h3478))) (Strict.weak (up3650 h3650))) (Strict.weak (up3678 h3678))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3478_3654_3744_4410 (_rows : Prices q) : hit3082 q → hit3478 q → hit3654 q → hit3744 q → hit4410 q → False :=
  fun h3082 h3478 h3654 h3744 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3478 h3478))) (Strict.weak (up3654 h3654))) (Strict.weak (up3744 h3744))) (Strict.weak (up4410 h4410))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3478_3692_4093_4399 (_rows : Prices q) : hit3082 q → hit3478 q → hit3692 q → hit4093 q → hit4399 q → False :=
  fun h3082 h3478 h3692 h4093 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3478 h3478))) (Strict.weak (up3478 h3478))) (Strict.weak (up3692 h3692))) (Strict.weak (up4093 h4093))) (Strict.weak (up4399 h4399))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3478_3697_4156_4179_4208 (_rows : Prices q) : hit3082 q → hit3478 q → hit3697 q → hit4156 q → hit4179 q → hit4208 q → False :=
  fun h3082 h3478 h3697 h4156 h4179 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3478 h3478))) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (Strict.weak (up4156 h4156))) (Strict.weak (up4179 h4179))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3478_3719_4399 (_rows : Prices q) : hit3082 q → hit3478 q → hit3719 q → hit4399 q → False :=
  fun h3082 h3478 h3719 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3478 h3478))) (Strict.weak (up3719 h3719))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3478_3733_3995_4217_4314 (_rows : Prices q) : hit3082 q → hit3478 q → hit3733 q → hit3995 q → hit4217 q → hit4314 q → False :=
  fun h3082 h3478 h3733 h3995 h4217 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3478 h3478))) (Strict.weak (up3733 h3733))) (Strict.weak (up3995 h3995))) (Strict.weak (up4217 h4217))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3478_3741_3789_4409_4544 (_rows : Prices q) : hit3082 q → hit3478 q → hit3741 q → hit3789 q → hit4409 q → hit4544 q → False :=
  fun h3082 h3478 h3741 h3789 h4409 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3478 h3478))) (Strict.weak (up3741 h3741))) (Strict.weak (up3789 h3789))) (Strict.weak (up4409 h4409))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3478_3800_3812 (_rows : Prices q) : hit3082 q → hit3478 q → hit3800 q → hit3812 q → False :=
  fun h3082 h3478 h3800 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3478 h3478))) (Strict.weak (up3800 h3800))) (Strict.weak (up3812 h3812))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3082_3478_3800_4093 (_rows : Prices q) : hit3082 q → hit3478 q → hit3800 q → hit4093 q → False :=
  fun h3082 h3478 h3800 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3478 h3478))) (Strict.weak (up3800 h3800))) (Strict.weak (up4093 h4093))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3478_3812_4217_4428 (_rows : Prices q) : hit3082 q → hit3478 q → hit3812 q → hit4217 q → hit4428 q → False :=
  fun h3082 h3478 h3812 h4217 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3478 h3478))) (Strict.weak (up3812 h3812))) (Strict.weak (up4217 h4217))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) rfl

theorem ban3082_3478_3857_4223_4399 (_rows : Prices q) : hit3082 q → hit3478 q → hit3857 q → hit4223 q → hit4399 q → False :=
  fun h3082 h3478 h3857 h4223 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3478 h3478))) (Strict.weak (up3857 h3857))) (Strict.weak (up4223 h4223))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3478_3864_4217_4371 (_rows : Prices q) : hit3082 q → hit3478 q → hit3864 q → hit4217 q → hit4371 q → False :=
  fun h3082 h3478 h3864 h4217 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3478 h3478))) (Strict.weak (up3864 h3864))) (Strict.weak (up4217 h4217))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3478_3984_4042_4077_4314 (_rows : Prices q) : hit3082 q → hit3478 q → hit3984 q → hit4042 q → hit4077 q → hit4314 q → False :=
  fun h3082 h3478 h3984 h4042 h4077 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3478 h3478))) (Strict.weak (up3984 h3984))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3478_3988_4094_4424 (_rows : Prices q) : hit3082 q → hit3478 q → hit3988 q → hit4094 q → hit4424 q → False :=
  fun h3082 h3478 h3988 h4094 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3478 h3478))) (Strict.weak (up3988 h3988))) (Strict.weak (up4094 h4094))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3478_3995_4042_4307 (_rows : Prices q) : hit3082 q → hit3478 q → hit3995 q → hit4042 q → hit4307 q → False :=
  fun h3082 h3478 h3995 h4042 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3478 h3478))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3478_4042_4217_4265_4371_4429 (_rows : Prices q) : hit3082 q → hit3478 q → hit4042 q → hit4217 q → hit4265 q → hit4371 q → hit4429 q → False :=
  fun h3082 h3478 h4042 h4217 h4265 h4371 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3478 h3478))) (Strict.weak (up4042 h4042))) (Strict.weak (up4217 h4217))) (Strict.weak (up4265 h4265))) (Strict.weak (up4371 h4371))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3082_3478_4216_4424 (_rows : Prices q) : hit3082 q → hit3478 q → hit4216 q → hit4424 q → False :=
  fun h3082 h3478 h4216 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3478 h3478))) (Strict.weak (up4216 h4216))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3481_3548 (_rows : Prices q) : hit3082 q → hit3481 q → hit3548 q → False :=
  fun h3082 h3481 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3481 h3481))) (Strict.weak (up3548 h3548))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3481_3571_3812 (_rows : Prices q) : hit3082 q → hit3481 q → hit3571 q → hit3812 q → False :=
  fun h3082 h3481 h3571 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3481 h3481))) (Strict.weak (up3571 h3571))) (Strict.weak (up3812 h3812))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3481_3648 (_rows : Prices q) : hit3082 q → hit3481 q → hit3648 q → False :=
  fun h3082 h3481 h3648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3481 h3481))) (Strict.weak (up3648 h3648))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3481_3678 (_rows : Prices q) : hit3082 q → hit3481 q → hit3678 q → False :=
  fun h3082 h3481 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3481 h3481))) (Strict.weak (up3678 h3678))) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3481_3683_4416 (_rows : Prices q) : hit3082 q → hit3481 q → hit3683 q → hit4416 q → False :=
  fun h3082 h3481 h3683 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3481 h3481))) (Strict.weak (up3481 h3481))) (Strict.weak (up3683 h3683))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3481_3719 (_rows : Prices q) : hit3082 q → hit3481 q → hit3719 q → False :=
  fun h3082 h3481 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3481 h3481))) (Strict.weak (up3719 h3719))) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3481_3724_4042_4316 (_rows : Prices q) : hit3082 q → hit3481 q → hit3724 q → hit4042 q → hit4316 q → False :=
  fun h3082 h3481 h3724 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3481 h3481))) (Strict.weak (up3724 h3724))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3481_3995_4014_4306 (_rows : Prices q) : hit3082 q → hit3481 q → hit3995 q → hit4014 q → hit4306 q → False :=
  fun h3082 h3481 h3995 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3481 h3481))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3481_3995_4042_4307 (_rows : Prices q) : hit3082 q → hit3481 q → hit3995 q → hit4042 q → hit4307 q → False :=
  fun h3082 h3481 h3995 h4042 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3481 h3481))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3481_3995_4093 (_rows : Prices q) : hit3082 q → hit3481 q → hit3995 q → hit4093 q → False :=
  fun h3082 h3481 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3481 h3481))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3485_4077_4424 (_rows : Prices q) : hit3082 q → hit3485 q → hit4077 q → hit4424 q → False :=
  fun h3082 h3485 h4077 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3485 h3485))) (Strict.weak (up4077 h4077))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3485_4093 (_rows : Prices q) : hit3082 q → hit3485 q → hit4093 q → False :=
  fun h3082 h3485 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3485 h3485))) (Strict.weak (up4093 h4093))) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3486_3552_4210_4424 (_rows : Prices q) : hit3082 q → hit3486 q → hit3552 q → hit4210 q → hit4424 q → False :=
  fun h3082 h3486 h3552 h4210 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3552 h3552))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3486_3566_4042_4210_4424 (_rows : Prices q) : hit3082 q → hit3486 q → hit3566 q → hit4042 q → hit4210 q → hit4424 q → False :=
  fun h3082 h3486 h3566 h4042 h4210 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3566 h3566))) (Strict.weak (up4042 h4042))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3486_3582_3802 (_rows : Prices q) : hit3082 q → hit3486 q → hit3582 q → hit3802 q → False :=
  fun h3082 h3486 h3582 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up3582 h3582))) (Strict.weak (up3802 h3802))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3082_3486_3648_4042_4299_4309 (_rows : Prices q) : hit3082 q → hit3486 q → hit3648 q → hit4042 q → hit4299 q → hit4309 q → False :=
  fun h3082 h3486 h3648 h4042 h4299 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up3648 h3648))) (Strict.weak (up4042 h4042))) (Strict.weak (up4299 h4299))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3486_3648_4217_4314 (_rows : Prices q) : hit3082 q → hit3486 q → hit3648 q → hit4217 q → hit4314 q → False :=
  fun h3082 h3486 h3648 h4217 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up3648 h3648))) (Strict.weak (up4217 h4217))) (Strict.weak (up4314 h4314))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3486_3648_4285 (_rows : Prices q) : hit3082 q → hit3486 q → hit3648 q → hit4285 q → False :=
  fun h3082 h3486 h3648 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3486 h3486))) (Strict.weak (up3648 h3648))) (Strict.weak (up4285 h4285))) (rowBound102 _rows)) rfl

theorem ban3082_3486_3651_4179 (_rows : Prices q) : hit3082 q → hit3486 q → hit3651 q → hit4179 q → False :=
  fun h3082 h3486 h3651 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up3651 h3651))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3486_3653_4136_4289 (_rows : Prices q) : hit3082 q → hit3486 q → hit3653 q → hit4136 q → hit4289 q → False :=
  fun h3082 h3486 h3653 h4136 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3486 h3486))) (Strict.weak (up3653 h3653))) (Strict.weak (up4136 h4136))) (Strict.weak (up4289 h4289))) (rowBound106 _rows)) rfl

theorem ban3082_3486_3653_4179_4217_4314 (_rows : Prices q) : hit3082 q → hit3486 q → hit3653 q → hit4179 q → hit4217 q → hit4314 q → False :=
  fun h3082 h3486 h3653 h4179 h4217 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3653 h3653))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4217 h4217))) (Strict.weak (up4314 h4314))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3486_3660_4179_4217_4314 (_rows : Prices q) : hit3082 q → hit3486 q → hit3660 q → hit4179 q → hit4217 q → hit4314 q → False :=
  fun h3082 h3486 h3660 h4179 h4217 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3660 h3660))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4314 h4314))) (Strict.weak (up4314 h4314))) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3486_3688_4156_4285 (_rows : Prices q) : hit3082 q → hit3486 q → hit3688 q → hit4156 q → hit4285 q → False :=
  fun h3082 h3486 h3688 h4156 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3688 h3688))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4285 h4285))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3486_3701_4210_4265_4285 (_rows : Prices q) : hit3082 q → hit3486 q → hit3701 q → hit4210 q → hit4265 q → hit4285 q → False :=
  fun h3082 h3486 h3701 h4210 h4265 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3701 h3701))) (Strict.weak (up4210 h4210))) (Strict.weak (up4265 h4265))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound79 _rows)) rfl

theorem ban3082_3486_3719_4210_4424 (_rows : Prices q) : hit3082 q → hit3486 q → hit3719 q → hit4210 q → hit4424 q → False :=
  fun h3082 h3486 h3719 h4210 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up3719 h3719))) (Strict.weak (up4210 h4210))) (Strict.weak (up4424 h4424))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3486_3719_4248 (_rows : Prices q) : hit3082 q → hit3486 q → hit3719 q → hit4248 q → False :=
  fun h3082 h3486 h3719 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3486 h3486))) (Strict.weak (up3719 h3719))) (Strict.weak (up4248 h4248))) (rowBound106 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3486_3741_4208_4314 (_rows : Prices q) : hit3082 q → hit3486 q → hit3741 q → hit4208 q → hit4314 q → False :=
  fun h3082 h3486 h3741 h4208 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3486 h3486))) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up4208 h4208))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3486_3741_4248_4424_4541 (_rows : Prices q) : hit3082 q → hit3486 q → hit3741 q → hit4248 q → hit4424 q → hit4541 q → False :=
  fun h3082 h3486 h3741 h4248 h4424 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3486 h3486))) (Strict.weak (up3741 h3741))) (Strict.weak (up4248 h4248))) (Strict.weak (up4424 h4424))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3486_3741_4299_4309 (_rows : Prices q) : hit3082 q → hit3486 q → hit3741 q → hit4299 q → hit4309 q → False :=
  fun h3082 h3486 h3741 h4299 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3486 h3486))) (Strict.weak (up3741 h3741))) (Strict.weak (up4299 h4299))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3486_3744_4210 (_rows : Prices q) : hit3082 q → hit3486 q → hit3744 q → hit4210 q → False :=
  fun h3082 h3486 h3744 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up4210 h4210))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3486_3789_4161_4544 (_rows : Prices q) : hit3082 q → hit3486 q → hit3789 q → hit4161 q → hit4544 q → False :=
  fun h3082 h3486 h3789 h4161 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3486 h3486))) (Strict.weak (up3789 h3789))) (Strict.weak (up4161 h4161))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) rfl

theorem ban3082_3486_3875 (_rows : Prices q) : hit3082 q → hit3486 q → hit3875 q → False :=
  fun h3082 h3486 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3486 h3486))) (Strict.weak (up3875 h3875))) (rowBound106 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3486_3984_4093_4187_4210_4337 (_rows : Prices q) : hit3082 q → hit3486 q → hit3984 q → hit4093 q → hit4187 q → hit4210 q → hit4337 q → False :=
  fun h3082 h3486 h3984 h4093 h4187 h4210 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up3984 h3984))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4187 h4187))) (Strict.weak (up4210 h4210))) (Strict.weak (up4210 h4210))) (Strict.weak (up4337 h4337))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3486_3995_4156_4217_4313 (_rows : Prices q) : hit3082 q → hit3486 q → hit3995 q → hit4156 q → hit4217 q → hit4313 q → False :=
  fun h3082 h3486 h3995 h4156 h4217 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4217 h4217))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3486_3995_4162_4179 (_rows : Prices q) : hit3082 q → hit3486 q → hit3995 q → hit4162 q → hit4179 q → False :=
  fun h3082 h3486 h3995 h4162 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3486 h3486))) (Strict.weak (up3995 h3995))) (Strict.weak (up4162 h4162))) (Strict.weak (up4179 h4179))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3486_3995_4187_4283_4446 (_rows : Prices q) : hit3082 q → hit3486 q → hit3995 q → hit4187 q → hit4283 q → hit4446 q → False :=
  fun h3082 h3486 h3995 h4187 h4283 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up3995 h3995))) (Strict.weak (up4187 h4187))) (Strict.weak (up4283 h4283))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3486_4014_4079 (_rows : Prices q) : hit3082 q → hit3486 q → hit4014 q → hit4079 q → False :=
  fun h3082 h3486 h4014 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3486 h3486))) (Strict.weak (up4014 h4014))) (Strict.weak (up4079 h4079))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3486_4042_4077_4223_4314_4464 (_rows : Prices q) : hit3082 q → hit3486 q → hit4042 q → hit4077 q → hit4223 q → hit4314 q → hit4464 q → False :=
  fun h3082 h3486 h4042 h4077 h4223 h4314 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3486 h3486))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4223 h4223))) (Strict.weak (up4314 h4314))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3486_4042_4136_4162 (_rows : Prices q) : hit3082 q → hit3486 q → hit4042 q → hit4136 q → hit4162 q → False :=
  fun h3082 h3486 h4042 h4136 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3486 h3486))) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4162 h4162))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3486_4042_4136_4210_4424 (_rows : Prices q) : hit3082 q → hit3486 q → hit4042 q → hit4136 q → hit4210 q → hit4424 q → False :=
  fun h3082 h3486 h4042 h4136 h4210 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4210 h4210))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3486_4042_4156_4208 (_rows : Prices q) : hit3082 q → hit3486 q → hit4042 q → hit4156 q → hit4208 q → False :=
  fun h3082 h3486 h4042 h4156 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4208 h4208))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3486_4042_4217_4265_4316 (_rows : Prices q) : hit3082 q → hit3486 q → hit4042 q → hit4217 q → hit4265 q → hit4316 q → False :=
  fun h3082 h3486 h4042 h4217 h4265 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up4042 h4042))) (Strict.weak (up4217 h4217))) (Strict.weak (up4265 h4265))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3486_4077_4208_4424 (_rows : Prices q) : hit3082 q → hit3486 q → hit4077 q → hit4208 q → hit4424 q → False :=
  fun h3082 h3486 h4077 h4208 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up4077 h4077))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3486_4091_4217_4316 (_rows : Prices q) : hit3082 q → hit3486 q → hit4091 q → hit4217 q → hit4316 q → False :=
  fun h3082 h3486 h4091 h4217 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up4091 h4091))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4316 h4316))) (Strict.weak (up4316 h4316))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3082_3486_4100_4416 (_rows : Prices q) : hit3082 q → hit3486 q → hit4100 q → hit4416 q → False :=
  fun h3082 h3486 h4100 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3486 h3486))) (Strict.weak (up4100 h4100))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) rfl

theorem ban3082_3486_4136_4158 (_rows : Prices q) : hit3082 q → hit3486 q → hit4136 q → hit4158 q → False :=
  fun h3082 h3486 h4136 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3486 h3486))) (Strict.weak (up4136 h4136))) (Strict.weak (up4158 h4158))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3486_4136_4217_4313 (_rows : Prices q) : hit3082 q → hit3486 q → hit4136 q → hit4217 q → hit4313 q → False :=
  fun h3082 h3486 h4136 h4217 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4313 h4313))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3486_4138_4265 (_rows : Prices q) : hit3082 q → hit3486 q → hit4138 q → hit4265 q → False :=
  fun h3082 h3486 h4138 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3486 h3486))) (Strict.weak (up4138 h4138))) (Strict.weak (up4265 h4265))) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban3082_3486_4156_4217_4314 (_rows : Prices q) : hit3082 q → hit3486 q → hit4156 q → hit4217 q → hit4314 q → False :=
  fun h3082 h3486 h4156 h4217 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4314 h4314))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3486_4156_4235 (_rows : Prices q) : hit3082 q → hit3486 q → hit4156 q → hit4235 q → False :=
  fun h3082 h3486 h4156 h4235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3486 h3486))) (Strict.weak (up4156 h4156))) (Strict.weak (up4235 h4235))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3486_4179_4210 (_rows : Prices q) : hit3082 q → hit3486 q → hit4179 q → hit4210 q → False :=
  fun h3082 h3486 h4179 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4210 h4210))) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3486_4179_4217_4308 (_rows : Prices q) : hit3082 q → hit3486 q → hit4179 q → hit4217 q → hit4308 q → False :=
  fun h3082 h3486 h4179 h4217 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4308 h4308))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3486_4179_4217_4314_4416 (_rows : Prices q) : hit3082 q → hit3486 q → hit4179 q → hit4217 q → hit4314 q → hit4416 q → False :=
  fun h3082 h3486 h4179 h4217 h4314 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4217 h4217))) (Strict.weak (up4217 h4217))) (Strict.weak (up4314 h4314))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3486_4179_4220_4308 (_rows : Prices q) : hit3082 q → hit3486 q → hit4179 q → hit4220 q → hit4308 q → False :=
  fun h3082 h3486 h4179 h4220 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4308 h4308))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3486_4179_4269 (_rows : Prices q) : hit3082 q → hit3486 q → hit4179 q → hit4269 q → False :=
  fun h3082 h3486 h4179 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3486 h3486))) (Strict.weak (up4179 h4179))) (Strict.weak (up4269 h4269))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3082_3486_4183_4265 (_rows : Prices q) : hit3082 q → hit3486 q → hit4183 q → hit4265 q → False :=
  fun h3082 h3486 h4183 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3486 h3486))) (Strict.weak (up4183 h4183))) (Strict.weak (up4265 h4265))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban3082_3486_4211_4283 (_rows : Prices q) : hit3082 q → hit3486 q → hit4211 q → hit4283 q → False :=
  fun h3082 h3486 h4211 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up4211 h4211))) (Strict.weak (up4283 h4283))) (rowBound95 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban3082_3486_4216_4265 (_rows : Prices q) : hit3082 q → hit3486 q → hit4216 q → hit4265 q → False :=
  fun h3082 h3486 h4216 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3486 h3486))) (Strict.weak (up4216 h4216))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3082_3486_4235_4265 (_rows : Prices q) : hit3082 q → hit3486 q → hit4235 q → hit4265 q → False :=
  fun h3082 h3486 h4235 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3486 h3486))) (Strict.weak (up4235 h4235))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3487_3503_3857_4156_4183_4321_4382 (_rows : Prices q) : hit3082 q → hit3487 q → hit3503 q → hit3857 q → hit4156 q → hit4183 q → hit4321 q → hit4382 q → False :=
  fun h3082 h3487 h3503 h3857 h4156 h4183 h4321 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up4156 h4156))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4183 h4183))) (Strict.weak (up4321 h4321))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban3082_3487_3547 (_rows : Prices q) : hit3082 q → hit3487 q → hit3547 q → False :=
  fun h3082 h3487 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3547 h3547))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3082_3487_3563_4156_4235_4321 (_rows : Prices q) : hit3082 q → hit3487 q → hit3563 q → hit4156 q → hit4235 q → hit4321 q → False :=
  fun h3082 h3487 h3563 h4156 h4235 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3563 h3563))) (Strict.weak (up4156 h4156))) (Strict.weak (up4235 h4235))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3082_3487_3563_4416_4442 (_rows : Prices q) : hit3082 q → hit3487 q → hit3563 q → hit4416 q → hit4442 q → False :=
  fun h3082 h3487 h3563 h4416 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3563 h3563))) (Strict.weak (up3563 h3563))) (Strict.weak (up4416 h4416))) (Strict.weak (up4442 h4442))) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3487_3564_4217_4313 (_rows : Prices q) : hit3082 q → hit3487 q → hit3564 q → hit4217 q → hit4313 q → False :=
  fun h3082 h3487 h3564 h4217 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3564 h3564))) (Strict.weak (up3564 h3564))) (Strict.weak (up4217 h4217))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3487_3570_4311 (_rows : Prices q) : hit3082 q → hit3487 q → hit3570 q → hit4311 q → False :=
  fun h3082 h3487 h3570 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up3570 h3570))) (Strict.weak (up4311 h4311))) (rowBound111 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3487_3571_3688_4316 (_rows : Prices q) : hit3082 q → hit3487 q → hit3571 q → hit3688 q → hit4316 q → False :=
  fun h3082 h3487 h3571 h3688 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3571 h3571))) (Strict.weak (up3688 h3688))) (Strict.weak (up4316 h4316))) (Strict.weak (up4316 h4316))) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3487_3573_3995_4316 (_rows : Prices q) : hit3082 q → hit3487 q → hit3573 q → hit3995 q → hit4316 q → False :=
  fun h3082 h3487 h3573 h3995 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up3573 h3573))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3487_3575_3995_4188_4308 (_rows : Prices q) : hit3082 q → hit3487 q → hit3575 q → hit3995 q → hit4188 q → hit4308 q → False :=
  fun h3082 h3487 h3575 h3995 h4188 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4188 h4188))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3487_3582_4182 (_rows : Prices q) : hit3082 q → hit3487 q → hit3582 q → hit4182 q → False :=
  fun h3082 h3487 h3582 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up3582 h3582))) (Strict.weak (up4182 h4182))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3082_3487_3582_4423 (_rows : Prices q) : hit3082 q → hit3487 q → hit3582 q → hit4423 q → False :=
  fun h3082 h3487 h3582 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up4423 h4423))) (Strict.weak (up4423 h4423))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3487_3597_4442 (_rows : Prices q) : hit3082 q → hit3487 q → hit3597 q → hit4442 q → False :=
  fun h3082 h3487 h3597 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up3597 h3597))) (Strict.weak (up4442 h4442))) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3487_3648_4042_4309 (_rows : Prices q) : hit3082 q → hit3487 q → hit3648 q → hit4042 q → hit4309 q → False :=
  fun h3082 h3487 h3648 h4042 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3648 h3648))) (Strict.weak (up4042 h4042))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3487_3648_4217_4340 (_rows : Prices q) : hit3082 q → hit3487 q → hit3648 q → hit4217 q → hit4340 q → False :=
  fun h3082 h3487 h3648 h4217 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4217 h4217))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) rfl

theorem ban3082_3487_3654_4313 (_rows : Prices q) : hit3082 q → hit3487 q → hit3654 q → hit4313 q → False :=
  fun h3082 h3487 h3654 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up3654 h3654))) (Strict.weak (up4313 h4313))) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3487_3663_3733_4314 (_rows : Prices q) : hit3082 q → hit3487 q → hit3663 q → hit3733 q → hit4314 q → False :=
  fun h3082 h3487 h3663 h3733 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up3663 h3663))) (Strict.weak (up3733 h3733))) (Strict.weak (up4314 h4314))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3487_3665_4314 (_rows : Prices q) : hit3082 q → hit3487 q → hit3665 q → hit4314 q → False :=
  fun h3082 h3487 h3665 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up3665 h3665))) (Strict.weak (up4314 h4314))) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3487_3668_4306 (_rows : Prices q) : hit3082 q → hit3487 q → hit3668 q → hit4306 q → False :=
  fun h3082 h3487 h3668 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up3668 h3668))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3487_3672_4080 (_rows : Prices q) : hit3082 q → hit3487 q → hit3672 q → hit4080 q → False :=
  fun h3082 h3487 h3672 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3672 h3672))) (Strict.weak (up4080 h4080))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3082_3487_3678_4014_4309 (_rows : Prices q) : hit3082 q → hit3487 q → hit3678 q → hit4014 q → hit4309 q → False :=
  fun h3082 h3487 h3678 h4014 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3487_3678_4085_4416 (_rows : Prices q) : hit3082 q → hit3487 q → hit3678 q → hit4085 q → hit4416 q → False :=
  fun h3082 h3487 h3678 h4085 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3678 h3678))) (Strict.weak (up4085 h4085))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3082_3487_3678_4217_4342 (_rows : Prices q) : hit3082 q → hit3487 q → hit3678 q → hit4217 q → hit4342 q → False :=
  fun h3082 h3487 h3678 h4217 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4217 h4217))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) rfl

theorem ban3082_3487_3678_4283_4446 (_rows : Prices q) : hit3082 q → hit3487 q → hit3678 q → hit4283 q → hit4446 q → False :=
  fun h3082 h3487 h3678 h4283 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3678 h3678))) (Strict.weak (up4283 h4283))) (Strict.weak (up4446 h4446))) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3487_3678_4416_4452 (_rows : Prices q) : hit3082 q → hit3487 q → hit3678 q → hit4416 q → hit4452 q → False :=
  fun h3082 h3487 h3678 h4416 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4416 h4416))) (Strict.weak (up4452 h4452))) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3487_3678_4416_4543 (_rows : Prices q) : hit3082 q → hit3487 q → hit3678 q → hit4416 q → hit4543 q → False :=
  fun h3082 h3487 h3678 h4416 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4543 h4543))) (Strict.weak (up4543 h4543))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3487_3678_4424_4446 (_rows : Prices q) : hit3082 q → hit3487 q → hit3678 q → hit4424 q → hit4446 q → False :=
  fun h3082 h3487 h3678 h4424 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3678 h3678))) (Strict.weak (up4424 h4424))) (Strict.weak (up4446 h4446))) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3487_3686_4156_4442 (_rows : Prices q) : hit3082 q → hit3487 q → hit3686 q → hit4156 q → hit4442 q → False :=
  fun h3082 h3487 h3686 h4156 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3686 h3686))) (Strict.weak (up3686 h3686))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4442 h4442))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3487_3696_3733_4308 (_rows : Prices q) : hit3082 q → hit3487 q → hit3696 q → hit3733 q → hit4308 q → False :=
  fun h3082 h3487 h3696 h3733 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up3696 h3696))) (Strict.weak (up3733 h3733))) (Strict.weak (up4308 h4308))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3487_3697_4313 (_rows : Prices q) : hit3082 q → hit3487 q → hit3697 q → hit4313 q → False :=
  fun h3082 h3487 h3697 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up3697 h3697))) (Strict.weak (up4313 h4313))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3487_3717 (_rows : Prices q) : hit3082 q → hit3487 q → hit3717 q → False :=
  fun h3082 h3487 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3717 h3717))) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3082_3487_3719_4309 (_rows : Prices q) : hit3082 q → hit3487 q → hit3719 q → hit4309 q → False :=
  fun h3082 h3487 h3719 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4309 h4309))) (Strict.weak (up4309 h4309))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3487_3723_3995_4313 (_rows : Prices q) : hit3082 q → hit3487 q → hit3723 q → hit3995 q → hit4313 q → False :=
  fun h3082 h3487 h3723 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3723 h3723))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3487_3725_4314 (_rows : Prices q) : hit3082 q → hit3487 q → hit3725 q → hit4314 q → False :=
  fun h3082 h3487 h3725 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up3725 h3725))) (Strict.weak (up4314 h4314))) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3487_3725_4316 (_rows : Prices q) : hit3082 q → hit3487 q → hit3725 q → hit4316 q → False :=
  fun h3082 h3487 h3725 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up3725 h3725))) (Strict.weak (up4316 h4316))) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3487_3737_4314 (_rows : Prices q) : hit3082 q → hit3487 q → hit3737 q → hit4314 q → False :=
  fun h3082 h3487 h3737 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up3737 h3737))) (Strict.weak (up4314 h4314))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3487_3741_4309 (_rows : Prices q) : hit3082 q → hit3487 q → hit3741 q → hit4309 q → False :=
  fun h3082 h3487 h3741 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up3741 h3741))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3487_3744_4167 (_rows : Prices q) : hit3082 q → hit3487 q → hit3744 q → hit4167 q → False :=
  fun h3082 h3487 h3744 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up3744 h3744))) (Strict.weak (up4167 h4167))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3082_3487_3812_4085 (_rows : Prices q) : hit3082 q → hit3487 q → hit3812 q → hit4085 q → False :=
  fun h3082 h3487 h3812 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up3812 h3812))) (Strict.weak (up4085 h4085))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban3082_3487_3812_4188_4474 (_rows : Prices q) : hit3082 q → hit3487 q → hit3812 q → hit4188 q → hit4474 q → False :=
  fun h3082 h3487 h3812 h4188 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up3812 h3812))) (Strict.weak (up4188 h4188))) (Strict.weak (up4474 h4474))) (rowBound80 _rows)) rfl

theorem ban3082_3487_3857_4142 (_rows : Prices q) : hit3082 q → hit3487 q → hit3857 q → hit4142 q → False :=
  fun h3082 h3487 h3857 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up3857 h3857))) (Strict.weak (up4142 h4142))) (rowBound106 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3487_3995_4014_4089_4308 (_rows : Prices q) : hit3082 q → hit3487 q → hit3995 q → hit4014 q → hit4089 q → hit4308 q → False :=
  fun h3082 h3487 h3995 h4014 h4089 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4089 h4089))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3487_3995_4042_4162_4314 (_rows : Prices q) : hit3082 q → hit3487 q → hit3995 q → hit4042 q → hit4162 q → hit4314 q → False :=
  fun h3082 h3487 h3995 h4042 h4162 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4162 h4162))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3487_3995_4089_4156_4311 (_rows : Prices q) : hit3082 q → hit3487 q → hit3995 q → hit4089 q → hit4156 q → hit4311 q → False :=
  fun h3082 h3487 h3995 h4089 h4156 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4156 h4156))) (Strict.weak (up4311 h4311))) (rowBound107 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3487_3995_4089_4156_4321 (_rows : Prices q) : hit3082 q → hit3487 q → hit3995 q → hit4089 q → hit4156 q → hit4321 q → False :=
  fun h3082 h3487 h3995 h4089 h4156 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4156 h4156))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3082_3487_3995_4089_4156_4456 (_rows : Prices q) : hit3082 q → hit3487 q → hit3995 q → hit4089 q → hit4156 q → hit4456 q → False :=
  fun h3082 h3487 h3995 h4089 h4156 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4089 h4089))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3487_3995_4095_4216_4316 (_rows : Prices q) : hit3082 q → hit3487 q → hit3995 q → hit4095 q → hit4216 q → hit4316 q → False :=
  fun h3082 h3487 h3995 h4095 h4216 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3995 h3995))) (Strict.weak (up4095 h4095))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4316 h4316))) (Strict.weak (up4316 h4316))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3487_3995_4122_4285 (_rows : Prices q) : hit3082 q → hit3487 q → hit3995 q → hit4122 q → hit4285 q → False :=
  fun h3082 h3487 h3995 h4122 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up3995 h3995))) (Strict.weak (up4122 h4122))) (Strict.weak (up4285 h4285))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3082_3487_3995_4156_4188_4321 (_rows : Prices q) : hit3082 q → hit3487 q → hit3995 q → hit4156 q → hit4188 q → hit4321 q → False :=
  fun h3082 h3487 h3995 h4156 h4188 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4188 h4188))) (Strict.weak (up4321 h4321))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3082_3487_3995_4156_4188_4456 (_rows : Prices q) : hit3082 q → hit3487 q → hit3995 q → hit4156 q → hit4188 q → hit4456 q → False :=
  fun h3082 h3487 h3995 h4156 h4188 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3487_3995_4156_4217_4340 (_rows : Prices q) : hit3082 q → hit3487 q → hit3995 q → hit4156 q → hit4217 q → hit4340 q → False :=
  fun h3082 h3487 h3995 h4156 h4217 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4217 h4217))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3082_3487_3995_4179_4217_4342 (_rows : Prices q) : hit3082 q → hit3487 q → hit3995 q → hit4179 q → hit4217 q → hit4342 q → False :=
  fun h3082 h3487 h3995 h4179 h4217 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4217 h4217))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3082_3487_4014_4136_4217_4340 (_rows : Prices q) : hit3082 q → hit3487 q → hit4014 q → hit4136 q → hit4217 q → hit4340 q → False :=
  fun h3082 h3487 h4014 h4136 h4217 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4217 h4217))) (Strict.weak (up4340 h4340))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3082_3487_4014_4136_4284 (_rows : Prices q) : hit3082 q → hit3487 q → hit4014 q → hit4136 q → hit4284 q → False :=
  fun h3082 h3487 h4014 h4136 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up4014 h4014))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) rfl

theorem ban3082_3487_4014_4136_4285_4462 (_rows : Prices q) : hit3082 q → hit3487 q → hit4014 q → hit4136 q → hit4285 q → hit4462 q → False :=
  fun h3082 h3487 h4014 h4136 h4285 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4285 h4285))) (Strict.weak (up4285 h4285))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban3082_3487_4014_4152_4314 (_rows : Prices q) : hit3082 q → hit3487 q → hit4014 q → hit4152 q → hit4314 q → False :=
  fun h3082 h3487 h4014 h4152 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up4014 h4014))) (Strict.weak (up4152 h4152))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3487_4014_4217_4314 (_rows : Prices q) : hit3082 q → hit3487 q → hit4014 q → hit4217 q → hit4314 q → False :=
  fun h3082 h3487 h4014 h4217 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4217 h4217))) (Strict.weak (up4314 h4314))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3487_4042_4136_4217_4342 (_rows : Prices q) : hit3082 q → hit3487 q → hit4042 q → hit4136 q → hit4217 q → hit4342 q → False :=
  fun h3082 h3487 h4042 h4136 h4217 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4217 h4217))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3082_3487_4042_4142_4156_4217_4338 (_rows : Prices q) : hit3082 q → hit3487 q → hit4042 q → hit4142 q → hit4156 q → hit4217 q → hit4338 q → False :=
  fun h3082 h3487 h4042 h4142 h4156 h4217 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4142 h4142))) (Strict.weak (up4142 h4142))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4217 h4217))) (Strict.weak (up4338 h4338))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3487_4042_4217_4316 (_rows : Prices q) : hit3082 q → hit3487 q → hit4042 q → hit4217 q → hit4316 q → False :=
  fun h3082 h3487 h4042 h4217 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4217 h4217))) (Strict.weak (up4316 h4316))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3487_4091_4220_4308 (_rows : Prices q) : hit3082 q → hit3487 q → hit4091 q → hit4220 q → hit4308 q → False :=
  fun h3082 h3487 h4091 h4220 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up4091 h4091))) (Strict.weak (up4220 h4220))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) rfl

theorem ban3082_3487_4092 (_rows : Prices q) : hit3082 q → hit3487 q → hit4092 q → False :=
  fun h3082 h3487 h4092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up4092 h4092))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3082_3487_4102_4136 (_rows : Prices q) : hit3082 q → hit3487 q → hit4102 q → hit4136 q → False :=
  fun h3082 h3487 h4102 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up4102 h4102))) (Strict.weak (up4136 h4136))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3082_3487_4111_4371 (_rows : Prices q) : hit3082 q → hit3487 q → hit4111 q → hit4371 q → False :=
  fun h3082 h3487 h4111 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up4111 h4111))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound110 _rows)) (rowBound87 _rows)) rfl

theorem ban3082_3487_4112_4371 (_rows : Prices q) : hit3082 q → hit3487 q → hit4112 q → hit4371 q → False :=
  fun h3082 h3487 h4112 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up4112 h4112))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban3082_3487_4113_4371 (_rows : Prices q) : hit3082 q → hit3487 q → hit4113 q → hit4371 q → False :=
  fun h3082 h3487 h4113 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up4113 h4113))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban3082_3487_4115_4371 (_rows : Prices q) : hit3082 q → hit3487 q → hit4115 q → hit4371 q → False :=
  fun h3082 h3487 h4115 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up4115 h4115))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3487_4117 (_rows : Prices q) : hit3082 q → hit3487 q → hit4117 q → False :=
  fun h3082 h3487 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up4117 h4117))) (rowBound109 _rows)) rfl

theorem ban3082_3487_4156_4208_4424 (_rows : Prices q) : hit3082 q → hit3487 q → hit4156 q → hit4208 q → hit4424 q → False :=
  fun h3082 h3487 h4156 h4208 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4208 h4208))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3487_4156_4217_4314 (_rows : Prices q) : hit3082 q → hit3487 q → hit4156 q → hit4217 q → hit4314 q → False :=
  fun h3082 h3487 h4156 h4217 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4217 h4217))) (Strict.weak (up4314 h4314))) (Strict.weak (up4314 h4314))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3487_4156_4399 (_rows : Prices q) : hit3082 q → hit3487 q → hit4156 q → hit4399 q → False :=
  fun h3082 h3487 h4156 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4399 h4399))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3082_3487_4156_4544 (_rows : Prices q) : hit3082 q → hit3487 q → hit4156 q → hit4544 q → False :=
  fun h3082 h3487 h4156 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4544 h4544))) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3487_4156_4547 (_rows : Prices q) : hit3082 q → hit3487 q → hit4156 q → hit4547 q → False :=
  fun h3082 h3487 h4156 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4547 h4547))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban3082_3487_4165 (_rows : Prices q) : hit3082 q → hit3487 q → hit4165 q → False :=
  fun h3082 h3487 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up4165 h4165))) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3487_4179_4208 (_rows : Prices q) : hit3082 q → hit3487 q → hit4179 q → hit4208 q → False :=
  fun h3082 h3487 h4179 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4208 h4208))) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3082_3487_4179_4210 (_rows : Prices q) : hit3082 q → hit3487 q → hit4179 q → hit4210 q → False :=
  fun h3082 h3487 h4179 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4210 h4210))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3082_3487_4179_4217_4308 (_rows : Prices q) : hit3082 q → hit3487 q → hit4179 q → hit4217 q → hit4308 q → False :=
  fun h3082 h3487 h4179 h4217 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4217 h4217))) (Strict.weak (up4308 h4308))) (Strict.weak (up4308 h4308))) rfl

theorem ban3082_3487_4179_4265_4442 (_rows : Prices q) : hit3082 q → hit3487 q → hit4179 q → hit4265 q → hit4442 q → False :=
  fun h3082 h3487 h4179 h4265 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up3487 h3487))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4265 h4265))) (Strict.weak (up4442 h4442))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3487_4208_4265_4424 (_rows : Prices q) : hit3082 q → hit3487 q → hit4208 q → hit4265 q → hit4424 q → False :=
  fun h3082 h3487 h4208 h4265 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up4208 h4208))) (Strict.weak (up4265 h4265))) (Strict.weak (up4424 h4424))) (rowBound109 _rows)) rfl

theorem ban3082_3487_4210_4424 (_rows : Prices q) : hit3082 q → hit3487 q → hit4210 q → hit4424 q → False :=
  fun h3082 h3487 h4210 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up4210 h4210))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) rfl

theorem ban3082_3487_4217_4313_4371 (_rows : Prices q) : hit3082 q → hit3487 q → hit4217 q → hit4313 q → hit4371 q → False :=
  fun h3082 h3487 h4217 h4313 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up4217 h4217))) (Strict.weak (up4313 h4313))) (Strict.weak (up4371 h4371))) rfl

theorem ban3082_3487_4223_4313_4379 (_rows : Prices q) : hit3082 q → hit3487 q → hit4223 q → hit4313 q → hit4379 q → False :=
  fun h3082 h3487 h4223 h4313 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3487 h3487))) (Strict.weak (up4223 h4223))) (Strict.weak (up4313 h4313))) (Strict.weak (up4379 h4379))) (rowBound107 _rows)) rfl

theorem ban3082_3487_4232_4416 (_rows : Prices q) : hit3082 q → hit3487 q → hit4232 q → hit4416 q → False :=
  fun h3082 h3487 h4232 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3487 h3487))) (Strict.weak (up4232 h4232))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound80 _rows)) rfl

theorem ban3082_3492_3503_3683_3744_4399 (_rows : Prices q) : hit3082 q → hit3492 q → hit3503 q → hit3683 q → hit3744 q → hit4399 q → False :=
  fun h3082 h3492 h3503 h3683 h3744 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3492 h3492))) (Strict.weak (up3503 h3503))) (Strict.weak (up3683 h3683))) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3492_3570_4382_4416 (_rows : Prices q) : hit3082 q → hit3492 q → hit3570 q → hit4382 q → hit4416 q → False :=
  fun h3082 h3492 h3570 h4382 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up3570 h3570))) (Strict.weak (up4382 h4382))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3082_3492_3582_3801 (_rows : Prices q) : hit3082 q → hit3492 q → hit3582 q → hit3801 q → False :=
  fun h3082 h3492 h3582 h3801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up3582 h3582))) (Strict.weak (up3801 h3801))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3492_3582_3905 (_rows : Prices q) : hit3082 q → hit3492 q → hit3582 q → hit3905 q → False :=
  fun h3082 h3492 h3582 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up3582 h3582))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3492_3582_4182_4399 (_rows : Prices q) : hit3082 q → hit3492 q → hit3582 q → hit4182 q → hit4399 q → False :=
  fun h3082 h3492 h3582 h4182 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3582 h3582))) (Strict.weak (up4182 h4182))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban3082_3492_3647 (_rows : Prices q) : hit3082 q → hit3492 q → hit3647 q → False :=
  fun h3082 h3492 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up3647 h3647))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3492_3648_3902_4042_4077_4430 (_rows : Prices q) : hit3082 q → hit3492 q → hit3648 q → hit3902 q → hit4042 q → hit4077 q → hit4430 q → False :=
  fun h3082 h3492 h3648 h3902 h4042 h4077 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3648 h3648))) (Strict.weak (up3902 h3902))) (Strict.weak (up3902 h3902))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3492_3648_4284 (_rows : Prices q) : hit3082 q → hit3492 q → hit3648 q → hit4284 q → False :=
  fun h3082 h3492 h3648 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up3648 h3648))) (Strict.weak (up4284 h4284))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3082_3492_3650_4289_4371 (_rows : Prices q) : hit3082 q → hit3492 q → hit3650 q → hit4289 q → hit4371 q → False :=
  fun h3082 h3492 h3650 h4289 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up3650 h3650))) (Strict.weak (up4289 h4289))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) rfl

theorem ban3082_3492_3651_4289_4416 (_rows : Prices q) : hit3082 q → hit3492 q → hit3651 q → hit4289 q → hit4416 q → False :=
  fun h3082 h3492 h3651 h4289 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up3651 h3651))) (Strict.weak (up4289 h4289))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) rfl

theorem ban3082_3492_3678_3816_4442 (_rows : Prices q) : hit3082 q → hit3492 q → hit3678 q → hit3816 q → hit4442 q → False :=
  fun h3082 h3492 h3678 h3816 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3678 h3678))) (Strict.weak (up3816 h3816))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3492_3689_4265_4320 (_rows : Prices q) : hit3082 q → hit3492 q → hit3689 q → hit4265 q → hit4320 q → False :=
  fun h3082 h3492 h3689 h4265 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3689 h3689))) (Strict.weak (up4265 h4265))) (Strict.weak (up4320 h4320))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3082_3492_3701_3857_4452 (_rows : Prices q) : hit3082 q → hit3492 q → hit3701 q → hit3857 q → hit4452 q → False :=
  fun h3082 h3492 h3701 h3857 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up3701 h3701))) (Strict.weak (up3857 h3857))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3492_3717 (_rows : Prices q) : hit3082 q → hit3492 q → hit3717 q → False :=
  fun h3082 h3492 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up3717 h3717))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3492_3719_4372 (_rows : Prices q) : hit3082 q → hit3492 q → hit3719 q → hit4372 q → False :=
  fun h3082 h3492 h3719 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up3719 h3719))) (Strict.weak (up4372 h4372))) (rowBound107 _rows)) rfl

theorem ban3082_3492_3812_4014_4543 (_rows : Prices q) : hit3082 q → hit3492 q → hit3812 q → hit4014 q → hit4543 q → False :=
  fun h3082 h3492 h3812 h4014 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3492 h3492))) (Strict.weak (up3812 h3812))) (Strict.weak (up4014 h4014))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3492_3824_4042_4265_4442 (_rows : Prices q) : hit3082 q → hit3492 q → hit3824 q → hit4042 q → hit4265 q → hit4442 q → False :=
  fun h3082 h3492 h3824 h4042 h4265 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3824 h3824))) (Strict.weak (up4042 h4042))) (Strict.weak (up4265 h4265))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3492_3857_4208 (_rows : Prices q) : hit3082 q → hit3492 q → hit3857 q → hit4208 q → False :=
  fun h3082 h3492 h3857 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up3857 h3857))) (Strict.weak (up4208 h4208))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3492_3902_4042_4093 (_rows : Prices q) : hit3082 q → hit3492 q → hit3902 q → hit4042 q → hit4093 q → False :=
  fun h3082 h3492 h3902 h4042 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3902 h3902))) (Strict.weak (up3902 h3902))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3492_3995_4014_4188_4302 (_rows : Prices q) : hit3082 q → hit3492 q → hit3995 q → hit4014 q → hit4188 q → hit4302 q → False :=
  fun h3082 h3492 h3995 h4014 h4188 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4302 h4302))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3492_3995_4014_4188_4305 (_rows : Prices q) : hit3082 q → hit3492 q → hit3995 q → hit4014 q → hit4188 q → hit4305 q → False :=
  fun h3082 h3492 h3995 h4014 h4188 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4305 h4305))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3492_3995_4014_4306 (_rows : Prices q) : hit3082 q → hit3492 q → hit3995 q → hit4014 q → hit4306 q → False :=
  fun h3082 h3492 h3995 h4014 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3492_3995_4042_4307 (_rows : Prices q) : hit3082 q → hit3492 q → hit3995 q → hit4042 q → hit4307 q → False :=
  fun h3082 h3492 h3995 h4042 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3492_4014_4141_4399_4424_4442 (_rows : Prices q) : hit3082 q → hit3492 q → hit4014 q → hit4141 q → hit4399 q → hit4424 q → hit4442 q → False :=
  fun h3082 h3492 h4014 h4141 h4399 h4424 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up4014 h4014))) (Strict.weak (up4141 h4141))) (Strict.weak (up4399 h4399))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3082_3492_4042_4086_4416_4464 (_rows : Prices q) : hit3082 q → hit3492 q → hit4042 q → hit4086 q → hit4416 q → hit4464 q → False :=
  fun h3082 h3492 h4042 h4086 h4416 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up4042 h4042))) (Strict.weak (up4086 h4086))) (Strict.weak (up4416 h4416))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3082_3492_4042_4158_4303 (_rows : Prices q) : hit3082 q → hit3492 q → hit4042 q → hit4158 q → hit4303 q → False :=
  fun h3082 h3492 h4042 h4158 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up4042 h4042))) (Strict.weak (up4158 h4158))) (Strict.weak (up4303 h4303))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3492_4042_4269_4309 (_rows : Prices q) : hit3082 q → hit3492 q → hit4042 q → hit4269 q → hit4309 q → False :=
  fun h3082 h3492 h4042 h4269 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up4042 h4042))) (Strict.weak (up4269 h4269))) (Strict.weak (up4309 h4309))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3492_4091_4374_4446 (_rows : Prices q) : hit3082 q → hit3492 q → hit4091 q → hit4374 q → hit4446 q → False :=
  fun h3082 h3492 h4091 h4374 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up4091 h4091))) (Strict.weak (up4374 h4374))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) rfl

theorem ban3082_3492_4092_4240 (_rows : Prices q) : hit3082 q → hit3492 q → hit4092 q → hit4240 q → False :=
  fun h3082 h3492 h4092 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up4092 h4092))) (Strict.weak (up4240 h4240))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3082_3492_4136_4399 (_rows : Prices q) : hit3082 q → hit3492 q → hit4136 q → hit4399 q → False :=
  fun h3082 h3492 h4136 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up4136 h4136))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3082_3492_4156_4399 (_rows : Prices q) : hit3082 q → hit3492 q → hit4156 q → hit4399 q → False :=
  fun h3082 h3492 h4156 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up4156 h4156))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3082_3492_4179_4399 (_rows : Prices q) : hit3082 q → hit3492 q → hit4179 q → hit4399 q → False :=
  fun h3082 h3492 h4179 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3492 h3492))) (Strict.weak (up4179 h4179))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3082_3492_4216_4265_4314 (_rows : Prices q) : hit3082 q → hit3492 q → hit4216 q → hit4265 q → hit4314 q → False :=
  fun h3082 h3492 h4216 h4265 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4265 h4265))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3082_3492_4216_4313_4371 (_rows : Prices q) : hit3082 q → hit3492 q → hit4216 q → hit4313 q → hit4371 q → False :=
  fun h3082 h3492 h4216 h4313 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up4216 h4216))) (Strict.weak (up4216 h4216))) (Strict.weak (up4313 h4313))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3492_4287_4371_4416_4442 (_rows : Prices q) : hit3082 q → hit3492 q → hit4287 q → hit4371 q → hit4416 q → hit4442 q → False :=
  fun h3082 h3492 h4287 h4371 h4416 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up4287 h4287))) (Strict.weak (up4287 h4287))) (Strict.weak (up4371 h4371))) (Strict.weak (up4416 h4416))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban3082_3495_3701_3812_4014_4161 (_rows : Prices q) : hit3082 q → hit3495 q → hit3701 q → hit3812 q → hit4014 q → hit4161 q → False :=
  fun h3082 h3495 h3701 h3812 h4014 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3701 h3701))) (Strict.weak (up3812 h3812))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4161 h4161))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3495_3701_4014_4042_4308 (_rows : Prices q) : hit3082 q → hit3495 q → hit3701 q → hit4014 q → hit4042 q → hit4308 q → False :=
  fun h3082 h3495 h3701 h4014 h4042 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3495 h3495))) (Strict.weak (up3701 h3701))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3495_4042_4208_4416 (_rows : Prices q) : hit3082 q → hit3495 q → hit4042 q → hit4208 q → hit4416 q → False :=
  fun h3082 h3495 h4042 h4208 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up3495 h3495))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban3082_3503_3582_3730_4399 (_rows : Prices q) : hit3082 q → hit3503 q → hit3582 q → hit3730 q → hit4399 q → False :=
  fun h3082 h3503 h3582 h3730 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3503 h3503))) (Strict.weak (up3582 h3582))) (Strict.weak (up3730 h3730))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3503_3650_4424 (_rows : Prices q) : hit3082 q → hit3503 q → hit3650 q → hit4424 q → False :=
  fun h3082 h3503 h3650 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3503 h3503))) (Strict.weak (up3650 h3650))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3503_3651_3744 (_rows : Prices q) : hit3082 q → hit3503 q → hit3651 q → hit3744 q → False :=
  fun h3082 h3503 h3651 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3503 h3503))) (Strict.weak (up3651 h3651))) (Strict.weak (up3744 h3744))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3503_3678_3744_4014_4452 (_rows : Prices q) : hit3082 q → hit3503 q → hit3678 q → hit3744 q → hit4014 q → hit4452 q → False :=
  fun h3082 h3503 h3678 h3744 h4014 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3678 h3678))) (Strict.weak (up3744 h3744))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3503_3686_4156_4220_4338 (_rows : Prices q) : hit3082 q → hit3503 q → hit3686 q → hit4156 q → hit4220 q → hit4338 q → False :=
  fun h3082 h3503 h3686 h4156 h4220 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3503 h3503))) (Strict.weak (up3686 h3686))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3503_3719_3982 (_rows : Prices q) : hit3082 q → hit3503 q → hit3719 q → hit3982 q → False :=
  fun h3082 h3503 h3719 h3982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3503 h3503))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3982 h3982))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3082_3503_3719_3983 (_rows : Prices q) : hit3082 q → hit3503 q → hit3719 q → hit3983 q → False :=
  fun h3082 h3503 h3719 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3503 h3503))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3983 h3983))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3503_3719_3984_4419 (_rows : Prices q) : hit3082 q → hit3503 q → hit3719 q → hit3984 q → hit4419 q → False :=
  fun h3082 h3503 h3719 h3984 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3984 h3984))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3503_3736_4371_4399 (_rows : Prices q) : hit3082 q → hit3503 q → hit3736 q → hit4371 q → hit4399 q → False :=
  fun h3082 h3503 h3736 h4371 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3503 h3503))) (Strict.weak (up3736 h3736))) (Strict.weak (up4371 h4371))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3503_3812_3995_4112 (_rows : Prices q) : hit3082 q → hit3503 q → hit3812 q → hit3995 q → hit4112 q → False :=
  fun h3082 h3503 h3812 h3995 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3503 h3503))) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up4112 h4112))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3503_3812_4042_4456 (_rows : Prices q) : hit3082 q → hit3503 q → hit3812 q → hit4042 q → hit4456 q → False :=
  fun h3082 h3503 h3812 h4042 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3503 h3503))) (Strict.weak (up3812 h3812))) (Strict.weak (up4042 h4042))) (Strict.weak (up4456 h4456))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3503_3857_4216 (_rows : Prices q) : hit3082 q → hit3503 q → hit3857 q → hit4216 q → False :=
  fun h3082 h3503 h3857 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3503 h3503))) (Strict.weak (up3857 h3857))) (Strict.weak (up4216 h4216))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3503_3995_4014_4086_4156_4452 (_rows : Prices q) : hit3082 q → hit3503 q → hit3995 q → hit4014 q → hit4086 q → hit4156 q → hit4452 q → False :=
  fun h3082 h3503 h3995 h4014 h4086 h4156 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3503 h3503))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4086 h4086))) (Strict.weak (up4086 h4086))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4452 h4452))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3503_4216_4265 (_rows : Prices q) : hit3082 q → hit3503 q → hit4216 q → hit4265 q → False :=
  fun h3082 h3503 h4216 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3503 h3503))) (Strict.weak (up4216 h4216))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3082_3503_4216_4416 (_rows : Prices q) : hit3082 q → hit3503 q → hit4216 q → hit4416 q → False :=
  fun h3082 h3503 h4216 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3503 h3503))) (Strict.weak (up4216 h4216))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3505_3553_4014_4093_4381 (_rows : Prices q) : hit3082 q → hit3505 q → hit3553 q → hit4014 q → hit4093 q → hit4381 q → False :=
  fun h3082 h3505 h3553 h4014 h4093 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3505 h3505))) (Strict.weak (up3553 h3553))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4093 h4093))) (Strict.weak (up4381 h4381))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3505_3571_3995_4313 (_rows : Prices q) : hit3082 q → hit3505 q → hit3571 q → hit3995 q → hit4313 q → False :=
  fun h3082 h3505 h3571 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3505 h3505))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3082_3505_3744_3995 (_rows : Prices q) : hit3082 q → hit3505 q → hit3744 q → hit3995 q → False :=
  fun h3082 h3505 h3744 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3505 h3505))) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3509_3547 (_rows : Prices q) : hit3082 q → hit3509 q → hit3547 q → False :=
  fun h3082 h3509 h3547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3509 h3509))) (Strict.weak (up3547 h3547))) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3509_3678_4442 (_rows : Prices q) : hit3082 q → hit3509 q → hit3678 q → hit4442 q → False :=
  fun h3082 h3509 h3678 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3509 h3509))) (Strict.weak (up3678 h3678))) (Strict.weak (up4442 h4442))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3509_4179_4210 (_rows : Prices q) : hit3082 q → hit3509 q → hit4179 q → hit4210 q → False :=
  fun h3082 h3509 h4179 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3509 h3509))) (Strict.weak (up4179 h4179))) (Strict.weak (up4210 h4210))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3082_3509_4229_4265 (_rows : Prices q) : hit3082 q → hit3509 q → hit4229 q → hit4265 q → False :=
  fun h3082 h3509 h4229 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3509 h3509))) (Strict.weak (up4229 h4229))) (Strict.weak (up4265 h4265))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3509_4443 (_rows : Prices q) : hit3082 q → hit3509 q → hit4443 q → False :=
  fun h3082 h3509 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up4443 h4443))) (rowBound111 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3509_4444 (_rows : Prices q) : hit3082 q → hit3509 q → hit4444 q → False :=
  fun h3082 h3509 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up4444 h4444))) (rowBound110 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3509_4449 (_rows : Prices q) : hit3082 q → hit3509 q → hit4449 q → False :=
  fun h3082 h3509 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3509 h3509))) (Strict.weak (up3509 h3509))) (Strict.weak (up4449 h4449))) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3511_3647 (_rows : Prices q) : hit3082 q → hit3511 q → hit3647 q → False :=
  fun h3082 h3511 h3647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3511 h3511))) (Strict.weak (up3647 h3647))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3513_3995 (_rows : Prices q) : hit3082 q → hit3513 q → hit3995 q → False :=
  fun h3082 h3513 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3513 h3513))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3514_3995 (_rows : Prices q) : hit3082 q → hit3514 q → hit3995 q → False :=
  fun h3082 h3514 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3514 h3514))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3517_3548_3701_4399 (_rows : Prices q) : hit3082 q → hit3517 q → hit3548 q → hit3701 q → hit4399 q → False :=
  fun h3082 h3517 h3548 h3701 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3517 h3517))) (Strict.weak (up3548 h3548))) (Strict.weak (up3701 h3701))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3517_3552_3995_4371 (_rows : Prices q) : hit3082 q → hit3517 q → hit3552 q → hit3995 q → hit4371 q → False :=
  fun h3082 h3517 h3552 h3995 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3517 h3517))) (Strict.weak (up3552 h3552))) (Strict.weak (up3995 h3995))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3517_3553_3995_4416 (_rows : Prices q) : hit3082 q → hit3517 q → hit3553 q → hit3995 q → hit4416 q → False :=
  fun h3082 h3517 h3553 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3517 h3517))) (Strict.weak (up3553 h3553))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3517_3668_3730_4314_4382 (_rows : Prices q) : hit3082 q → hit3517 q → hit3668 q → hit3730 q → hit4314 q → hit4382 q → False :=
  fun h3082 h3517 h3668 h3730 h4314 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3517 h3517))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up3730 h3730))) (Strict.weak (up3730 h3730))) (Strict.weak (up4314 h4314))) (Strict.weak (up4382 h4382))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3517_3701_4014_4136 (_rows : Prices q) : hit3082 q → hit3517 q → hit3701 q → hit4014 q → hit4136 q → False :=
  fun h3082 h3517 h3701 h4014 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3517 h3517))) (Strict.weak (up3701 h3701))) (Strict.weak (up4014 h4014))) (Strict.weak (up4136 h4136))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3517_3719_3995_4247 (_rows : Prices q) : hit3082 q → hit3517 q → hit3719 q → hit3995 q → hit4247 q → False :=
  fun h3082 h3517 h3719 h3995 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3517 h3517))) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up4247 h4247))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3517_3736_3995_4141_4371 (_rows : Prices q) : hit3082 q → hit3517 q → hit3736 q → hit3995 q → hit4141 q → hit4371 q → False :=
  fun h3082 h3517 h3736 h3995 h4141 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3517 h3517))) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3517_3995_4089_4416 (_rows : Prices q) : hit3082 q → hit3517 q → hit3995 q → hit4089 q → hit4416 q → False :=
  fun h3082 h3517 h3995 h4089 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3517 h3517))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4416 h4416))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3517_3995_4093 (_rows : Prices q) : hit3082 q → hit3517 q → hit3995 q → hit4093 q → False :=
  fun h3082 h3517 h3995 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3517 h3517))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3518_3575_4093_4386 (_rows : Prices q) : hit3082 q → hit3518 q → hit3575 q → hit4093 q → hit4386 q → False :=
  fun h3082 h3518 h3575 h4093 h4386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3518 h3518))) (Strict.weak (up3575 h3575))) (Strict.weak (up4093 h4093))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (Strict.weak (up4386 h4386))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3518_3582_3995 (_rows : Prices q) : hit3082 q → hit3518 q → hit3582 q → hit3995 q → False :=
  fun h3082 h3518 h3582 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3518 h3518))) (Strict.weak (up3582 h3582))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3518_3648_3995_4430 (_rows : Prices q) : hit3082 q → hit3518 q → hit3648 q → hit3995 q → hit4430 q → False :=
  fun h3082 h3518 h3648 h3995 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3518 h3518))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3995 h3995))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3518_3654_4424 (_rows : Prices q) : hit3082 q → hit3518 q → hit3654 q → hit4424 q → False :=
  fun h3082 h3518 h3654 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3518 h3518))) (Strict.weak (up3654 h3654))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) rfl

theorem ban3082_3518_3678_3995_4416 (_rows : Prices q) : hit3082 q → hit3518 q → hit3678 q → hit3995 q → hit4416 q → False :=
  fun h3082 h3518 h3678 h3995 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3518 h3518))) (Strict.weak (up3678 h3678))) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3518_3700_4416 (_rows : Prices q) : hit3082 q → hit3518 q → hit3700 q → hit4416 q → False :=
  fun h3082 h3518 h3700 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3518 h3518))) (Strict.weak (up3700 h3700))) (Strict.weak (up4416 h4416))) (rowBound80 _rows)) rfl

theorem ban3082_3518_3725_4371 (_rows : Prices q) : hit3082 q → hit3518 q → hit3725 q → hit4371 q → False :=
  fun h3082 h3518 h3725 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3518 h3518))) (Strict.weak (up3725 h3725))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound88 _rows)) rfl

theorem ban3082_3518_3736_3995_4371 (_rows : Prices q) : hit3082 q → hit3518 q → hit3736 q → hit3995 q → hit4371 q → False :=
  fun h3082 h3518 h3736 h3995 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3518 h3518))) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3518_3995_4156_4430 (_rows : Prices q) : hit3082 q → hit3518 q → hit3995 q → hit4156 q → hit4430 q → False :=
  fun h3082 h3518 h3995 h4156 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3518 h3518))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3082_3529_3571_3995_4314 (_rows : Prices q) : hit3082 q → hit3529 q → hit3571 q → hit3995 q → hit4314 q → False :=
  fun h3082 h3529 h3571 h3995 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3529 h3529))) (Strict.weak (up3571 h3571))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3529_3651_4424 (_rows : Prices q) : hit3082 q → hit3529 q → hit3651 q → hit4424 q → False :=
  fun h3082 h3529 h3651 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3529 h3529))) (Strict.weak (up3651 h3651))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3529_3653_4410_4424 (_rows : Prices q) : hit3082 q → hit3529 q → hit3653 q → hit4410 q → hit4424 q → False :=
  fun h3082 h3529 h3653 h4410 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3529 h3529))) (Strict.weak (up3653 h3653))) (Strict.weak (up4410 h4410))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3529_3678_4399 (_rows : Prices q) : hit3082 q → hit3529 q → hit3678 q → hit4399 q → False :=
  fun h3082 h3529 h3678 h4399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3529 h3529))) (Strict.weak (up3678 h3678))) (Strict.weak (up4399 h4399))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3529_3684_4416 (_rows : Prices q) : hit3082 q → hit3529 q → hit3684 q → hit4416 q → False :=
  fun h3082 h3529 h3684 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3529 h3529))) (Strict.weak (up3684 h3684))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3529_3812_3905_3995 (_rows : Prices q) : hit3082 q → hit3529 q → hit3812 q → hit3905 q → hit3995 q → False :=
  fun h3082 h3529 h3812 h3905 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3529 h3529))) (Strict.weak (up3812 h3812))) (Strict.weak (up3905 h3905))) (Strict.weak (up3995 h3995))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3529_3857_3984 (_rows : Prices q) : hit3082 q → hit3529 q → hit3857 q → hit3984 q → False :=
  fun h3082 h3529 h3857 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3529 h3529))) (Strict.weak (up3857 h3857))) (Strict.weak (up3984 h3984))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3082_3529_3984_4093 (_rows : Prices q) : hit3082 q → hit3529 q → hit3984 q → hit4093 q → False :=
  fun h3082 h3529 h3984 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3529 h3529))) (Strict.weak (up3984 h3984))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3529_3984_4161_4424 (_rows : Prices q) : hit3082 q → hit3529 q → hit3984 q → hit4161 q → hit4424 q → False :=
  fun h3082 h3529 h3984 h4161 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3529 h3529))) (Strict.weak (up3984 h3984))) (Strict.weak (up4161 h4161))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) rfl

theorem ban3082_3529_4216_4238 (_rows : Prices q) : hit3082 q → hit3529 q → hit4216 q → hit4238 q → False :=
  fun h3082 h3529 h4216 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3529 h3529))) (Strict.weak (up4216 h4216))) (Strict.weak (up4238 h4238))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3082_3548_4014_4550 (_rows : Prices q) : hit3082 q → hit3548 q → hit4014 q → hit4550 q → False :=
  fun h3082 h3548 h4014 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3548 h3548))) (Strict.weak (up4014 h4014))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3548_4042_4462 (_rows : Prices q) : hit3082 q → hit3548 q → hit4042 q → hit4462 q → False :=
  fun h3082 h3548 h4042 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3548 h3548))) (Strict.weak (up4042 h4042))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3548_4496 (_rows : Prices q) : hit3082 q → hit3548 q → hit4496 q → False :=
  fun h3082 h3548 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3548 h3548))) (Strict.weak (up4496 h4496))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3082_3552_3582_4141_4409_4462 (_rows : Prices q) : hit3082 q → hit3552 q → hit3582 q → hit4141 q → hit4409 q → hit4462 q → False :=
  fun h3082 h3552 h3582 h4141 h4409 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3582 h3582))) (Strict.weak (up4141 h4141))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3552_3857_3995_4550 (_rows : Prices q) : hit3082 q → hit3552 q → hit3857 q → hit3995 q → hit4550 q → False :=
  fun h3082 h3552 h3857 h3995 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3552 h3552))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3552_3995_4424_4462 (_rows : Prices q) : hit3082 q → hit3552 q → hit3995 q → hit4424 q → hit4462 q → False :=
  fun h3082 h3552 h3995 h4424 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3552 h3552))) (Strict.weak (up3995 h3995))) (Strict.weak (up4424 h4424))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3552_4229_4265 (_rows : Prices q) : hit3082 q → hit3552 q → hit4229 q → hit4265 q → False :=
  fun h3082 h3552 h4229 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3552 h3552))) (Strict.weak (up4229 h4229))) (Strict.weak (up4265 h4265))) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3554_4014_4042_4314_4461 (_rows : Prices q) : hit3082 q → hit3554 q → hit4014 q → hit4042 q → hit4314 q → hit4461 q → False :=
  fun h3082 h3554 h4014 h4042 h4314 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3554 h3554))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4314 h4314))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3554_4042_4424_4462 (_rows : Prices q) : hit3082 q → hit3554 q → hit4042 q → hit4424 q → hit4462 q → False :=
  fun h3082 h3554 h4042 h4424 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3554 h3554))) (Strict.weak (up4042 h4042))) (Strict.weak (up4424 h4424))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3569_4493 (_rows : Prices q) : hit3082 q → hit3569 q → hit4493 q → False :=
  fun h3082 h3569 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3569 h3569))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3575_3995_4014_4314_4429 (_rows : Prices q) : hit3082 q → hit3575 q → hit3995 q → hit4014 q → hit4314 q → hit4429 q → False :=
  fun h3082 h3575 h3995 h4014 h4314 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3575 h3575))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3582_3663_4572 (_rows : Prices q) : hit3082 q → hit3582 q → hit3663 q → hit4572 q → False :=
  fun h3082 h3582 h3663 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3582 h3582))) (Strict.weak (up3663 h3663))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3582_3705 (_rows : Prices q) : hit3082 q → hit3582 q → hit3705 q → False :=
  fun h3082 h3582 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3582 h3582))) (Strict.weak (up3705 h3705))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3582_3736_4410 (_rows : Prices q) : hit3082 q → hit3582 q → hit3736 q → hit4410 q → False :=
  fun h3082 h3582 h3736 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3582 h3582))) (Strict.weak (up3736 h3736))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3582_3804 (_rows : Prices q) : hit3082 q → hit3582 q → hit3804 q → False :=
  fun h3082 h3582 h3804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3582 h3582))) (Strict.weak (up3804 h3804))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3582_3995_4042_4096_4462 (_rows : Prices q) : hit3082 q → hit3582 q → hit3995 q → hit4042 q → hit4096 q → hit4462 q → False :=
  fun h3082 h3582 h3995 h4042 h4096 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3582 h3582))) (Strict.weak (up3582 h3582))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4096 h4096))) (Strict.weak (up4096 h4096))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3582_4014_4188_4551 (_rows : Prices q) : hit3082 q → hit3582 q → hit4014 q → hit4188 q → hit4551 q → False :=
  fun h3082 h3582 h4014 h4188 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3582 h3582))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4551 h4551))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3582_4014_4430_4493 (_rows : Prices q) : hit3082 q → hit3582 q → hit4014 q → hit4430 q → hit4493 q → False :=
  fun h3082 h3582 h4014 h4430 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3582 h3582))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4430 h4430))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3582_4042_4430_4474 (_rows : Prices q) : hit3082 q → hit3582 q → hit4042 q → hit4430 q → hit4474 q → False :=
  fun h3082 h3582 h4042 h4430 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4430 h4430))) (Strict.weak (up4474 h4474))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3582_4042_4463 (_rows : Prices q) : hit3082 q → hit3582 q → hit4042 q → hit4463 q → False :=
  fun h3082 h3582 h4042 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3582 h3582))) (Strict.weak (up4042 h4042))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3582_4223_4290_4409 (_rows : Prices q) : hit3082 q → hit3582 q → hit4223 q → hit4290 q → hit4409 q → False :=
  fun h3082 h3582 h4223 h4290 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3582 h3582))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4290 h4290))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3591_4223_4424_4462 (_rows : Prices q) : hit3082 q → hit3591 q → hit4223 q → hit4424 q → hit4462 q → False :=
  fun h3082 h3591 h4223 h4424 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3591 h3591))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4424 h4424))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3591_4299_4424_4462 (_rows : Prices q) : hit3082 q → hit3591 q → hit4299 q → hit4424 q → hit4462 q → False :=
  fun h3082 h3591 h4299 h4424 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3591 h3591))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (Strict.weak (up4424 h4424))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3082_3648_3724_3744_4299_4409_4464 (_rows : Prices q) : hit3082 q → hit3648 q → hit3724 q → hit3744 q → hit4299 q → hit4409 q → hit4464 q → False :=
  fun h3082 h3648 h3724 h3744 h4299 h4409 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3724 h3724))) (Strict.weak (up3724 h3724))) (Strict.weak (up3744 h3744))) (Strict.weak (up3744 h3744))) (Strict.weak (up4299 h4299))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3648_3864_3995_4545 (_rows : Prices q) : hit3082 q → hit3648 q → hit3864 q → hit3995 q → hit4545 q → False :=
  fun h3082 h3648 h3864 h3995 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3648 h3648))) (Strict.weak (up3864 h3864))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3648_3920_4299 (_rows : Prices q) : hit3082 q → hit3648 q → hit3920 q → hit4299 q → False :=
  fun h3082 h3648 h3920 h4299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3648 h3648))) (Strict.weak (up3920 h3920))) (Strict.weak (up4299 h4299))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3648_3938 (_rows : Prices q) : hit3082 q → hit3648 q → hit3938 q → False :=
  fun h3082 h3648 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3648 h3648))) (Strict.weak (up3938 h3938))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3648_3995_4042_4430_4446 (_rows : Prices q) : hit3082 q → hit3648 q → hit3995 q → hit4042 q → hit4430 q → hit4446 q → False :=
  fun h3082 h3648 h3995 h4042 h4430 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3648 h3648))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4430 h4430))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3648_3995_4290_4541 (_rows : Prices q) : hit3082 q → hit3648 q → hit3995 q → hit4290 q → hit4541 q → False :=
  fun h3082 h3648 h3995 h4290 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3648 h3648))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3648_3995_4430_4541 (_rows : Prices q) : hit3082 q → hit3648 q → hit3995 q → hit4430 q → hit4541 q → False :=
  fun h3082 h3648 h3995 h4430 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3648 h3648))) (Strict.weak (up3995 h3995))) (Strict.weak (up4430 h4430))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3648_4014_4042_4289_4447 (_rows : Prices q) : hit3082 q → hit3648 q → hit4014 q → hit4042 q → hit4289 q → hit4447 q → False :=
  fun h3082 h3648 h4014 h4042 h4289 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3648 h3648))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4289 h4289))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3648_4014_4042_4340_4493 (_rows : Prices q) : hit3082 q → hit3648 q → hit4014 q → hit4042 q → hit4340 q → hit4493 q → False :=
  fun h3082 h3648 h4014 h4042 h4340 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3648 h3648))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4340 h4340))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3648_4014_4430_4493 (_rows : Prices q) : hit3082 q → hit3648 q → hit4014 q → hit4430 q → hit4493 q → False :=
  fun h3082 h3648 h4014 h4430 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3648 h3648))) (Strict.weak (up4014 h4014))) (Strict.weak (up4430 h4430))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3648_4014_4549 (_rows : Prices q) : hit3082 q → hit3648 q → hit4014 q → hit4549 q → False :=
  fun h3082 h3648 h4014 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3648 h3648))) (Strict.weak (up4014 h4014))) (Strict.weak (up4549 h4549))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3648_4042_4093_4462 (_rows : Prices q) : hit3082 q → hit3648 q → hit4042 q → hit4093 q → hit4462 q → False :=
  fun h3082 h3648 h4042 h4093 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3648_4042_4187_4462 (_rows : Prices q) : hit3082 q → hit3648 q → hit4042 q → hit4187 q → hit4462 q → False :=
  fun h3082 h3648 h4042 h4187 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3648 h3648))) (Strict.weak (up4042 h4042))) (Strict.weak (up4187 h4187))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3648_4042_4198_4462 (_rows : Prices q) : hit3082 q → hit3648 q → hit4042 q → hit4198 q → hit4462 q → False :=
  fun h3082 h3648 h4042 h4198 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4198 h4198))) (Strict.weak (up4462 h4462))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3648_4042_4212_4430 (_rows : Prices q) : hit3082 q → hit3648 q → hit4042 q → hit4212 q → hit4430 q → False :=
  fun h3082 h3648 h4042 h4212 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3648 h3648))) (Strict.weak (up4042 h4042))) (Strict.weak (up4212 h4212))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3648_4093_4223_4409_4446 (_rows : Prices q) : hit3082 q → hit3648 q → hit4093 q → hit4223 q → hit4409 q → hit4446 q → False :=
  fun h3082 h3648 h4093 h4223 h4409 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3648 h3648))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3648_4223_4429 (_rows : Prices q) : hit3082 q → hit3648 q → hit4223 q → hit4429 q → False :=
  fun h3082 h3648 h4223 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3648 h3648))) (Strict.weak (up4223 h4223))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3648_4299_4409_4544 (_rows : Prices q) : hit3082 q → hit3648 q → hit4299 q → hit4409 q → hit4544 q → False :=
  fun h3082 h3648 h4299 h4409 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4544 h4544))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3648_4299_4429 (_rows : Prices q) : hit3082 q → hit3648 q → hit4299 q → hit4429 q → False :=
  fun h3082 h3648 h4299 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3648 h3648))) (Strict.weak (up4299 h4299))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) rfl

theorem ban3082_3648_4409_4545 (_rows : Prices q) : hit3082 q → hit3648 q → hit4409 q → hit4545 q → False :=
  fun h3082 h3648 h4409 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3648 h3648))) (Strict.weak (up3648 h3648))) (Strict.weak (up4409 h4409))) (Strict.weak (up4545 h4545))) (rowBound106 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3648_4410 (_rows : Prices q) : hit3082 q → hit3648 q → hit4410 q → False :=
  fun h3082 h3648 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3648 h3648))) (Strict.weak (up4410 h4410))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3648_4496 (_rows : Prices q) : hit3082 q → hit3648 q → hit4496 q → False :=
  fun h3082 h3648 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3648 h3648))) (Strict.weak (up4496 h4496))) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban3082_3648_4572 (_rows : Prices q) : hit3082 q → hit3648 q → hit4572 q → False :=
  fun h3082 h3648 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3648 h3648))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3650_3744_4410 (_rows : Prices q) : hit3082 q → hit3650 q → hit3744 q → hit4410 q → False :=
  fun h3082 h3650 h3744 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3650 h3650))) (Strict.weak (up3744 h3744))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3657_3678_4430 (_rows : Prices q) : hit3082 q → hit3657 q → hit3678 q → hit4430 q → False :=
  fun h3082 h3657 h3678 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3657 h3657))) (Strict.weak (up3657 h3657))) (Strict.weak (up3678 h3678))) (Strict.weak (up4430 h4430))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3082_3657_3995_4156_4430 (_rows : Prices q) : hit3082 q → hit3657 q → hit3995 q → hit4156 q → hit4430 q → False :=
  fun h3082 h3657 h3995 h4156 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3657 h3657))) (Strict.weak (up3995 h3995))) (Strict.weak (up4156 h4156))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3657_4042_4316 (_rows : Prices q) : hit3082 q → hit3657 q → hit4042 q → hit4316 q → False :=
  fun h3082 h3657 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3657 h3657))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3657_4179 (_rows : Prices q) : hit3082 q → hit3657 q → hit4179 q → False :=
  fun h3082 h3657 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3657 h3657))) (Strict.weak (up4179 h4179))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3657_4424 (_rows : Prices q) : hit3082 q → hit3657 q → hit4424 q → False :=
  fun h3082 h3657 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3657 h3657))) (Strict.weak (up4424 h4424))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3658_3744_4042_4551 (_rows : Prices q) : hit3082 q → hit3658 q → hit3744 q → hit4042 q → hit4551 q → False :=
  fun h3082 h3658 h3744 h4042 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3658 h3658))) (Strict.weak (up3744 h3744))) (Strict.weak (up4042 h4042))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3658_4283_4410 (_rows : Prices q) : hit3082 q → hit3658 q → hit4283 q → hit4410 q → False :=
  fun h3082 h3658 h4283 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3658 h3658))) (Strict.weak (up4283 h4283))) (Strict.weak (up4410 h4410))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3659_4042_4316 (_rows : Prices q) : hit3082 q → hit3659 q → hit4042 q → hit4316 q → False :=
  fun h3082 h3659 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3659 h3659))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3659_4424 (_rows : Prices q) : hit3082 q → hit3659 q → hit4424 q → False :=
  fun h3082 h3659 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3659 h3659))) (Strict.weak (up4424 h4424))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3660_4042_4283_4299_4418 (_rows : Prices q) : hit3082 q → hit3660 q → hit4042 q → hit4283 q → hit4299 q → hit4418 q → False :=
  fun h3082 h3660 h4042 h4283 h4299 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3660 h3660))) (Strict.weak (up4042 h4042))) (Strict.weak (up4283 h4283))) (Strict.weak (up4299 h4299))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3668_4042_4265_4550 (_rows : Prices q) : hit3082 q → hit3668 q → hit4042 q → hit4265 q → hit4550 q → False :=
  fun h3082 h3668 h4042 h4265 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3668 h3668))) (Strict.weak (up4042 h4042))) (Strict.weak (up4265 h4265))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3668_4042_4313_4486 (_rows : Prices q) : hit3082 q → hit3668 q → hit4042 q → hit4313 q → hit4486 q → False :=
  fun h3082 h3668 h4042 h4313 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4313 h4313))) (Strict.weak (up4486 h4486))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3668_4042_4424_4461 (_rows : Prices q) : hit3082 q → hit3668 q → hit4042 q → hit4424 q → hit4461 q → False :=
  fun h3082 h3668 h4042 h4424 h4461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3668 h3668))) (Strict.weak (up4042 h4042))) (Strict.weak (up4424 h4424))) (Strict.weak (up4461 h4461))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3668_4179_4565 (_rows : Prices q) : hit3082 q → hit3668 q → hit4179 q → hit4565 q → False :=
  fun h3082 h3668 h4179 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (Strict.weak (up4179 h4179))) (Strict.weak (up4565 h4565))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3673_3812 (_rows : Prices q) : hit3082 q → hit3673 q → hit3812 q → False :=
  fun h3082 h3673 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3673 h3673))) (Strict.weak (up3812 h3812))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3676_4014 (_rows : Prices q) : hit3082 q → hit3676 q → hit4014 q → False :=
  fun h3082 h3676 h4014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3676 h3676))) (Strict.weak (up4014 h4014))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3678_3719_4463 (_rows : Prices q) : hit3082 q → hit3678 q → hit3719 q → hit4463 q → False :=
  fun h3082 h3678 h3719 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3678 h3678))) (Strict.weak (up3719 h3719))) (Strict.weak (up4463 h4463))) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3678_3741_4418_4493 (_rows : Prices q) : hit3082 q → hit3678 q → hit3741 q → hit4418 q → hit4493 q → False :=
  fun h3082 h3678 h3741 h4418 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3678 h3678))) (Strict.weak (up3741 h3741))) (Strict.weak (up4418 h4418))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3678_3789_4418_4572 (_rows : Prices q) : hit3082 q → hit3678 q → hit3789 q → hit4418 q → hit4572 q → False :=
  fun h3082 h3678 h3789 h4418 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3678 h3678))) (Strict.weak (up3789 h3789))) (Strict.weak (up4418 h4418))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3678_3857_4463 (_rows : Prices q) : hit3082 q → hit3678 q → hit3857 q → hit4463 q → False :=
  fun h3082 h3678 h3857 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3678 h3678))) (Strict.weak (up3857 h3857))) (Strict.weak (up4463 h4463))) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3678_3858_3995_4014_4442 (_rows : Prices q) : hit3082 q → hit3678 q → hit3858 q → hit3995 q → hit4014 q → hit4442 q → False :=
  fun h3082 h3678 h3858 h3995 h4014 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3678 h3678))) (Strict.weak (up3858 h3858))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3678_3938 (_rows : Prices q) : hit3082 q → hit3678 q → hit3938 q → False :=
  fun h3082 h3678 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3678 h3678))) (Strict.weak (up3938 h3938))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3678_4014_4156_4550 (_rows : Prices q) : hit3082 q → hit3678 q → hit4014 q → hit4156 q → hit4550 q → False :=
  fun h3082 h3678 h4014 h4156 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4156 h4156))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3678_4014_4265_4382_4545 (_rows : Prices q) : hit3082 q → hit3678 q → hit4014 q → hit4265 q → hit4382 q → hit4545 q → False :=
  fun h3082 h3678 h4014 h4265 h4382 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4265 h4265))) (Strict.weak (up4382 h4382))) (Strict.weak (up4545 h4545))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3678_4014_4428 (_rows : Prices q) : hit3082 q → hit3678 q → hit4014 q → hit4428 q → False :=
  fun h3082 h3678 h4014 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4428 h4428))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3678_4014_4462 (_rows : Prices q) : hit3082 q → hit3678 q → hit4014 q → hit4462 q → False :=
  fun h3082 h3678 h4014 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3678_4014_4549 (_rows : Prices q) : hit3082 q → hit3678 q → hit4014 q → hit4549 q → False :=
  fun h3082 h3678 h4014 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3678 h3678))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3082_3678_4042_4342_4474 (_rows : Prices q) : hit3082 q → hit3678 q → hit4042 q → hit4342 q → hit4474 q → False :=
  fun h3082 h3678 h4042 h4342 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3678 h3678))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4342 h4342))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3678_4042_4416_4463 (_rows : Prices q) : hit3082 q → hit3678 q → hit4042 q → hit4416 q → hit4463 q → False :=
  fun h3082 h3678 h4042 h4416 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3678 h3678))) (Strict.weak (up4042 h4042))) (Strict.weak (up4416 h4416))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3678_4042_4446 (_rows : Prices q) : hit3082 q → hit3678 q → hit4042 q → hit4446 q → False :=
  fun h3082 h3678 h4042 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3678 h3678))) (Strict.weak (up4042 h4042))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3678_4048 (_rows : Prices q) : hit3082 q → hit3678 q → hit4048 q → False :=
  fun h3082 h3678 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3678 h3678))) (Strict.weak (up4048 h4048))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3082_3678_4218 (_rows : Prices q) : hit3082 q → hit3678 q → hit4218 q → False :=
  fun h3082 h3678 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3678 h3678))) (Strict.weak (up4218 h4218))) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3082_3678_4220_4314_4419 (_rows : Prices q) : hit3082 q → hit3678 q → hit4220 q → hit4314 q → hit4419 q → False :=
  fun h3082 h3678 h4220 h4314 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3678 h3678))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4314 h4314))) (Strict.weak (up4419 h4419))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3678_4220_4342 (_rows : Prices q) : hit3082 q → hit3678 q → hit4220 q → hit4342 q → False :=
  fun h3082 h3678 h4220 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3678 h3678))) (Strict.weak (up4220 h4220))) (Strict.weak (up4342 h4342))) (rowBound86 _rows)) rfl

theorem ban3082_3678_4410 (_rows : Prices q) : hit3082 q → hit3678 q → hit4410 q → False :=
  fun h3082 h3678 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3678 h3678))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban3082_3678_4509 (_rows : Prices q) : hit3082 q → hit3678 q → hit4509 q → False :=
  fun h3082 h3678 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3678 h3678))) (Strict.weak (up3678 h3678))) (Strict.weak (up4509 h4509))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3678_4541 (_rows : Prices q) : hit3082 q → hit3678 q → hit4541 q → False :=
  fun h3082 h3678 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3678 h3678))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3682_4014_4314 (_rows : Prices q) : hit3082 q → hit3682 q → hit4014 q → hit4314 q → False :=
  fun h3082 h3682 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3682 h3682))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3691_4014_4314 (_rows : Prices q) : hit3082 q → hit3691 q → hit4014 q → hit4314 q → False :=
  fun h3082 h3691 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3691 h3691))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3691_4416 (_rows : Prices q) : hit3082 q → hit3691 q → hit4416 q → False :=
  fun h3082 h3691 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3691 h3691))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3692_3744_4410 (_rows : Prices q) : hit3082 q → hit3692 q → hit3744 q → hit4410 q → False :=
  fun h3082 h3692 h3744 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3692 h3692))) (Strict.weak (up3744 h3744))) (Strict.weak (up4410 h4410))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3692_3857_4463 (_rows : Prices q) : hit3082 q → hit3692 q → hit3857 q → hit4463 q → False :=
  fun h3082 h3692 h3857 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3692 h3692))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up4463 h4463))) (Strict.weak (up4463 h4463))) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3692_4093_4410 (_rows : Prices q) : hit3082 q → hit3692 q → hit4093 q → hit4410 q → False :=
  fun h3082 h3692 h4093 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3692 h3692))) (Strict.weak (up4093 h4093))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3693_3857 (_rows : Prices q) : hit3082 q → hit3693 q → hit3857 q → False :=
  fun h3082 h3693 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3693 h3693))) (Strict.weak (up3857 h3857))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3693_4014_4314 (_rows : Prices q) : hit3082 q → hit3693 q → hit4014 q → hit4314 q → False :=
  fun h3082 h3693 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3693 h3693))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3693_4156 (_rows : Prices q) : hit3082 q → hit3693 q → hit4156 q → False :=
  fun h3082 h3693 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3693 h3693))) (Strict.weak (up4156 h4156))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3693_4416 (_rows : Prices q) : hit3082 q → hit3693 q → hit4416 q → False :=
  fun h3082 h3693 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3693 h3693))) (Strict.weak (up4416 h4416))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3694_4220_4265_4339 (_rows : Prices q) : hit3082 q → hit3694 q → hit4220 q → hit4265 q → hit4339 q → False :=
  fun h3082 h3694 h4220 h4265 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3694 h3694))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4339 h4339))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3694_4220_4265_4446 (_rows : Prices q) : hit3082 q → hit3694 q → hit4220 q → hit4265 q → hit4446 q → False :=
  fun h3082 h3694 h4220 h4265 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (Strict.weak (up3694 h3694))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4446 h4446))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3696_3804_4416 (_rows : Prices q) : hit3082 q → hit3696 q → hit3804 q → hit4416 q → False :=
  fun h3082 h3696 h3804 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3696 h3696))) (Strict.weak (up3804 h3804))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3696_4042_4416_4446 (_rows : Prices q) : hit3082 q → hit3696 q → hit4042 q → hit4416 q → hit4446 q → False :=
  fun h3082 h3696 h4042 h4416 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3696 h3696))) (Strict.weak (up4042 h4042))) (Strict.weak (up4416 h4416))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3697_3717 (_rows : Prices q) : hit3082 q → hit3697 q → hit3717 q → False :=
  fun h3082 h3697 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3697 h3697))) (Strict.weak (up3717 h3717))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3697_4179_4409 (_rows : Prices q) : hit3082 q → hit3697 q → hit4179 q → hit4409 q → False :=
  fun h3082 h3697 h4179 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3697 h3697))) (Strict.weak (up4179 h4179))) (Strict.weak (up4409 h4409))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3697_4179_4463 (_rows : Prices q) : hit3082 q → hit3697 q → hit4179 q → hit4463 q → False :=
  fun h3082 h3697 h4179 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3697 h3697))) (Strict.weak (up4179 h4179))) (Strict.weak (up4463 h4463))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban3082_3697_4446 (_rows : Prices q) : hit3082 q → hit3697 q → hit4446 q → False :=
  fun h3082 h3697 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3697 h3697))) (Strict.weak (up3697 h3697))) (Strict.weak (up4446 h4446))) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3082_3701_3733_4381_4446 (_rows : Prices q) : hit3082 q → hit3701 q → hit3733 q → hit4381 q → hit4446 q → False :=
  fun h3082 h3701 h3733 h4381 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3733 h3733))) (Strict.weak (up4381 h4381))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3701_3857_4042_4382_4446 (_rows : Prices q) : hit3082 q → hit3701 q → hit3857 q → hit4042 q → hit4382 q → hit4446 q → False :=
  fun h3082 h3701 h3857 h4042 h4382 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3701 h3701))) (Strict.weak (up3857 h3857))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4382 h4382))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3701_3862_4446 (_rows : Prices q) : hit3082 q → hit3701 q → hit3862 q → hit4446 q → False :=
  fun h3082 h3701 h3862 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up3862 h3862))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3701_4014_4098 (_rows : Prices q) : hit3082 q → hit3701 q → hit4014 q → hit4098 q → False :=
  fun h3082 h3701 h4014 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3701 h3701))) (Strict.weak (up4014 h4014))) (Strict.weak (up4098 h4098))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3701_4014_4316_4514 (_rows : Prices q) : hit3082 q → hit3701 q → hit4014 q → hit4316 q → hit4514 q → False :=
  fun h3082 h3701 h4014 h4316 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4316 h4316))) (Strict.weak (up4514 h4514))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3701_4014_4428_4449 (_rows : Prices q) : hit3082 q → hit3701 q → hit4014 q → hit4428 q → hit4449 q → False :=
  fun h3082 h3701 h4014 h4428 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4428 h4428))) (Strict.weak (up4428 h4428))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3701_4042_4265_4462 (_rows : Prices q) : hit3082 q → hit3701 q → hit4042 q → hit4265 q → hit4462 q → False :=
  fun h3082 h3701 h4042 h4265 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3701 h3701))) (Strict.weak (up4042 h4042))) (Strict.weak (up4265 h4265))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3701_4093_4410_4474 (_rows : Prices q) : hit3082 q → hit3701 q → hit4093 q → hit4410 q → hit4474 q → False :=
  fun h3082 h3701 h4093 h4410 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3701 h3701))) (Strict.weak (up4093 h4093))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban3082_3701_4218_4265 (_rows : Prices q) : hit3082 q → hit3701 q → hit4218 q → hit4265 q → False :=
  fun h3082 h3701 h4218 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3701 h3701))) (Strict.weak (up4218 h4218))) (Strict.weak (up4265 h4265))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3082_3701_4410_4446 (_rows : Prices q) : hit3082 q → hit3701 q → hit4410 q → hit4446 q → False :=
  fun h3082 h3701 h4410 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3701 h3701))) (Strict.weak (up3701 h3701))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound79 _rows)) rfl

theorem ban3082_3705_3812 (_rows : Prices q) : hit3082 q → hit3705 q → hit3812 q → False :=
  fun h3082 h3705 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3705 h3705))) (Strict.weak (up3812 h3812))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3711_3812 (_rows : Prices q) : hit3082 q → hit3711 q → hit3812 q → False :=
  fun h3082 h3711 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3711 h3711))) (Strict.weak (up3812 h3812))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3719_3789_4550 (_rows : Prices q) : hit3082 q → hit3719 q → hit3789 q → hit4550 q → False :=
  fun h3082 h3719 h3789 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3719 h3719))) (Strict.weak (up3789 h3789))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3719_3804_4382 (_rows : Prices q) : hit3082 q → hit3719 q → hit3804 q → hit4382 q → False :=
  fun h3082 h3719 h3804 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up3804 h3804))) (Strict.weak (up4382 h4382))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3719_3995_4103 (_rows : Prices q) : hit3082 q → hit3719 q → hit3995 q → hit4103 q → False :=
  fun h3082 h3719 h3995 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3719 h3719))) (Strict.weak (up3995 h3995))) (Strict.weak (up4103 h4103))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3719_4014_4551 (_rows : Prices q) : hit3082 q → hit3719 q → hit4014 q → hit4551 q → False :=
  fun h3082 h3719 h4014 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3719 h3719))) (Strict.weak (up4014 h4014))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3719_4042_4464 (_rows : Prices q) : hit3082 q → hit3719 q → hit4042 q → hit4464 q → False :=
  fun h3082 h3719 h4042 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3719 h3719))) (Strict.weak (up4042 h4042))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3719_4228_4409 (_rows : Prices q) : hit3082 q → hit3719 q → hit4228 q → hit4409 q → False :=
  fun h3082 h3719 h4228 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4228 h4228))) (Strict.weak (up4409 h4409))) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3719_4299_4409_4551 (_rows : Prices q) : hit3082 q → hit3719 q → hit4299 q → hit4409 q → hit4551 q → False :=
  fun h3082 h3719 h4299 h4409 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4299 h4299))) (Strict.weak (up4409 h4409))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3719_4410 (_rows : Prices q) : hit3082 q → hit3719 q → hit4410 q → False :=
  fun h3082 h3719 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3719 h3719))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3719_4483 (_rows : Prices q) : hit3082 q → hit3719 q → hit4483 q → False :=
  fun h3082 h3719 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (Strict.weak (up4483 h4483))) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3719_4496 (_rows : Prices q) : hit3082 q → hit3719 q → hit4496 q → False :=
  fun h3082 h3719 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3719 h3719))) (Strict.weak (up4496 h4496))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban3082_3730_3995_4313 (_rows : Prices q) : hit3082 q → hit3730 q → hit3995 q → hit4313 q → False :=
  fun h3082 h3730 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3730 h3730))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3730_4371 (_rows : Prices q) : hit3082 q → hit3730 q → hit4371 q → False :=
  fun h3082 h3730 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3730 h3730))) (Strict.weak (up4371 h4371))) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3731_3744_4410 (_rows : Prices q) : hit3082 q → hit3731 q → hit3744 q → hit4410 q → False :=
  fun h3082 h3731 h3744 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3731 h3731))) (Strict.weak (up3744 h3744))) (Strict.weak (up4410 h4410))) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3731_3995_4313 (_rows : Prices q) : hit3082 q → hit3731 q → hit3995 q → hit4313 q → False :=
  fun h3082 h3731 h3995 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3731 h3731))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3731_4247_4265_4409 (_rows : Prices q) : hit3082 q → hit3731 q → hit4247 q → hit4265 q → hit4409 q → False :=
  fun h3082 h3731 h4247 h4265 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3731 h3731))) (Strict.weak (up4247 h4247))) (Strict.weak (up4265 h4265))) (Strict.weak (up4409 h4409))) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban3082_3731_4371 (_rows : Prices q) : hit3082 q → hit3731 q → hit4371 q → False :=
  fun h3082 h3731 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3731 h3731))) (Strict.weak (up4371 h4371))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3732_4283_4474 (_rows : Prices q) : hit3082 q → hit3732 q → hit4283 q → hit4474 q → False :=
  fun h3082 h3732 h4283 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3732 h3732))) (Strict.weak (up4283 h4283))) (Strict.weak (up4474 h4474))) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3732_4447 (_rows : Prices q) : hit3082 q → hit3732 q → hit4447 q → False :=
  fun h3082 h3732 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3732 h3732))) (Strict.weak (up3732 h3732))) (Strict.weak (up4447 h4447))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3082_3736_3984_4014_4314 (_rows : Prices q) : hit3082 q → hit3736 q → hit3984 q → hit4014 q → hit4314 q → False :=
  fun h3082 h3736 h3984 h4014 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3736 h3736))) (Strict.weak (up3984 h3984))) (Strict.weak (up4014 h4014))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3736_3995_4136_4462 (_rows : Prices q) : hit3082 q → hit3736 q → hit3995 q → hit4136 q → hit4462 q → False :=
  fun h3082 h3736 h3995 h4136 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3736_3995_4311_4551 (_rows : Prices q) : hit3082 q → hit3736 q → hit3995 q → hit4311 q → hit4551 q → False :=
  fun h3082 h3736 h3995 h4311 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3736 h3736))) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4311 h4311))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3736_3995_4424_4447 (_rows : Prices q) : hit3082 q → hit3736 q → hit3995 q → hit4424 q → hit4447 q → False :=
  fun h3082 h3736 h3995 h4424 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3736 h3736))) (Strict.weak (up3995 h3995))) (Strict.weak (up4424 h4424))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3736_4371_4410 (_rows : Prices q) : hit3082 q → hit3736 q → hit4371 q → hit4410 q → False :=
  fun h3082 h3736 h4371 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3736 h3736))) (Strict.weak (up4371 h4371))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3737_4447 (_rows : Prices q) : hit3082 q → hit3737 q → hit4447 q → False :=
  fun h3082 h3737 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up4447 h4447))) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3082_3737_4449 (_rows : Prices q) : hit3082 q → hit3737 q → hit4449 q → False :=
  fun h3082 h3737 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up4449 h4449))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3741_3797_4316_4518 (_rows : Prices q) : hit3082 q → hit3741 q → hit3797 q → hit4316 q → hit4518 q → False :=
  fun h3082 h3741 h3797 h4316 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3741 h3741))) (Strict.weak (up3797 h3797))) (Strict.weak (up4316 h4316))) (Strict.weak (up4518 h4518))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3741_3857_3995_4141_4290_4463 (_rows : Prices q) : hit3082 q → hit3741 q → hit3857 q → hit3995 q → hit4141 q → hit4290 q → hit4463 q → False :=
  fun h3082 h3741 h3857 h3995 h4141 h4290 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3741 h3741))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4141 h4141))) (Strict.weak (up4290 h4290))) (Strict.weak (up4463 h4463))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3741_3995_4098 (_rows : Prices q) : hit3082 q → hit3741 q → hit3995 q → hit4098 q → False :=
  fun h3082 h3741 h3995 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3741 h3741))) (Strict.weak (up3995 h3995))) (Strict.weak (up4098 h4098))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3741_3995_4265_4549 (_rows : Prices q) : hit3082 q → hit3741 q → hit3995 q → hit4265 q → hit4549 q → False :=
  fun h3082 h3741 h3995 h4265 h4549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3741 h3741))) (Strict.weak (up3995 h3995))) (Strict.weak (up4265 h4265))) (Strict.weak (up4549 h4549))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3741_3995_4283_4409_4446 (_rows : Prices q) : hit3082 q → hit3741 q → hit3995 q → hit4283 q → hit4409 q → hit4446 q → False :=
  fun h3082 h3741 h3995 h4283 h4409 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3741 h3741))) (Strict.weak (up3995 h3995))) (Strict.weak (up4283 h4283))) (Strict.weak (up4409 h4409))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3741_3995_4314_4514 (_rows : Prices q) : hit3082 q → hit3741 q → hit3995 q → hit4314 q → hit4514 q → False :=
  fun h3082 h3741 h3995 h4314 h4514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4314 h4314))) (Strict.weak (up4514 h4514))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3741_3995_4316_4512 (_rows : Prices q) : hit3082 q → hit3741 q → hit3995 q → hit4316 q → hit4512 q → False :=
  fun h3082 h3741 h3995 h4316 h4512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3741 h3741))) (Strict.weak (up3741 h3741))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4316 h4316))) (Strict.weak (up4512 h4512))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3741_4014_4136_4550 (_rows : Prices q) : hit3082 q → hit3741 q → hit4014 q → hit4136 q → hit4550 q → False :=
  fun h3082 h3741 h4014 h4136 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3741 h3741))) (Strict.weak (up4014 h4014))) (Strict.weak (up4136 h4136))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3741_4371_4410_4572 (_rows : Prices q) : hit3082 q → hit3741 q → hit4371 q → hit4410 q → hit4572 q → False :=
  fun h3082 h3741 h4371 h4410 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3741 h3741))) (Strict.weak (up4371 h4371))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban3082_3744_3995_4572 (_rows : Prices q) : hit3082 q → hit3744 q → hit3995 q → hit4572 q → False :=
  fun h3082 h3744 h3995 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3744 h3744))) (Strict.weak (up3995 h3995))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3744_4014_4235_4550 (_rows : Prices q) : hit3082 q → hit3744 q → hit4014 q → hit4235 q → hit4550 q → False :=
  fun h3082 h3744 h4014 h4235 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3744 h3744))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4235 h4235))) (Strict.weak (up4550 h4550))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3750_4220_4371 (_rows : Prices q) : hit3082 q → hit3750 q → hit4220 q → hit4371 q → False :=
  fun h3082 h3750 h4220 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3750 h3750))) (Strict.weak (up4220 h4220))) (Strict.weak (up4371 h4371))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3789_3812_4223_4565 (_rows : Prices q) : hit3082 q → hit3789 q → hit3812 q → hit4223 q → hit4565 q → False :=
  fun h3082 h3789 h3812 h4223 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3789 h3789))) (Strict.weak (up3812 h3812))) (Strict.weak (up4223 h4223))) (Strict.weak (up4565 h4565))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3789_4042_4156_4550 (_rows : Prices q) : hit3082 q → hit3789 q → hit4042 q → hit4156 q → hit4550 q → False :=
  fun h3082 h3789 h4042 h4156 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3789 h3789))) (Strict.weak (up4042 h4042))) (Strict.weak (up4156 h4156))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3789_4179_4565 (_rows : Prices q) : hit3082 q → hit3789 q → hit4179 q → hit4565 q → False :=
  fun h3082 h3789 h4179 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3789 h3789))) (Strict.weak (up3789 h3789))) (Strict.weak (up4179 h4179))) (Strict.weak (up4565 h4565))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3789_4424_4496 (_rows : Prices q) : hit3082 q → hit3789 q → hit4424 q → hit4496 q → False :=
  fun h3082 h3789 h4424 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3789 h3789))) (Strict.weak (up4424 h4424))) (Strict.weak (up4496 h4496))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3082_3797_4014_4098 (_rows : Prices q) : hit3082 q → hit3797 q → hit4014 q → hit4098 q → False :=
  fun h3082 h3797 h4014 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3797 h3797))) (Strict.weak (up4014 h4014))) (Strict.weak (up4098 h4098))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3812_3995_4014_4290_4447 (_rows : Prices q) : hit3082 q → hit3812 q → hit3995 q → hit4014 q → hit4290 q → hit4447 q → False :=
  fun h3082 h3812 h3995 h4014 h4290 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3812 h3812))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4290 h4290))) (Strict.weak (up4447 h4447))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3812_4215 (_rows : Prices q) : hit3082 q → hit3812 q → hit4215 q → False :=
  fun h3082 h3812 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3812 h3812))) (Strict.weak (up4215 h4215))) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3857_3995_4014_4545 (_rows : Prices q) : hit3082 q → hit3857 q → hit3995 q → hit4014 q → hit4545 q → False :=
  fun h3082 h3857 h3995 h4014 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3857_3995_4161_4290_4463 (_rows : Prices q) : hit3082 q → hit3857 q → hit3995 q → hit4161 q → hit4290 q → hit4463 q → False :=
  fun h3082 h3857 h3995 h4161 h4290 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4161 h4161))) (Strict.weak (up4290 h4290))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3082_3857_3995_4187_4463 (_rows : Prices q) : hit3082 q → hit3857 q → hit3995 q → hit4187 q → hit4463 q → False :=
  fun h3082 h3857 h3995 h4187 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up4187 h4187))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) rfl

theorem ban3082_3857_3995_4290_4446 (_rows : Prices q) : hit3082 q → hit3857 q → hit3995 q → hit4290 q → hit4446 q → False :=
  fun h3082 h3857 h3995 h4290 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3857_3995_4565 (_rows : Prices q) : hit3082 q → hit3857 q → hit3995 q → hit4565 q → False :=
  fun h3082 h3857 h3995 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3857 h3857))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4565 h4565))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3082_3857_4014_4042_4235_4464 (_rows : Prices q) : hit3082 q → hit3857 q → hit4014 q → hit4042 q → hit4235 q → hit4464 q → False :=
  fun h3082 h3857 h4014 h4042 h4235 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3857 h3857))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4235 h4235))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3857_4014_4235_4551 (_rows : Prices q) : hit3082 q → hit3857 q → hit4014 q → hit4235 q → hit4551 q → False :=
  fun h3082 h3857 h4014 h4235 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3857 h3857))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4235 h4235))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3857_4136_4220_4342 (_rows : Prices q) : hit3082 q → hit3857 q → hit4136 q → hit4220 q → hit4342 q → False :=
  fun h3082 h3857 h4136 h4220 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3857 h3857))) (Strict.weak (up4136 h4136))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4342 h4342))) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3857_4136_4220_4344 (_rows : Prices q) : hit3082 q → hit3857 q → hit4136 q → hit4220 q → hit4344 q → False :=
  fun h3082 h3857 h4136 h4220 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3857 h3857))) (Strict.weak (up4136 h4136))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4344 h4344))) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3857_4136_4220_4464 (_rows : Prices q) : hit3082 q → hit3857 q → hit4136 q → hit4220 q → hit4464 q → False :=
  fun h3082 h3857 h4136 h4220 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (Strict.weak (up4136 h4136))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4464 h4464))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3857_4223_4309_4409 (_rows : Prices q) : hit3082 q → hit3857 q → hit4223 q → hit4309 q → hit4409 q → False :=
  fun h3082 h3857 h4223 h4309 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3857 h3857))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4309 h4309))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3857_4223_4381 (_rows : Prices q) : hit3082 q → hit3857 q → hit4223 q → hit4381 q → False :=
  fun h3082 h3857 h4223 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3857 h3857))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4381 h4381))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3865_3995_4093_4463 (_rows : Prices q) : hit3082 q → hit3865 q → hit3995 q → hit4093 q → hit4463 q → False :=
  fun h3082 h3865 h3995 h4093 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3865 h3865))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3865_3995_4299_4314_4463 (_rows : Prices q) : hit3082 q → hit3865 q → hit3995 q → hit4299 q → hit4314 q → hit4463 q → False :=
  fun h3082 h3865 h3995 h4299 h4314 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up3995 h3995))) (Strict.weak (up4299 h4299))) (Strict.weak (up4299 h4299))) (Strict.weak (up4314 h4314))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3082_3920_4223_4416 (_rows : Prices q) : hit3082 q → hit3920 q → hit4223 q → hit4416 q → False :=
  fun h3082 h3920 h4223 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3920 h3920))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3925_4481 (_rows : Prices q) : hit3082 q → hit3925 q → hit4481 q → False :=
  fun h3082 h3925 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3925 h3925))) (Strict.weak (up3925 h3925))) (Strict.weak (up4481 h4481))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3938_3995_4089_4371 (_rows : Prices q) : hit3082 q → hit3938 q → hit3995 q → hit4089 q → hit4371 q → False :=
  fun h3082 h3938 h3995 h4089 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4089 h4089))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3939_4014_4283 (_rows : Prices q) : hit3082 q → hit3939 q → hit4014 q → hit4283 q → False :=
  fun h3082 h3939 h4014 h4283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3939 h3939))) (Strict.weak (up4014 h4014))) (Strict.weak (up4283 h4283))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3941_4042_4093 (_rows : Prices q) : hit3082 q → hit3941 q → hit4042 q → hit4093 q → False :=
  fun h3082 h3941 h4042 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3941 h3941))) (Strict.weak (up3941 h3941))) (Strict.weak (up4042 h4042))) (Strict.weak (up4093 h4093))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3982_4093 (_rows : Prices q) : hit3082 q → hit3982 q → hit4093 q → False :=
  fun h3082 h3982 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3982 h3982))) (Strict.weak (up4093 h4093))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3988_4093 (_rows : Prices q) : hit3082 q → hit3988 q → hit4093 q → False :=
  fun h3082 h3988 h4093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3988 h3988))) (Strict.weak (up4093 h4093))) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3988_4156_4187 (_rows : Prices q) : hit3082 q → hit3988 q → hit4156 q → hit4187 q → False :=
  fun h3082 h3988 h4156 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3988 h3988))) (Strict.weak (up4156 h4156))) (Strict.weak (up4187 h4187))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3995_4014_4098 (_rows : Prices q) : hit3082 q → hit3995 q → hit4014 q → hit4098 q → False :=
  fun h3082 h3995 h4014 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4098 h4098))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3995_4014_4136_4220_4290_4338 (_rows : Prices q) : hit3082 q → hit3995 q → hit4014 q → hit4136 q → hit4220 q → hit4290 q → hit4338 q → False :=
  fun h3082 h3995 h4014 h4136 h4220 h4290 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4136 h4136))) (Strict.weak (up4220 h4220))) (Strict.weak (up4290 h4290))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3995_4014_4156_4188_4550 (_rows : Prices q) : hit3082 q → hit3995 q → hit4014 q → hit4156 q → hit4188 q → hit4550 q → False :=
  fun h3082 h3995 h4014 h4156 h4188 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4156 h4156))) (Strict.weak (up4156 h4156))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3995_4014_4179_4550 (_rows : Prices q) : hit3082 q → hit3995 q → hit4014 q → hit4179 q → hit4550 q → False :=
  fun h3082 h3995 h4014 h4179 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3995_4014_4188_4212_4314 (_rows : Prices q) : hit3082 q → hit3995 q → hit4014 q → hit4188 q → hit4212 q → hit4314 q → False :=
  fun h3082 h3995 h4014 h4188 h4212 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4188 h4188))) (Strict.weak (up4212 h4212))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3995_4014_4416_4545 (_rows : Prices q) : hit3082 q → hit3995 q → hit4014 q → hit4416 q → hit4545 q → False :=
  fun h3082 h3995 h4014 h4416 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3995 h3995))) (Strict.weak (up4014 h4014))) (Strict.weak (up4416 h4416))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3995_4042_4212_4313 (_rows : Prices q) : hit3082 q → hit3995 q → hit4042 q → hit4212 q → hit4313 q → False :=
  fun h3082 h3995 h4042 h4212 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4212 h4212))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3995_4042_4223_4265_4550 (_rows : Prices q) : hit3082 q → hit3995 q → hit4042 q → hit4223 q → hit4265 q → hit4550 q → False :=
  fun h3082 h3995 h4042 h4223 h4265 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4223 h4223))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3995_4042_4313_4446 (_rows : Prices q) : hit3082 q → hit3995 q → hit4042 q → hit4313 q → hit4446 q → False :=
  fun h3082 h3995 h4042 h4313 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4313 h4313))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3995_4042_4313_4496 (_rows : Prices q) : hit3082 q → hit3995 q → hit4042 q → hit4313 q → hit4496 q → False :=
  fun h3082 h3995 h4042 h4313 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4313 h4313))) (Strict.weak (up4496 h4496))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3995_4042_4314_4518 (_rows : Prices q) : hit3082 q → hit3995 q → hit4042 q → hit4314 q → hit4518 q → False :=
  fun h3082 h3995 h4042 h4314 h4518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4314 h4314))) (Strict.weak (up4518 h4518))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3995_4042_4424_4446 (_rows : Prices q) : hit3082 q → hit3995 q → hit4042 q → hit4424 q → hit4446 q → False :=
  fun h3082 h3995 h4042 h4424 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3995 h3995))) (Strict.weak (up4042 h4042))) (Strict.weak (up4424 h4424))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3995_4048_4313 (_rows : Prices q) : hit3082 q → hit3995 q → hit4048 q → hit4313 q → False :=
  fun h3082 h3995 h4048 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4048 h4048))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3082_3995_4077_4545 (_rows : Prices q) : hit3082 q → hit3995 q → hit4077 q → hit4545 q → False :=
  fun h3082 h3995 h4077 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3995_4093_4223_4409_4442 (_rows : Prices q) : hit3082 q → hit3995 q → hit4093 q → hit4223 q → hit4409 q → hit4442 q → False :=
  fun h3082 h3995 h4093 h4223 h4409 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3082 h3082))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4093 h4093))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (Strict.weak (up4442 h4442))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3995_4093_4530 (_rows : Prices q) : hit3082 q → hit3995 q → hit4093 q → hit4530 q → False :=
  fun h3082 h3995 h4093 h4530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4530 h4530))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3995_4093_4531 (_rows : Prices q) : hit3082 q → hit3995 q → hit4093 q → hit4531 q → False :=
  fun h3082 h3995 h4093 h4531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4093 h4093))) (Strict.weak (up4531 h4531))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3995_4114_4179 (_rows : Prices q) : hit3082 q → hit3995 q → hit4114 q → hit4179 q → False :=
  fun h3082 h3995 h4114 h4179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4114 h4114))) (Strict.weak (up4179 h4179))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3995_4179_4220_4342 (_rows : Prices q) : hit3082 q → hit3995 q → hit4179 q → hit4220 q → hit4342 q → False :=
  fun h3082 h3995 h4179 h4220 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4220 h4220))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_3995_4179_4228_4419 (_rows : Prices q) : hit3082 q → hit3995 q → hit4179 q → hit4228 q → hit4419 q → False :=
  fun h3082 h3995 h4179 h4228 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4179 h4179))) (Strict.weak (up4179 h4179))) (Strict.weak (up4228 h4228))) (Strict.weak (up4419 h4419))) (Strict.weak (up4419 h4419))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3995_4220_4265_4340 (_rows : Prices q) : hit3082 q → hit3995 q → hit4220 q → hit4265 q → hit4340 q → False :=
  fun h3082 h3995 h4220 h4265 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3995 h3995))) (Strict.weak (up4220 h4220))) (Strict.weak (up4265 h4265))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) rfl

theorem ban3082_3995_4220_4313 (_rows : Prices q) : hit3082 q → hit3995 q → hit4220 q → hit4313 q → False :=
  fun h3082 h3995 h4220 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3995 h3995))) (Strict.weak (up4220 h4220))) (Strict.weak (up4313 h4313))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3995_4223_4313_4409 (_rows : Prices q) : hit3082 q → hit3995 q → hit4223 q → hit4313 q → hit4409 q → False :=
  fun h3082 h3995 h4223 h4313 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3995 h3995))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4313 h4313))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3995_4283_4541 (_rows : Prices q) : hit3082 q → hit3995 q → hit4283 q → hit4541 q → False :=
  fun h3082 h3995 h4283 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3995 h3995))) (Strict.weak (up4283 h4283))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3995_4416_4572 (_rows : Prices q) : hit3082 q → hit3995 q → hit4416 q → hit4572 q → False :=
  fun h3082 h3995 h4416 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3995 h3995))) (Strict.weak (up4416 h4416))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_3995_4424_4496 (_rows : Prices q) : hit3082 q → hit3995 q → hit4424 q → hit4496 q → False :=
  fun h3082 h3995 h4424 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3995 h3995))) (Strict.weak (up4424 h4424))) (Strict.weak (up4496 h4496))) (rowBound110 _rows)) (rowBound107 _rows)) rfl

theorem ban3082_4008_4042_4316 (_rows : Prices q) : hit3082 q → hit4008 q → hit4042 q → hit4316 q → False :=
  fun h3082 h4008 h4042 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4008 h4008))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3082_4014_4036_4314 (_rows : Prices q) : hit3082 q → hit4014 q → hit4036 q → hit4314 q → False :=
  fun h3082 h4014 h4036 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4036 h4036))) (Strict.weak (up4314 h4314))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound82 _rows)) rfl

theorem ban3082_4014_4042_4098 (_rows : Prices q) : hit3082 q → hit4014 q → hit4042 q → hit4098 q → False :=
  fun h3082 h4014 h4042 h4098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4098 h4098))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4014_4042_4179_4464 (_rows : Prices q) : hit3082 q → hit4014 q → hit4042 q → hit4179 q → hit4464 q → False :=
  fun h3082 h4014 h4042 h4179 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4179 h4179))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4014_4042_4229_4313 (_rows : Prices q) : hit3082 q → hit4014 q → hit4042 q → hit4229 q → hit4313 q → False :=
  fun h3082 h4014 h4042 h4229 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4229 h4229))) (Strict.weak (up4313 h4313))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4014_4042_4314_4447 (_rows : Prices q) : hit3082 q → hit4014 q → hit4042 q → hit4314 q → hit4447 q → False :=
  fun h3082 h4014 h4042 h4314 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4314 h4314))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4014_4042_4314_4486 (_rows : Prices q) : hit3082 q → hit4014 q → hit4042 q → hit4314 q → hit4486 q → False :=
  fun h3082 h4014 h4042 h4314 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4314 h4314))) (Strict.weak (up4486 h4486))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4014_4042_4314_4496 (_rows : Prices q) : hit3082 q → hit4014 q → hit4042 q → hit4314 q → hit4496 q → False :=
  fun h3082 h4014 h4042 h4314 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4314 h4314))) (Strict.weak (up4496 h4496))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4014_4042_4316_4521 (_rows : Prices q) : hit3082 q → hit4014 q → hit4042 q → hit4316 q → hit4521 q → False :=
  fun h3082 h4014 h4042 h4316 h4521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4014 h4014))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4316 h4316))) (Strict.weak (up4521 h4521))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4014_4091_4156_4551 (_rows : Prices q) : hit3082 q → hit4014 q → hit4091 q → hit4156 q → hit4551 q → False :=
  fun h3082 h4014 h4091 h4156 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4156 h4156))) (Strict.weak (up4551 h4551))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4014_4091_4220_4416_4551 (_rows : Prices q) : hit3082 q → hit4014 q → hit4091 q → hit4220 q → hit4416 q → hit4551 q → False :=
  fun h3082 h4014 h4091 h4220 h4416 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4220 h4220))) (Strict.weak (up4416 h4416))) (Strict.weak (up4416 h4416))) (Strict.weak (up4551 h4551))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3082_4014_4091_4447 (_rows : Prices q) : hit3082 q → hit4014 q → hit4091 q → hit4447 q → False :=
  fun h3082 h4014 h4091 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4014_4136_4170_4550 (_rows : Prices q) : hit3082 q → hit4014 q → hit4136 q → hit4170 q → hit4550 q → False :=
  fun h3082 h4014 h4136 h4170 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4136 h4136))) (Strict.weak (up4170 h4170))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4014_4136_4220_4340 (_rows : Prices q) : hit3082 q → hit4014 q → hit4136 q → hit4220 q → hit4340 q → False :=
  fun h3082 h4014 h4136 h4220 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4014 h4014))) (Strict.weak (up4136 h4136))) (Strict.weak (up4220 h4220))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_4014_4136_4430_4493 (_rows : Prices q) : hit3082 q → hit4014 q → hit4136 q → hit4430 q → hit4493 q → False :=
  fun h3082 h4014 h4136 h4430 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4136 h4136))) (Strict.weak (up4430 h4430))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4014_4179_4551 (_rows : Prices q) : hit3082 q → hit4014 q → hit4179 q → hit4551 q → False :=
  fun h3082 h4014 h4179 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4179 h4179))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4014_4188_4238_4550 (_rows : Prices q) : hit3082 q → hit4014 q → hit4188 q → hit4238 q → hit4550 q → False :=
  fun h3082 h4014 h4188 h4238 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4238 h4238))) (Strict.weak (up4238 h4238))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4014_4188_4238_4551 (_rows : Prices q) : hit3082 q → hit4014 q → hit4188 q → hit4238 q → hit4551 q → False :=
  fun h3082 h4014 h4188 h4238 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4238 h4238))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4014_4188_4371_4551 (_rows : Prices q) : hit3082 q → hit4014 q → hit4188 q → hit4371 q → hit4551 q → False :=
  fun h3082 h4014 h4188 h4371 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4188 h4188))) (Strict.weak (up4371 h4371))) (Strict.weak (up4551 h4551))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4014_4218_4424 (_rows : Prices q) : hit3082 q → hit4014 q → hit4218 q → hit4424 q → False :=
  fun h3082 h4014 h4218 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4014 h4014))) (Strict.weak (up4218 h4218))) (Strict.weak (up4424 h4424))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban3082_4014_4220_4238_4340 (_rows : Prices q) : hit3082 q → hit4014 q → hit4220 q → hit4238 q → hit4340 q → False :=
  fun h3082 h4014 h4220 h4238 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4014 h4014))) (Strict.weak (up4220 h4220))) (Strict.weak (up4238 h4238))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) rfl

theorem ban3082_4014_4220_4314 (_rows : Prices q) : hit3082 q → hit4014 q → hit4220 q → hit4314 q → False :=
  fun h3082 h4014 h4220 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4014 h4014))) (Strict.weak (up4220 h4220))) (Strict.weak (up4314 h4314))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4014_4223_4314_4409 (_rows : Prices q) : hit3082 q → hit4014 q → hit4223 q → hit4314 q → hit4409 q → False :=
  fun h3082 h4014 h4223 h4314 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4014 h4014))) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4314 h4314))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4014_4228_4314 (_rows : Prices q) : hit3082 q → hit4014 q → hit4228 q → hit4314 q → False :=
  fun h3082 h4014 h4228 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4228 h4228))) (Strict.weak (up4314 h4314))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4014_4228_4416 (_rows : Prices q) : hit3082 q → hit4014 q → hit4228 q → hit4416 q → False :=
  fun h3082 h4014 h4228 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4014 h4014))) (Strict.weak (up4228 h4228))) (Strict.weak (up4416 h4416))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4014_4229_4424 (_rows : Prices q) : hit3082 q → hit4014 q → hit4229 q → hit4424 q → False :=
  fun h3082 h4014 h4229 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4229 h4229))) (Strict.weak (up4424 h4424))) (Strict.weak (up4424 h4424))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4014_4232_4416 (_rows : Prices q) : hit3082 q → hit4014 q → hit4232 q → hit4416 q → False :=
  fun h3082 h4014 h4232 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4014 h4014))) (Strict.weak (up4232 h4232))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4014_4283_4493 (_rows : Prices q) : hit3082 q → hit4014 q → hit4283 q → hit4493 q → False :=
  fun h3082 h4014 h4283 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4014 h4014))) (Strict.weak (up4283 h4283))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4014_4371_4545 (_rows : Prices q) : hit3082 q → hit4014 q → hit4371 q → hit4545 q → False :=
  fun h3082 h4014 h4371 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (Strict.weak (up4545 h4545))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4014_4371_4572 (_rows : Prices q) : hit3082 q → hit4014 q → hit4371 q → hit4572 q → False :=
  fun h3082 h4014 h4371 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4014 h4014))) (Strict.weak (up4371 h4371))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4014_4424_4493 (_rows : Prices q) : hit3082 q → hit4014 q → hit4424 q → hit4493 q → False :=
  fun h3082 h4014 h4424 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4014 h4014))) (Strict.weak (up4424 h4424))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4014_4481 (_rows : Prices q) : hit3082 q → hit4014 q → hit4481 q → False :=
  fun h3082 h4014 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4481 h4481))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4014_4576 (_rows : Prices q) : hit3082 q → hit4014 q → hit4576 q → False :=
  fun h3082 h4014 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4576 h4576))) (Strict.weak (up4576 h4576))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4042_4091_4251_4446 (_rows : Prices q) : hit3082 q → hit4042 q → hit4091 q → hit4251 q → hit4446 q → False :=
  fun h3082 h4042 h4091 h4251 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4091 h4091))) (Strict.weak (up4251 h4251))) (Strict.weak (up4446 h4446))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4042_4136_4220_4342 (_rows : Prices q) : hit3082 q → hit4042 q → hit4136 q → hit4220 q → hit4342 q → False :=
  fun h3082 h4042 h4136 h4220 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4220 h4220))) (Strict.weak (up4342 h4342))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_4042_4136_4273_4462 (_rows : Prices q) : hit3082 q → hit4042 q → hit4136 q → hit4273 q → hit4462 q → False :=
  fun h3082 h4042 h4136 h4273 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4273 h4273))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3082_4042_4136_4419_4493 (_rows : Prices q) : hit3082 q → hit4042 q → hit4136 q → hit4419 q → hit4493 q → False :=
  fun h3082 h4042 h4136 h4419 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4419 h4419))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4042_4136_4532 (_rows : Prices q) : hit3082 q → hit4042 q → hit4136 q → hit4532 q → False :=
  fun h3082 h4042 h4136 h4532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4136 h4136))) (Strict.weak (up4532 h4532))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4042_4136_4541 (_rows : Prices q) : hit3082 q → hit4042 q → hit4136 q → hit4541 q → False :=
  fun h3082 h4042 h4136 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4042 h4042))) (Strict.weak (up4136 h4136))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4042_4156_4382_4446 (_rows : Prices q) : hit3082 q → hit4042 q → hit4156 q → hit4382 q → hit4446 q → False :=
  fun h3082 h4042 h4156 h4382 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4156 h4156))) (Strict.weak (up4382 h4382))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4042_4212_4316 (_rows : Prices q) : hit3082 q → hit4042 q → hit4212 q → hit4316 q → False :=
  fun h3082 h4042 h4212 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4212 h4212))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4042_4218_4265 (_rows : Prices q) : hit3082 q → hit4042 q → hit4218 q → hit4265 q → False :=
  fun h3082 h4042 h4218 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4042 h4042))) (Strict.weak (up4218 h4218))) (Strict.weak (up4265 h4265))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3082_4042_4220_4316 (_rows : Prices q) : hit3082 q → hit4042 q → hit4220 q → hit4316 q → False :=
  fun h3082 h4042 h4220 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4042 h4042))) (Strict.weak (up4220 h4220))) (Strict.weak (up4316 h4316))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4042_4265_4447 (_rows : Prices q) : hit3082 q → hit4042 q → hit4265 q → hit4447 q → False :=
  fun h3082 h4042 h4265 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4265 h4265))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4042_4265_4493 (_rows : Prices q) : hit3082 q → hit4042 q → hit4265 q → hit4493 q → False :=
  fun h3082 h4042 h4265 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4042 h4042))) (Strict.weak (up4265 h4265))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4042_4371_4446 (_rows : Prices q) : hit3082 q → hit4042 q → hit4371 q → hit4446 q → False :=
  fun h3082 h4042 h4371 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4371 h4371))) (Strict.weak (up4446 h4446))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4042_4416_4447 (_rows : Prices q) : hit3082 q → hit4042 q → hit4416 q → hit4447 q → False :=
  fun h3082 h4042 h4416 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4416 h4416))) (Strict.weak (up4447 h4447))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4042_4416_4486 (_rows : Prices q) : hit3082 q → hit4042 q → hit4416 q → hit4486 q → False :=
  fun h3082 h4042 h4416 h4486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4042 h4042))) (Strict.weak (up4416 h4416))) (Strict.weak (up4486 h4486))) (rowBound107 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4042_4424_4474 (_rows : Prices q) : hit3082 q → hit4042 q → hit4424 q → hit4474 q → False :=
  fun h3082 h4042 h4424 h4474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4042 h4042))) (Strict.weak (up4424 h4424))) (Strict.weak (up4474 h4474))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4042_4449 (_rows : Prices q) : hit3082 q → hit4042 q → hit4449 q → False :=
  fun h3082 h4042 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4449 h4449))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3082_4091_4220_4310 (_rows : Prices q) : hit3082 q → hit4091 q → hit4220 q → hit4310 q → False :=
  fun h3082 h4091 h4220 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up4091 h4091))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4310 h4310))) (Strict.weak (up4310 h4310))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_4091_4220_4311 (_rows : Prices q) : hit3082 q → hit4091 q → hit4220 q → hit4311 q → False :=
  fun h3082 h4091 h4220 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up4091 h4091))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4311 h4311))) (Strict.weak (up4311 h4311))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_4093_4220_4410 (_rows : Prices q) : hit3082 q → hit4093 q → hit4220 q → hit4410 q → False :=
  fun h3082 h4093 h4220 h4410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up4093 h4093))) (Strict.weak (up4220 h4220))) (Strict.weak (up4410 h4410))) (Strict.weak (up4410 h4410))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound79 _rows)) rfl

theorem ban3082_4136_4299_4409 (_rows : Prices q) : hit3082 q → hit4136 q → hit4299 q → hit4409 q → False :=
  fun h3082 h4136 h4299 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4136 h4136))) (Strict.weak (up4299 h4299))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban3082_4156_4299_4409 (_rows : Prices q) : hit3082 q → hit4156 q → hit4299 q → hit4409 q → False :=
  fun h3082 h4156 h4299 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4156 h4156))) (Strict.weak (up4299 h4299))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3082_4179_4299_4409 (_rows : Prices q) : hit3082 q → hit4179 q → hit4299 q → hit4409 q → False :=
  fun h3082 h4179 h4299 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4179 h4179))) (Strict.weak (up4299 h4299))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3082_4220_4229_4265 (_rows : Prices q) : hit3082 q → hit4220 q → hit4229 q → hit4265 q → False :=
  fun h3082 h4220 h4229 h4265 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up4220 h4220))) (Strict.weak (up4229 h4229))) (Strict.weak (up4265 h4265))) (Strict.weak (up4265 h4265))) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3082_4220_4314_4416 (_rows : Prices q) : hit3082 q → hit4220 q → hit4314 q → hit4416 q → False :=
  fun h3082 h4220 h4314 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4314 h4314))) (Strict.weak (up4416 h4416))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_4220_4316_4424 (_rows : Prices q) : hit3082 q → hit4220 q → hit4316 q → hit4424 q → False :=
  fun h3082 h4220 h4316 h4424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up3082 h3082))) (Strict.weak (up4220 h4220))) (Strict.weak (up4220 h4220))) (Strict.weak (up4316 h4316))) (Strict.weak (up4424 h4424))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3082_4223_4265_4409 (_rows : Prices q) : hit3082 q → hit4223 q → hit4265 q → hit4409 q → False :=
  fun h3082 h4223 h4265 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4223 h4223))) (Strict.weak (up4265 h4265))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban3082_4223_4283_4409 (_rows : Prices q) : hit3082 q → hit4223 q → hit4283 q → hit4409 q → False :=
  fun h3082 h4223 h4283 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4223 h4223))) (Strict.weak (up4283 h4283))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban3082_4501_4576 (_rows : Prices q) : hit3082 q → hit4501 q → hit4576 q → False :=
  fun h3082 h4501 h4576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3082 h3082) (Strict.weak (up4501 h4501))) (Strict.weak (up4576 h4576))) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3083_n3085 (_rows : Prices q) : hit3083 q → ¬ hit3085 q → False :=
  fun h3083 h3085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3083 h3083) (down3085 h3085)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3083_n3081 (_rows : Prices q) : hit3083 q → ¬ hit3081 q → False :=
  fun h3083 h3081 => Strict.close (Strict.combine (Strict.combine (up3083 h3083) (down3081 h3081)) (rowBound93 _rows)) rfl

theorem ban3084_n3085 (_rows : Prices q) : hit3084 q → ¬ hit3085 q → False :=
  fun h3084 h3085 => Strict.close (Strict.combine (Strict.combine (up3084 h3084) (down3085 h3085)) (rowBound85 _rows)) rfl

theorem ban3084_3138_3427_3588_4544 (_rows : Prices q) : hit3084 q → hit3138 q → hit3427 q → hit3588 q → hit4544 q → False :=
  fun h3084 h3138 h3427 h3588 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3084 h3084))) (Strict.weak (up3138 h3138))) (Strict.weak (up3138 h3138))) (Strict.weak (up3427 h3427))) (Strict.weak (up3588 h3588))) (Strict.weak (up4544 h4544))) (Strict.weak (up4544 h4544))) rfl

theorem ban3084_3147_3547_4429 (_rows : Prices q) : hit3084 q → hit3147 q → hit3547 q → hit4429 q → False :=
  fun h3084 h3147 h3547 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3147 h3147))) (Strict.weak (up3547 h3547))) (Strict.weak (up4429 h4429))) (rowBound107 _rows)) rfl

theorem ban3084_3147_3647_4430 (_rows : Prices q) : hit3084 q → hit3147 q → hit3647 q → hit4430 q → False :=
  fun h3084 h3147 h3647 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3147 h3147))) (Strict.weak (up3647 h3647))) (Strict.weak (up4430 h4430))) (rowBound107 _rows)) rfl

theorem ban3084_3147_4282 (_rows : Prices q) : hit3084 q → hit3147 q → hit4282 q → False :=
  fun h3084 h3147 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3147 h3147))) (Strict.weak (up4282 h4282))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban3084_3156_3995_4290_4302 (_rows : Prices q) : hit3084 q → hit3156 q → hit3995 q → hit4290 q → hit4302 q → False :=
  fun h3084 h3156 h3995 h4290 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3156 h3156))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4302 h4302))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_3164_3334_3995_4284_4416 (_rows : Prices q) : hit3084 q → hit3164 q → hit3334 q → hit3995 q → hit4284 q → hit4416 q → False :=
  fun h3084 h3164 h3334 h3995 h4284 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3164 h3164))) (Strict.weak (up3334 h3334))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4284 h4284))) (Strict.weak (up4284 h4284))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3084_3170_3995_4290_4302 (_rows : Prices q) : hit3084 q → hit3170 q → hit3995 q → hit4290 q → hit4302 q → False :=
  fun h3084 h3170 h3995 h4290 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3170 h3170))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4290 h4290))) (Strict.weak (up4302 h4302))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_3171_3691_4304 (_rows : Prices q) : hit3084 q → hit3171 q → hit3691 q → hit4304 q → False :=
  fun h3084 h3171 h3691 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3171 h3171))) (Strict.weak (up3691 h3691))) (Strict.weak (up4304 h4304))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_3175_4430_4443 (_rows : Prices q) : hit3084 q → hit3175 q → hit4430 q → hit4443 q → False :=
  fun h3084 h3175 h4430 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3175 h3175))) (Strict.weak (up3175 h3175))) (Strict.weak (up4430 h4430))) (Strict.weak (up4443 h4443))) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3084_3184_4042_4302 (_rows : Prices q) : hit3084 q → hit3184 q → hit4042 q → hit4302 q → False :=
  fun h3084 h3184 h4042 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3184 h3184))) (Strict.weak (up4042 h4042))) (Strict.weak (up4302 h4302))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_3187_3731_4544 (_rows : Prices q) : hit3084 q → hit3187 q → hit3731 q → hit4544 q → False :=
  fun h3084 h3187 h3731 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3187 h3187))) (Strict.weak (up3731 h3731))) (Strict.weak (up4544 h4544))) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_3189_4371 (_rows : Prices q) : hit3084 q → hit3189 q → hit4371 q → False :=
  fun h3084 h3189 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3189 h3189))) (Strict.weak (up4371 h4371))) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3084_3192_3286_3995_4284_4308 (_rows : Prices q) : hit3084 q → hit3192 q → hit3286 q → hit3995 q → hit4284 q → hit4308 q → False :=
  fun h3084 h3192 h3286 h3995 h4284 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3192 h3192))) (Strict.weak (up3286 h3286))) (Strict.weak (up3995 h3995))) (Strict.weak (up4284 h4284))) (Strict.weak (up4308 h4308))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_3192_3995_4078_4338 (_rows : Prices q) : hit3084 q → hit3192 q → hit3995 q → hit4078 q → hit4338 q → False :=
  fun h3084 h3192 h3995 h4078 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3192 h3192))) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4078 h4078))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_3192_4244_4338_4545 (_rows : Prices q) : hit3084 q → hit3192 q → hit4244 q → hit4338 q → hit4545 q → False :=
  fun h3084 h3192 h4244 h4338 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3192 h3192))) (Strict.weak (up3192 h3192))) (Strict.weak (up4244 h4244))) (Strict.weak (up4244 h4244))) (Strict.weak (up4338 h4338))) (Strict.weak (up4545 h4545))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3084_3221_3582 (_rows : Prices q) : hit3084 q → hit3221 q → hit3582 q → False :=
  fun h3084 h3221 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3221 h3221))) (Strict.weak (up3582 h3582))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3084_3272_4042_4306 (_rows : Prices q) : hit3084 q → hit3272 q → hit4042 q → hit4306 q → False :=
  fun h3084 h3272 h4042 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3272 h3272))) (Strict.weak (up4042 h4042))) (Strict.weak (up4306 h4306))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_3286_3410_3725_4342_4543 (_rows : Prices q) : hit3084 q → hit3286 q → hit3410 q → hit3725 q → hit4342 q → hit4543 q → False :=
  fun h3084 h3286 h3410 h3725 h4342 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3286 h3286))) (Strict.weak (up3286 h3286))) (Strict.weak (up3410 h3410))) (Strict.weak (up3725 h3725))) (Strict.weak (up3725 h3725))) (Strict.weak (up4342 h4342))) (Strict.weak (up4342 h4342))) (Strict.weak (up4543 h4543))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban3084_3286_3905_4416 (_rows : Prices q) : hit3084 q → hit3286 q → hit3905 q → hit4416 q → False :=
  fun h3084 h3286 h3905 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3286 h3286))) (Strict.weak (up3905 h3905))) (Strict.weak (up4416 h4416))) (rowBound107 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_3286_4042_4307 (_rows : Prices q) : hit3084 q → hit3286 q → hit4042 q → hit4307 q → False :=
  fun h3084 h3286 h4042 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3286 h3286))) (Strict.weak (up4042 h4042))) (Strict.weak (up4307 h4307))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_3289 (_rows : Prices q) : hit3084 q → hit3289 q → False :=
  fun h3084 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3289 h3289))) (rowBound99 _rows)) (rowBound80 _rows)) rfl

theorem ban3084_3293_3725_4371 (_rows : Prices q) : hit3084 q → hit3293 q → hit3725 q → hit4371 q → False :=
  fun h3084 h3293 h3725 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3084 h3084))) (Strict.weak (up3293 h3293))) (Strict.weak (up3725 h3725))) (Strict.weak (up4371 h4371))) (Strict.weak (up4371 h4371))) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban3084_3293_4304 (_rows : Prices q) : hit3084 q → hit3293 q → hit4304 q → False :=
  fun h3084 h3293 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3293 h3293))) (Strict.weak (up4304 h4304))) (rowBound111 _rows)) (rowBound95 _rows)) (rowBound84 _rows)) rfl

theorem ban3084_3293_4308 (_rows : Prices q) : hit3084 q → hit3293 q → hit4308 q → False :=
  fun h3084 h3293 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (Strict.weak (up3293 h3293))) (Strict.weak (up4308 h4308))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

end Submission.Eleven.Loop.F234111A12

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

theorem ban3597_3995_4162_4572 (_rows : Prices q) : hit3597 q → hit3995 q → hit4162 q → hit4572 q → False :=
  fun h3597 h3995 h4162 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4162 h4162))) (Strict.weak (up4572 h4572))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3597_3995_4430_4541 (_rows : Prices q) : hit3597 q → hit3995 q → hit4430 q → hit4541 q → False :=
  fun h3597 h3995 h4430 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4430 h4430))) (Strict.weak (up4541 h4541))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3597_3995_4565 (_rows : Prices q) : hit3597 q → hit3995 q → hit4565 q → False :=
  fun h3597 h3995 h4565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4565 h4565))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3597_4014_4091_4247_4550 (_rows : Prices q) : hit3597 q → hit4014 q → hit4091 q → hit4247 q → hit4550 q → False :=
  fun h3597 h4014 h4091 h4247 h4550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4091 h4091))) (Strict.weak (up4247 h4247))) (Strict.weak (up4550 h4550))) (Strict.weak (up4550 h4550))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3597_4014_4229 (_rows : Prices q) : hit3597 q → hit4014 q → hit4229 q → False :=
  fun h3597 h4014 h4229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up4014 h4014))) (Strict.weak (up4229 h4229))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3597_4014_4232_4338 (_rows : Prices q) : hit3597 q → hit4014 q → hit4232 q → hit4338 q → False :=
  fun h3597 h4014 h4232 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4232 h4232))) (Strict.weak (up4232 h4232))) (Strict.weak (up4338 h4338))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3597_4014_4289_4493 (_rows : Prices q) : hit3597 q → hit4014 q → hit4289 q → hit4493 q → False :=
  fun h3597 h4014 h4289 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up4014 h4014))) (Strict.weak (up4014 h4014))) (Strict.weak (up4289 h4289))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3597_4042_4077_4188_4464 (_rows : Prices q) : hit3597 q → hit4042 q → hit4077 q → hit4188 q → hit4464 q → False :=
  fun h3597 h4042 h4077 h4188 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4077 h4077))) (Strict.weak (up4077 h4077))) (Strict.weak (up4188 h4188))) (Strict.weak (up4464 h4464))) (Strict.weak (up4464 h4464))) (Strict.weak (up4464 h4464))) (Strict.weak (up4464 h4464))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3597_4042_4162_4493 (_rows : Prices q) : hit3597 q → hit4042 q → hit4162 q → hit4493 q → False :=
  fun h3597 h4042 h4162 h4493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up4042 h4042))) (Strict.weak (up4042 h4042))) (Strict.weak (up4162 h4162))) (Strict.weak (up4493 h4493))) (Strict.weak (up4493 h4493))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3597_4042_4223_4462 (_rows : Prices q) : hit3597 q → hit4042 q → hit4223 q → hit4462 q → False :=
  fun h3597 h4042 h4223 h4462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up4042 h4042))) (Strict.weak (up4223 h4223))) (Strict.weak (up4462 h4462))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3597_4042_4463 (_rows : Prices q) : hit3597 q → hit4042 q → hit4463 q → False :=
  fun h3597 h4042 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up4042 h4042))) (Strict.weak (up4463 h4463))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban3597_4220_4235_4418 (_rows : Prices q) : hit3597 q → hit4220 q → hit4235 q → hit4418 q → False :=
  fun h3597 h4220 h4235 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up4220 h4220))) (Strict.weak (up4235 h4235))) (Strict.weak (up4418 h4418))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban3597_4220_4428 (_rows : Prices q) : hit3597 q → hit4220 q → hit4428 q → False :=
  fun h3597 h4220 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up4220 h4220))) (Strict.weak (up4428 h4428))) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3597_4223_4290_4409 (_rows : Prices q) : hit3597 q → hit4223 q → hit4290 q → hit4409 q → False :=
  fun h3597 h4223 h4290 h4409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up4223 h4223))) (Strict.weak (up4223 h4223))) (Strict.weak (up4290 h4290))) (Strict.weak (up4409 h4409))) (Strict.weak (up4409 h4409))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) rfl

theorem ban3597_4299_4409_4541 (_rows : Prices q) : hit3597 q → hit4299 q → hit4409 q → hit4541 q → False :=
  fun h3597 h4299 h4409 h4541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up4299 h4299))) (Strict.weak (up4409 h4409))) (Strict.weak (up4541 h4541))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban3597_4299_4409_4572 (_rows : Prices q) : hit3597 q → hit4299 q → hit4409 q → hit4572 q → False :=
  fun h3597 h4299 h4409 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up4299 h4299))) (Strict.weak (up4409 h4409))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban3597_4410_4572 (_rows : Prices q) : hit3597 q → hit4410 q → hit4572 q → False :=
  fun h3597 h4410 h4572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3597 h3597) (Strict.weak (up4410 h4410))) (Strict.weak (up4572 h4572))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban3600_n4415 (_rows : Prices q) : hit3600 q → ¬ hit4415 q → False :=
  fun h3600 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down4415 h4415)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3600_n4321 (_rows : Prices q) : hit3600 q → ¬ hit4321 q → False :=
  fun h3600 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down4321 h4321)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3600_n4308 (_rows : Prices q) : hit3600 q → ¬ hit4308 q → False :=
  fun h3600 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down4308 h4308)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3600_n4307 (_rows : Prices q) : hit3600 q → ¬ hit4307 q → False :=
  fun h3600 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down4307 h4307)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3600_n4304 (_rows : Prices q) : hit3600 q → ¬ hit4304 q → False :=
  fun h3600 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down4304 h4304)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3600_n4302 (_rows : Prices q) : hit3600 q → ¬ hit4302 q → False :=
  fun h3600 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down4302 h4302)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3600_n4268 (_rows : Prices q) : hit3600 q → ¬ hit4268 q → False :=
  fun h3600 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down4268 h4268)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3600_n4264 (_rows : Prices q) : hit3600 q → ¬ hit4264 q → False :=
  fun h3600 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3600 h3600) (down4264 h4264)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3600_n4155 (_rows : Prices q) : hit3600 q → ¬ hit4155 q → False :=
  fun h3600 h4155 => Strict.close (Strict.combine (Strict.combine (up3600 h3600) (down4155 h4155)) (rowBound84 _rows)) rfl

theorem ban3601_n4373 (_rows : Prices q) : hit3601 q → ¬ hit4373 q → False :=
  fun h3601 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (Strict.weak (up3601 h3601))) (down4373 h4373)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3601_n4372 (_rows : Prices q) : hit3601 q → ¬ hit4372 q → False :=
  fun h3601 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down4372 h4372)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3601_n4369 (_rows : Prices q) : hit3601 q → ¬ hit4369 q → False :=
  fun h3601 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down4369 h4369)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3601_n4309 (_rows : Prices q) : hit3601 q → ¬ hit4309 q → False :=
  fun h3601 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down4309 h4309)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3601_n4308 (_rows : Prices q) : hit3601 q → ¬ hit4308 q → False :=
  fun h3601 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down4308 h4308)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3601_n4305 (_rows : Prices q) : hit3601 q → ¬ hit4305 q → False :=
  fun h3601 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down4305 h4305)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3601_n4303 (_rows : Prices q) : hit3601 q → ¬ hit4303 q → False :=
  fun h3601 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down4303 h4303)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3601_n4141 (_rows : Prices q) : hit3601 q → ¬ hit4141 q → False :=
  fun h3601 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down4141 h4141)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3601_n4117 (_rows : Prices q) : hit3601 q → ¬ hit4117 q → False :=
  fun h3601 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3601 h3601) (down4117 h4117)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3601_n3875 (_rows : Prices q) : hit3601 q → ¬ hit3875 q → False :=
  fun h3601 h3875 => Strict.close (Strict.combine (Strict.combine (up3601 h3601) (down3875 h3875)) (rowBound85 _rows)) rfl

theorem ban3603_n3884 (_rows : Prices q) : hit3603 q → ¬ hit3884 q → False :=
  fun h3603 h3884 => Strict.close (Strict.combine (Strict.combine (up3603 h3603) (down3884 h3884)) (rowBound86 _rows)) rfl

theorem ban3603_n3430 (_rows : Prices q) : hit3603 q → ¬ hit3430 q → False :=
  fun h3603 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3430 h3430)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3603_n3389 (_rows : Prices q) : hit3603 q → ¬ hit3389 q → False :=
  fun h3603 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (down3389 h3389)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3603_n3381 (_rows : Prices q) : hit3603 q → ¬ hit3381 q → False :=
  fun h3603 h3381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (down3381 h3381)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3603_n3378 (_rows : Prices q) : hit3603 q → ¬ hit3378 q → False :=
  fun h3603 h3378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3603 h3603) (Strict.weak (up3603 h3603))) (down3378 h3378)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4578 (_rows : Prices q) : hit3604 q → ¬ hit4578 q → False :=
  fun h3604 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4578 h4578)) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4551 (_rows : Prices q) : hit3604 q → ¬ hit4551 q → False :=
  fun h3604 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down4551 h4551)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4481 (_rows : Prices q) : hit3604 q → ¬ hit4481 q → False :=
  fun h3604 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down4481 h4481)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4464 (_rows : Prices q) : hit3604 q → ¬ hit4464 q → False :=
  fun h3604 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down4464 h4464)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4449 (_rows : Prices q) : hit3604 q → ¬ hit4449 q → False :=
  fun h3604 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down4449 h4449)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4447 (_rows : Prices q) : hit3604 q → ¬ hit4447 q → False :=
  fun h3604 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down4447 h4447)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4444 (_rows : Prices q) : hit3604 q → ¬ hit4444 q → False :=
  fun h3604 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down4444 h4444)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3604_n4389 (_rows : Prices q) : hit3604 q → ¬ hit4389 q → False :=
  fun h3604 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4389 h4389)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4382 (_rows : Prices q) : hit3604 q → ¬ hit4382 q → False :=
  fun h3604 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down4382 h4382)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4381 (_rows : Prices q) : hit3604 q → ¬ hit4381 q → False :=
  fun h3604 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4381 h4381)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4380 (_rows : Prices q) : hit3604 q → ¬ hit4380 q → False :=
  fun h3604 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4380 h4380)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4373 (_rows : Prices q) : hit3604 q → ¬ hit4373 q → False :=
  fun h3604 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down4373 h4373)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3604_n4372 (_rows : Prices q) : hit3604 q → ¬ hit4372 q → False :=
  fun h3604 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4372 h4372)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3604_n4371 (_rows : Prices q) : hit3604 q → ¬ hit4371 q → False :=
  fun h3604 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4371 h4371)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4369 (_rows : Prices q) : hit3604 q → ¬ hit4369 q → False :=
  fun h3604 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4369 h4369)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3604_n4344 (_rows : Prices q) : hit3604 q → ¬ hit4344 q → False :=
  fun h3604 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down4344 h4344)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4343 (_rows : Prices q) : hit3604 q → ¬ hit4343 q → False :=
  fun h3604 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down4343 h4343)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4339 (_rows : Prices q) : hit3604 q → ¬ hit4339 q → False :=
  fun h3604 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down4339 h4339)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4317 (_rows : Prices q) : hit3604 q → ¬ hit4317 q → False :=
  fun h3604 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down4317 h4317)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4316 (_rows : Prices q) : hit3604 q → ¬ hit4316 q → False :=
  fun h3604 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down4316 h4316)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4314 (_rows : Prices q) : hit3604 q → ¬ hit4314 q → False :=
  fun h3604 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down4314 h4314)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4311 (_rows : Prices q) : hit3604 q → ¬ hit4311 q → False :=
  fun h3604 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down4311 h4311)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4310 (_rows : Prices q) : hit3604 q → ¬ hit4310 q → False :=
  fun h3604 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down4310 h4310)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4309 (_rows : Prices q) : hit3604 q → ¬ hit4309 q → False :=
  fun h3604 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down4309 h4309)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3604_n4308 (_rows : Prices q) : hit3604 q → ¬ hit4308 q → False :=
  fun h3604 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down4308 h4308)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3604_n4305 (_rows : Prices q) : hit3604 q → ¬ hit4305 q → False :=
  fun h3604 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down4305 h4305)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3604_n4247 (_rows : Prices q) : hit3604 q → ¬ hit4247 q → False :=
  fun h3604 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down4247 h4247)) (down4247 h4247)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4246 (_rows : Prices q) : hit3604 q → ¬ hit4246 q → False :=
  fun h3604 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4246 h4246)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4239 (_rows : Prices q) : hit3604 q → ¬ hit4239 q → False :=
  fun h3604 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (down4239 h4239)) (down4239 h4239)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4238 (_rows : Prices q) : hit3604 q → ¬ hit4238 q → False :=
  fun h3604 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down4238 h4238)) (down4238 h4238)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4142 (_rows : Prices q) : hit3604 q → ¬ hit4142 q → False :=
  fun h3604 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (Strict.weak (up3604 h3604))) (down4142 h4142)) (down4142 h4142)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4141 (_rows : Prices q) : hit3604 q → ¬ hit4141 q → False :=
  fun h3604 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down4141 h4141)) (down4141 h4141)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4140 (_rows : Prices q) : hit3604 q → ¬ hit4140 q → False :=
  fun h3604 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4140 h4140)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4136 (_rows : Prices q) : hit3604 q → ¬ hit4136 q → False :=
  fun h3604 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down4136 h4136)) (down4136 h4136)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4127 (_rows : Prices q) : hit3604 q → ¬ hit4127 q → False :=
  fun h3604 h4127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down4127 h4127)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n4080 (_rows : Prices q) : hit3604 q → ¬ hit4080 q → False :=
  fun h3604 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down4080 h4080)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound95 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n3885 (_rows : Prices q) : hit3604 q → ¬ hit3885 q → False :=
  fun h3604 h3885 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (down3885 h3885)) (rowBound86 _rows)) rfl

theorem ban3604_n3883 (_rows : Prices q) : hit3604 q → ¬ hit3883 q → False :=
  fun h3604 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3883 h3883)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3604_n3880 (_rows : Prices q) : hit3604 q → ¬ hit3880 q → False :=
  fun h3604 h3880 => Strict.close (Strict.combine (Strict.combine (up3604 h3604) (down3880 h3880)) (rowBound85 _rows)) rfl

theorem ban3604_n3877 (_rows : Prices q) : hit3604 q → ¬ hit3877 q → False :=
  fun h3604 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3877 h3877)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban3604_n3875 (_rows : Prices q) : hit3604 q → ¬ hit3875 q → False :=
  fun h3604 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3875 h3875)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3604_n3874 (_rows : Prices q) : hit3604 q → ¬ hit3874 q → False :=
  fun h3604 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3874 h3874)) (rowBound110 _rows)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban3604_n3410 (_rows : Prices q) : hit3604 q → ¬ hit3410 q → False :=
  fun h3604 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3410 h3410)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n3407 (_rows : Prices q) : hit3604 q → ¬ hit3407 q → False :=
  fun h3604 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down3407 h3407)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n3405 (_rows : Prices q) : hit3604 q → ¬ hit3405 q → False :=
  fun h3604 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down3405 h3405)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n3389 (_rows : Prices q) : hit3604 q → ¬ hit3389 q → False :=
  fun h3604 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3389 h3389)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n3386 (_rows : Prices q) : hit3604 q → ¬ hit3386 q → False :=
  fun h3604 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down3386 h3386)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n3382 (_rows : Prices q) : hit3604 q → ¬ hit3382 q → False :=
  fun h3604 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down3382 h3382)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n3379 (_rows : Prices q) : hit3604 q → ¬ hit3379 q → False :=
  fun h3604 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (Strict.weak (up3604 h3604))) (down3379 h3379)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3604_n3074 (_rows : Prices q) : hit3604 q → ¬ hit3074 q → False :=
  fun h3604 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3604 h3604) (down3074 h3074)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3605_n4545 (_rows : Prices q) : hit3605 q → ¬ hit4545 q → False :=
  fun h3605 h4545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3605 h3605))) (down4545 h4545)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3605_n4543 (_rows : Prices q) : hit3605 q → ¬ hit4543 q → False :=
  fun h3605 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3605 h3605))) (down4543 h4543)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3605_n4524 (_rows : Prices q) : hit3605 q → ¬ hit4524 q → False :=
  fun h3605 h4524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3605 h3605))) (down4524 h4524)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3605_n4504 (_rows : Prices q) : hit3605 q → ¬ hit4504 q → False :=
  fun h3605 h4504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3605 h3605))) (down4504 h4504)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3605_n4496 (_rows : Prices q) : hit3605 q → ¬ hit4496 q → False :=
  fun h3605 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down4496 h4496)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3605_n4480 (_rows : Prices q) : hit3605 q → ¬ hit4480 q → False :=
  fun h3605 h4480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3605 h3605))) (down4480 h4480)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3605_n4463 (_rows : Prices q) : hit3605 q → ¬ hit4463 q → False :=
  fun h3605 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3605 h3605))) (down4463 h4463)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3605_n4447 (_rows : Prices q) : hit3605 q → ¬ hit4447 q → False :=
  fun h3605 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3605 h3605))) (down4447 h4447)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3605_n4446 (_rows : Prices q) : hit3605 q → ¬ hit4446 q → False :=
  fun h3605 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3605 h3605))) (down4446 h4446)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3605_n4445 (_rows : Prices q) : hit3605 q → ¬ hit4445 q → False :=
  fun h3605 h4445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3605 h3605))) (down4445 h4445)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3605_n4442 (_rows : Prices q) : hit3605 q → ¬ hit4442 q → False :=
  fun h3605 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3605 h3605))) (down4442 h4442)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3605_n4389 (_rows : Prices q) : hit3605 q → ¬ hit4389 q → False :=
  fun h3605 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down4389 h4389)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3605_n4295 (_rows : Prices q) : hit3605 q → ¬ hit4295 q → False :=
  fun h3605 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down4295 h4295)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3605_n4293 (_rows : Prices q) : hit3605 q → ¬ hit4293 q → False :=
  fun h3605 h4293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down4293 h4293)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3605_n4218 (_rows : Prices q) : hit3605 q → ¬ hit4218 q → False :=
  fun h3605 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down4218 h4218)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3605_n4213 (_rows : Prices q) : hit3605 q → ¬ hit4213 q → False :=
  fun h3605 h4213 => Strict.close (Strict.combine (Strict.combine (up3605 h3605) (down4213 h4213)) (rowBound84 _rows)) rfl

theorem ban3605_n3881 (_rows : Prices q) : hit3605 q → ¬ hit3881 q → False :=
  fun h3605 h3881 => Strict.close (Strict.combine (Strict.combine (up3605 h3605) (down3881 h3881)) (rowBound85 _rows)) rfl

theorem ban3605_n3372 (_rows : Prices q) : hit3605 q → ¬ hit3372 q → False :=
  fun h3605 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3605 h3605))) (down3372 h3372)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3605_n3344 (_rows : Prices q) : hit3605 q → ¬ hit3344 q → False :=
  fun h3605 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (down3344 h3344)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3605_3817 (_rows : Prices q) : hit3605 q → hit3817 q → False :=
  fun h3605 h3817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3605 h3605))) (Strict.weak (up3817 h3817))) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3605_3819 (_rows : Prices q) : hit3605 q → hit3819 q → False :=
  fun h3605 h3819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3605 h3605))) (Strict.weak (up3819 h3819))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3605_3893 (_rows : Prices q) : hit3605 q → hit3893 q → False :=
  fun h3605 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3893 h3893))) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3605_3995_4077_4337 (_rows : Prices q) : hit3605 q → hit3995 q → hit4077 q → hit4337 q → False :=
  fun h3605 h3995 h4077 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3605 h3605) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4337 h4337))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3606_n3882 (_rows : Prices q) : hit3606 q → ¬ hit3882 q → False :=
  fun h3606 h3882 => Strict.close (Strict.combine (Strict.combine (up3606 h3606) (down3882 h3882)) (rowBound85 _rows)) rfl

theorem ban3607_n4446 (_rows : Prices q) : hit3607 q → ¬ hit4446 q → False :=
  fun h3607 h4446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (down4446 h4446)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3607_n4418 (_rows : Prices q) : hit3607 q → ¬ hit4418 q → False :=
  fun h3607 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4418 h4418)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3607_n4416 (_rows : Prices q) : hit3607 q → ¬ hit4416 q → False :=
  fun h3607 h4416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4416 h4416)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3607_n4415 (_rows : Prices q) : hit3607 q → ¬ hit4415 q → False :=
  fun h3607 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4415 h4415)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3607_n4343 (_rows : Prices q) : hit3607 q → ¬ hit4343 q → False :=
  fun h3607 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (down4343 h4343)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3607_n4342 (_rows : Prices q) : hit3607 q → ¬ hit4342 q → False :=
  fun h3607 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (down4342 h4342)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3607_n4338 (_rows : Prices q) : hit3607 q → ¬ hit4338 q → False :=
  fun h3607 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (down4338 h4338)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3607_n4321 (_rows : Prices q) : hit3607 q → ¬ hit4321 q → False :=
  fun h3607 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (down4321 h4321)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3607_n4316 (_rows : Prices q) : hit3607 q → ¬ hit4316 q → False :=
  fun h3607 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (down4316 h4316)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3607_n4313 (_rows : Prices q) : hit3607 q → ¬ hit4313 q → False :=
  fun h3607 h4313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (down4313 h4313)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3607_n4310 (_rows : Prices q) : hit3607 q → ¬ hit4310 q → False :=
  fun h3607 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (down4310 h4310)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3607_n4308 (_rows : Prices q) : hit3607 q → ¬ hit4308 q → False :=
  fun h3607 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (down4308 h4308)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3607_n4307 (_rows : Prices q) : hit3607 q → ¬ hit4307 q → False :=
  fun h3607 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (down4307 h4307)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3607_n4274 (_rows : Prices q) : hit3607 q → ¬ hit4274 q → False :=
  fun h3607 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (down4274 h4274)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3607_n4273 (_rows : Prices q) : hit3607 q → ¬ hit4273 q → False :=
  fun h3607 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4273 h4273)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3607_n4264 (_rows : Prices q) : hit3607 q → ¬ hit4264 q → False :=
  fun h3607 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4264 h4264)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3607_n4162 (_rows : Prices q) : hit3607 q → ¬ hit4162 q → False :=
  fun h3607 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (down4162 h4162)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3607_n4161 (_rows : Prices q) : hit3607 q → ¬ hit4161 q → False :=
  fun h3607 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4161 h4161)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3607_n4156 (_rows : Prices q) : hit3607 q → ¬ hit4156 q → False :=
  fun h3607 h4156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4156 h4156)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban3607_n4155 (_rows : Prices q) : hit3607 q → ¬ hit4155 q → False :=
  fun h3607 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4155 h4155)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3607_n4128 (_rows : Prices q) : hit3607 q → ¬ hit4128 q → False :=
  fun h3607 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down4128 h4128)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3607_n3884 (_rows : Prices q) : hit3607 q → ¬ hit3884 q → False :=
  fun h3607 h3884 => Strict.close (Strict.combine (Strict.combine (up3607 h3607) (down3884 h3884)) (rowBound85 _rows)) rfl

theorem ban3607_n3600 (_rows : Prices q) : hit3607 q → ¬ hit3600 q → False :=
  fun h3607 h3600 => Strict.close (Strict.combine (Strict.combine (up3607 h3607) (down3600 h3600)) (rowBound80 _rows)) rfl

theorem ban3607_n3430 (_rows : Prices q) : hit3607 q → ¬ hit3430 q → False :=
  fun h3607 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3430 h3430)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3607_n3427 (_rows : Prices q) : hit3607 q → ¬ hit3427 q → False :=
  fun h3607 h3427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (Strict.weak (up3607 h3607))) (down3427 h3427)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3607_n3389 (_rows : Prices q) : hit3607 q → ¬ hit3389 q → False :=
  fun h3607 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3607 h3607) (down3389 h3389)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3608_n4449 (_rows : Prices q) : hit3608 q → ¬ hit4449 q → False :=
  fun h3608 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3608 h3608))) (down4449 h4449)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3608_n4343 (_rows : Prices q) : hit3608 q → ¬ hit4343 q → False :=
  fun h3608 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3608 h3608))) (down4343 h4343)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3608_n4316 (_rows : Prices q) : hit3608 q → ¬ hit4316 q → False :=
  fun h3608 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3608 h3608))) (down4316 h4316)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3608_n4311 (_rows : Prices q) : hit3608 q → ¬ hit4311 q → False :=
  fun h3608 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3608 h3608))) (down4311 h4311)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3608_n4310 (_rows : Prices q) : hit3608 q → ¬ hit4310 q → False :=
  fun h3608 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3608 h3608))) (down4310 h4310)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3608_n4308 (_rows : Prices q) : hit3608 q → ¬ hit4308 q → False :=
  fun h3608 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3608 h3608))) (down4308 h4308)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3608_n4127 (_rows : Prices q) : hit3608 q → ¬ hit4127 q → False :=
  fun h3608 h4127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4127 h4127)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3608_n4122 (_rows : Prices q) : hit3608 q → ¬ hit4122 q → False :=
  fun h3608 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4122 h4122)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3608_n4121 (_rows : Prices q) : hit3608 q → ¬ hit4121 q → False :=
  fun h3608 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3608 h3608))) (down4121 h4121)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3608_n4120 (_rows : Prices q) : hit3608 q → ¬ hit4120 q → False :=
  fun h3608 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3608 h3608))) (down4120 h4120)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban3608_n4119 (_rows : Prices q) : hit3608 q → ¬ hit4119 q → False :=
  fun h3608 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4119 h4119)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3608_n4117 (_rows : Prices q) : hit3608 q → ¬ hit4117 q → False :=
  fun h3608 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down4117 h4117)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3608_n4116 (_rows : Prices q) : hit3608 q → ¬ hit4116 q → False :=
  fun h3608 h4116 => Strict.close (Strict.combine (Strict.combine (up3608 h3608) (down4116 h4116)) (rowBound84 _rows)) rfl

theorem ban3608_n3874 (_rows : Prices q) : hit3608 q → ¬ hit3874 q → False :=
  fun h3608 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3874 h3874)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3608_n3389 (_rows : Prices q) : hit3608 q → ¬ hit3389 q → False :=
  fun h3608 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (down3389 h3389)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3608_n3382 (_rows : Prices q) : hit3608 q → ¬ hit3382 q → False :=
  fun h3608 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3608 h3608) (Strict.weak (up3608 h3608))) (down3382 h3382)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4578 (_rows : Prices q) : hit3609 q → ¬ hit4578 q → False :=
  fun h3609 h4578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4578 h4578)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4551 (_rows : Prices q) : hit3609 q → ¬ hit4551 q → False :=
  fun h3609 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4551 h4551)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4481 (_rows : Prices q) : hit3609 q → ¬ hit4481 q → False :=
  fun h3609 h4481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4481 h4481)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4464 (_rows : Prices q) : hit3609 q → ¬ hit4464 q → False :=
  fun h3609 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4464 h4464)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4449 (_rows : Prices q) : hit3609 q → ¬ hit4449 q → False :=
  fun h3609 h4449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4449 h4449)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4447 (_rows : Prices q) : hit3609 q → ¬ hit4447 q → False :=
  fun h3609 h4447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4447 h4447)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4444 (_rows : Prices q) : hit3609 q → ¬ hit4444 q → False :=
  fun h3609 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4444 h4444)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3609_n4389 (_rows : Prices q) : hit3609 q → ¬ hit4389 q → False :=
  fun h3609 h4389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4389 h4389)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4382 (_rows : Prices q) : hit3609 q → ¬ hit4382 q → False :=
  fun h3609 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4382 h4382)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4381 (_rows : Prices q) : hit3609 q → ¬ hit4381 q → False :=
  fun h3609 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4381 h4381)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4380 (_rows : Prices q) : hit3609 q → ¬ hit4380 q → False :=
  fun h3609 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4380 h4380)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4373 (_rows : Prices q) : hit3609 q → ¬ hit4373 q → False :=
  fun h3609 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4373 h4373)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3609_n4372 (_rows : Prices q) : hit3609 q → ¬ hit4372 q → False :=
  fun h3609 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4372 h4372)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3609_n4371 (_rows : Prices q) : hit3609 q → ¬ hit4371 q → False :=
  fun h3609 h4371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4371 h4371)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4370 (_rows : Prices q) : hit3609 q → ¬ hit4370 q → False :=
  fun h3609 h4370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4370 h4370)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4369 (_rows : Prices q) : hit3609 q → ¬ hit4369 q → False :=
  fun h3609 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4369 h4369)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3609_n4368 (_rows : Prices q) : hit3609 q → ¬ hit4368 q → False :=
  fun h3609 h4368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4368 h4368)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4350 (_rows : Prices q) : hit3609 q → ¬ hit4350 q → False :=
  fun h3609 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4350 h4350)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4344 (_rows : Prices q) : hit3609 q → ¬ hit4344 q → False :=
  fun h3609 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4344 h4344)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4343 (_rows : Prices q) : hit3609 q → ¬ hit4343 q → False :=
  fun h3609 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4343 h4343)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4341 (_rows : Prices q) : hit3609 q → ¬ hit4341 q → False :=
  fun h3609 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4341 h4341)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4339 (_rows : Prices q) : hit3609 q → ¬ hit4339 q → False :=
  fun h3609 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4339 h4339)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4317 (_rows : Prices q) : hit3609 q → ¬ hit4317 q → False :=
  fun h3609 h4317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4317 h4317)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4316 (_rows : Prices q) : hit3609 q → ¬ hit4316 q → False :=
  fun h3609 h4316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4316 h4316)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4314 (_rows : Prices q) : hit3609 q → ¬ hit4314 q → False :=
  fun h3609 h4314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4314 h4314)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4311 (_rows : Prices q) : hit3609 q → ¬ hit4311 q → False :=
  fun h3609 h4311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4311 h4311)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4310 (_rows : Prices q) : hit3609 q → ¬ hit4310 q → False :=
  fun h3609 h4310 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4310 h4310)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4309 (_rows : Prices q) : hit3609 q → ¬ hit4309 q → False :=
  fun h3609 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4309 h4309)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3609_n4308 (_rows : Prices q) : hit3609 q → ¬ hit4308 q → False :=
  fun h3609 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4308 h4308)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3609_n4305 (_rows : Prices q) : hit3609 q → ¬ hit4305 q → False :=
  fun h3609 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4305 h4305)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3609_n4303 (_rows : Prices q) : hit3609 q → ¬ hit4303 q → False :=
  fun h3609 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4303 h4303)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3609_n4248 (_rows : Prices q) : hit3609 q → ¬ hit4248 q → False :=
  fun h3609 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4248 h4248)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4247 (_rows : Prices q) : hit3609 q → ¬ hit4247 q → False :=
  fun h3609 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4247 h4247)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4246 (_rows : Prices q) : hit3609 q → ¬ hit4246 q → False :=
  fun h3609 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4246 h4246)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4245 (_rows : Prices q) : hit3609 q → ¬ hit4245 q → False :=
  fun h3609 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4245 h4245)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4239 (_rows : Prices q) : hit3609 q → ¬ hit4239 q → False :=
  fun h3609 h4239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4239 h4239)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4238 (_rows : Prices q) : hit3609 q → ¬ hit4238 q → False :=
  fun h3609 h4238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4238 h4238)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4237 (_rows : Prices q) : hit3609 q → ¬ hit4237 q → False :=
  fun h3609 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4237 h4237)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3609_n4236 (_rows : Prices q) : hit3609 q → ¬ hit4236 q → False :=
  fun h3609 h4236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4236 h4236)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4170 (_rows : Prices q) : hit3609 q → ¬ hit4170 q → False :=
  fun h3609 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4170 h4170)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4167 (_rows : Prices q) : hit3609 q → ¬ hit4167 q → False :=
  fun h3609 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4167 h4167)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3609_n4165 (_rows : Prices q) : hit3609 q → ¬ hit4165 q → False :=
  fun h3609 h4165 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4165 h4165)) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4142 (_rows : Prices q) : hit3609 q → ¬ hit4142 q → False :=
  fun h3609 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4142 h4142)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4141 (_rows : Prices q) : hit3609 q → ¬ hit4141 q → False :=
  fun h3609 h4141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4141 h4141)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4140 (_rows : Prices q) : hit3609 q → ¬ hit4140 q → False :=
  fun h3609 h4140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4140 h4140)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4137 (_rows : Prices q) : hit3609 q → ¬ hit4137 q → False :=
  fun h3609 h4137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4137 h4137)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4136 (_rows : Prices q) : hit3609 q → ¬ hit4136 q → False :=
  fun h3609 h4136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4136 h4136)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4135 (_rows : Prices q) : hit3609 q → ¬ hit4135 q → False :=
  fun h3609 h4135 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4135 h4135)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3609_n4128 (_rows : Prices q) : hit3609 q → ¬ hit4128 q → False :=
  fun h3609 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4128 h4128)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4127 (_rows : Prices q) : hit3609 q → ¬ hit4127 q → False :=
  fun h3609 h4127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4127 h4127)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4126 (_rows : Prices q) : hit3609 q → ¬ hit4126 q → False :=
  fun h3609 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4126 h4126)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4122 (_rows : Prices q) : hit3609 q → ¬ hit4122 q → False :=
  fun h3609 h4122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4122 h4122)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4121 (_rows : Prices q) : hit3609 q → ¬ hit4121 q → False :=
  fun h3609 h4121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4121 h4121)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4120 (_rows : Prices q) : hit3609 q → ¬ hit4120 q → False :=
  fun h3609 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4120 h4120)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3609_n4119 (_rows : Prices q) : hit3609 q → ¬ hit4119 q → False :=
  fun h3609 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4119 h4119)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3609_n4118 (_rows : Prices q) : hit3609 q → ¬ hit4118 q → False :=
  fun h3609 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4118 h4118)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3609_n4117 (_rows : Prices q) : hit3609 q → ¬ hit4117 q → False :=
  fun h3609 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4117 h4117)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3609_n4116 (_rows : Prices q) : hit3609 q → ¬ hit4116 q → False :=
  fun h3609 h4116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down4116 h4116)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4080 (_rows : Prices q) : hit3609 q → ¬ hit4080 q → False :=
  fun h3609 h4080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4080 h4080)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n4079 (_rows : Prices q) : hit3609 q → ¬ hit4079 q → False :=
  fun h3609 h4079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down4079 h4079)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban3609_n3885 (_rows : Prices q) : hit3609 q → ¬ hit3885 q → False :=
  fun h3609 h3885 => Strict.close (Strict.combine (Strict.combine (up3609 h3609) (down3885 h3885)) (rowBound85 _rows)) rfl

theorem ban3609_n3883 (_rows : Prices q) : hit3609 q → ¬ hit3883 q → False :=
  fun h3609 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3883 h3883)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban3609_n3880 (_rows : Prices q) : hit3609 q → ¬ hit3880 q → False :=
  fun h3609 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3880 h3880)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3609_n3879 (_rows : Prices q) : hit3609 q → ¬ hit3879 q → False :=
  fun h3609 h3879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3879 h3879)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3609_n3877 (_rows : Prices q) : hit3609 q → ¬ hit3877 q → False :=
  fun h3609 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3877 h3877)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3609_n3875 (_rows : Prices q) : hit3609 q → ¬ hit3875 q → False :=
  fun h3609 h3875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3875 h3875)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3609_n3874 (_rows : Prices q) : hit3609 q → ¬ hit3874 q → False :=
  fun h3609 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3874 h3874)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3609_n3872 (_rows : Prices q) : hit3609 q → ¬ hit3872 q → False :=
  fun h3609 h3872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3872 h3872)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban3609_n3758 (_rows : Prices q) : hit3609 q → ¬ hit3758 q → False :=
  fun h3609 h3758 => Strict.close (Strict.combine (Strict.combine (up3609 h3609) (down3758 h3758)) (rowBound86 _rows)) rfl

theorem ban3609_n3608 (_rows : Prices q) : hit3609 q → ¬ hit3608 q → False :=
  fun h3609 h3608 => Strict.close (Strict.combine (Strict.combine (up3609 h3609) (down3608 h3608)) (rowBound110 _rows)) rfl

theorem ban3609_n3604 (_rows : Prices q) : hit3609 q → ¬ hit3604 q → False :=
  fun h3609 h3604 => Strict.close (Strict.combine (Strict.combine (up3609 h3609) (down3604 h3604)) (rowBound87 _rows)) rfl

theorem ban3609_n3601 (_rows : Prices q) : hit3609 q → ¬ hit3601 q → False :=
  fun h3609 h3601 => Strict.close (Strict.combine (Strict.combine (up3609 h3609) (down3601 h3601)) (rowBound80 _rows)) rfl

theorem ban3609_n3410 (_rows : Prices q) : hit3609 q → ¬ hit3410 q → False :=
  fun h3609 h3410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3410 h3410)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n3409 (_rows : Prices q) : hit3609 q → ¬ hit3409 q → False :=
  fun h3609 h3409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down3409 h3409)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n3407 (_rows : Prices q) : hit3609 q → ¬ hit3407 q → False :=
  fun h3609 h3407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down3407 h3407)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n3405 (_rows : Prices q) : hit3609 q → ¬ hit3405 q → False :=
  fun h3609 h3405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down3405 h3405)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n3389 (_rows : Prices q) : hit3609 q → ¬ hit3389 q → False :=
  fun h3609 h3389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3389 h3389)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n3386 (_rows : Prices q) : hit3609 q → ¬ hit3386 q → False :=
  fun h3609 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down3386 h3386)) (rowBound110 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n3382 (_rows : Prices q) : hit3609 q → ¬ hit3382 q → False :=
  fun h3609 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down3382 h3382)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n3379 (_rows : Prices q) : hit3609 q → ¬ hit3379 q → False :=
  fun h3609 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (Strict.weak (up3609 h3609))) (down3379 h3379)) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n3344 (_rows : Prices q) : hit3609 q → ¬ hit3344 q → False :=
  fun h3609 h3344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3344 h3344)) (rowBound106 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n3074 (_rows : Prices q) : hit3609 q → ¬ hit3074 q → False :=
  fun h3609 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3074 h3074)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3609_n3061 (_rows : Prices q) : hit3609 q → ¬ hit3061 q → False :=
  fun h3609 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3609 h3609) (down3061 h3061)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3612_n4456 (_rows : Prices q) : hit3612 q → ¬ hit4456 q → False :=
  fun h3612 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3612 h3612))) (down4456 h4456)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3612_n4321 (_rows : Prices q) : hit3612 q → ¬ hit4321 q → False :=
  fun h3612 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down4321 h4321)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3612_n4207 (_rows : Prices q) : hit3612 q → ¬ hit4207 q → False :=
  fun h3612 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (Strict.weak (up3612 h3612))) (down4207 h4207)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3612_n3906 (_rows : Prices q) : hit3612 q → ¬ hit3906 q → False :=
  fun h3612 h3906 => Strict.close (Strict.combine (Strict.combine (up3612 h3612) (down3906 h3906)) (rowBound86 _rows)) rfl

theorem ban3612_n3068 (_rows : Prices q) : hit3612 q → ¬ hit3068 q → False :=
  fun h3612 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3612 h3612) (down3068 h3068)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3613_n4373 (_rows : Prices q) : hit3613 q → ¬ hit4373 q → False :=
  fun h3613 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down4373 h4373)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3613_n4372 (_rows : Prices q) : hit3613 q → ¬ hit4372 q → False :=
  fun h3613 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down4372 h4372)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3613_n4208 (_rows : Prices q) : hit3613 q → ¬ hit4208 q → False :=
  fun h3613 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (Strict.weak (up3613 h3613))) (down4208 h4208)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3613_n3907 (_rows : Prices q) : hit3613 q → ¬ hit3907 q → False :=
  fun h3613 h3907 => Strict.close (Strict.combine (Strict.combine (up3613 h3613) (down3907 h3907)) (rowBound86 _rows)) rfl

theorem ban3613_n3069 (_rows : Prices q) : hit3613 q → ¬ hit3069 q → False :=
  fun h3613 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3613 h3613) (down3069 h3069)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3614_n4458 (_rows : Prices q) : hit3614 q → ¬ hit4458 q → False :=
  fun h3614 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3614 h3614))) (down4458 h4458)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3614_n4373 (_rows : Prices q) : hit3614 q → ¬ hit4373 q → False :=
  fun h3614 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4373 h4373)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3614_n4372 (_rows : Prices q) : hit3614 q → ¬ hit4372 q → False :=
  fun h3614 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4372 h4372)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3614_n4343 (_rows : Prices q) : hit3614 q → ¬ hit4343 q → False :=
  fun h3614 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3614 h3614))) (down4343 h4343)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3614_n4332 (_rows : Prices q) : hit3614 q → ¬ hit4332 q → False :=
  fun h3614 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3614 h3614))) (down4332 h4332)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3614_n4327 (_rows : Prices q) : hit3614 q → ¬ hit4327 q → False :=
  fun h3614 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3614 h3614))) (down4327 h4327)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3614_n4326 (_rows : Prices q) : hit3614 q → ¬ hit4326 q → False :=
  fun h3614 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3614 h3614))) (down4326 h4326)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3614_n4321 (_rows : Prices q) : hit3614 q → ¬ hit4321 q → False :=
  fun h3614 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3614 h3614))) (down4321 h4321)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3614_n4308 (_rows : Prices q) : hit3614 q → ¬ hit4308 q → False :=
  fun h3614 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3614 h3614))) (down4308 h4308)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3614_n4209 (_rows : Prices q) : hit3614 q → ¬ hit4209 q → False :=
  fun h3614 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3614 h3614))) (down4209 h4209)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3614_n4127 (_rows : Prices q) : hit3614 q → ¬ hit4127 q → False :=
  fun h3614 h4127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4127 h4127)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3614_n4124 (_rows : Prices q) : hit3614 q → ¬ hit4124 q → False :=
  fun h3614 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3614 h3614))) (down4124 h4124)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3614_n4120 (_rows : Prices q) : hit3614 q → ¬ hit4120 q → False :=
  fun h3614 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (Strict.weak (up3614 h3614))) (down4120 h4120)) (down4120 h4120)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban3614_n4119 (_rows : Prices q) : hit3614 q → ¬ hit4119 q → False :=
  fun h3614 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4119 h4119)) (rowBound111 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3614_n4118 (_rows : Prices q) : hit3614 q → ¬ hit4118 q → False :=
  fun h3614 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down4118 h4118)) (rowBound110 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3614_n3913 (_rows : Prices q) : hit3614 q → ¬ hit3913 q → False :=
  fun h3614 h3913 => Strict.close (Strict.combine (Strict.combine (up3614 h3614) (down3913 h3913)) (rowBound86 _rows)) rfl

theorem ban3614_n3910 (_rows : Prices q) : hit3614 q → ¬ hit3910 q → False :=
  fun h3614 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3910 h3910)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3614_n3902 (_rows : Prices q) : hit3614 q → ¬ hit3902 q → False :=
  fun h3614 h3902 => Strict.close (Strict.combine (Strict.combine (up3614 h3614) (down3902 h3902)) (rowBound85 _rows)) rfl

theorem ban3614_n3874 (_rows : Prices q) : hit3614 q → ¬ hit3874 q → False :=
  fun h3614 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3614 h3614) (down3874 h3874)) (rowBound86 _rows)) (rowBound79 _rows)) rfl

theorem ban3615_n4547 (_rows : Prices q) : hit3615 q → ¬ hit4547 q → False :=
  fun h3615 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down4547 h4547)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4543 (_rows : Prices q) : hit3615 q → ¬ hit4543 q → False :=
  fun h3615 h4543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down4543 h4543)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3615_n4527 (_rows : Prices q) : hit3615 q → ¬ hit4527 q → False :=
  fun h3615 h4527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down4527 h4527)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4509 (_rows : Prices q) : hit3615 q → ¬ hit4509 q → False :=
  fun h3615 h4509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down4509 h4509)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4506 (_rows : Prices q) : hit3615 q → ¬ hit4506 q → False :=
  fun h3615 h4506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down4506 h4506)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4496 (_rows : Prices q) : hit3615 q → ¬ hit4496 q → False :=
  fun h3615 h4496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4496 h4496)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4483 (_rows : Prices q) : hit3615 q → ¬ hit4483 q → False :=
  fun h3615 h4483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down4483 h4483)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4463 (_rows : Prices q) : hit3615 q → ¬ hit4463 q → False :=
  fun h3615 h4463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down4463 h4463)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4456 (_rows : Prices q) : hit3615 q → ¬ hit4456 q → False :=
  fun h3615 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down4456 h4456)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4452 (_rows : Prices q) : hit3615 q → ¬ hit4452 q → False :=
  fun h3615 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down4452 h4452)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4442 (_rows : Prices q) : hit3615 q → ¬ hit4442 q → False :=
  fun h3615 h4442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down4442 h4442)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3615_n4395 (_rows : Prices q) : hit3615 q → ¬ hit4395 q → False :=
  fun h3615 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4395 h4395)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4394 (_rows : Prices q) : hit3615 q → ¬ hit4394 q → False :=
  fun h3615 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4394 h4394)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4373 (_rows : Prices q) : hit3615 q → ¬ hit4373 q → False :=
  fun h3615 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4373 h4373)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4372 (_rows : Prices q) : hit3615 q → ¬ hit4372 q → False :=
  fun h3615 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4372 h4372)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4321 (_rows : Prices q) : hit3615 q → ¬ hit4321 q → False :=
  fun h3615 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4321 h4321)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4320 (_rows : Prices q) : hit3615 q → ¬ hit4320 q → False :=
  fun h3615 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4320 h4320)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4319 (_rows : Prices q) : hit3615 q → ¬ hit4319 q → False :=
  fun h3615 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4319 h4319)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4295 (_rows : Prices q) : hit3615 q → ¬ hit4295 q → False :=
  fun h3615 h4295 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4295 h4295)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4285 (_rows : Prices q) : hit3615 q → ¬ hit4285 q → False :=
  fun h3615 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4285 h4285)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4284 (_rows : Prices q) : hit3615 q → ¬ hit4284 q → False :=
  fun h3615 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4284 h4284)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4268 (_rows : Prices q) : hit3615 q → ¬ hit4268 q → False :=
  fun h3615 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4268 h4268)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4218 (_rows : Prices q) : hit3615 q → ¬ hit4218 q → False :=
  fun h3615 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4218 h4218)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4216 (_rows : Prices q) : hit3615 q → ¬ hit4216 q → False :=
  fun h3615 h4216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4216 h4216)) (rowBound108 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4215 (_rows : Prices q) : hit3615 q → ¬ hit4215 q → False :=
  fun h3615 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down4215 h4215)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4210 (_rows : Prices q) : hit3615 q → ¬ hit4210 q → False :=
  fun h3615 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down4210 h4210)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4208 (_rows : Prices q) : hit3615 q → ¬ hit4208 q → False :=
  fun h3615 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4208 h4208)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4207 (_rows : Prices q) : hit3615 q → ¬ hit4207 q → False :=
  fun h3615 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down4207 h4207)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4182 (_rows : Prices q) : hit3615 q → ¬ hit4182 q → False :=
  fun h3615 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4182 h4182)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4167 (_rows : Prices q) : hit3615 q → ¬ hit4167 q → False :=
  fun h3615 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down4167 h4167)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4112 (_rows : Prices q) : hit3615 q → ¬ hit4112 q → False :=
  fun h3615 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down4112 h4112)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4111 (_rows : Prices q) : hit3615 q → ¬ hit4111 q → False :=
  fun h3615 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down4111 h4111)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n4101 (_rows : Prices q) : hit3615 q → ¬ hit4101 q → False :=
  fun h3615 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down4101 h4101)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n3907 (_rows : Prices q) : hit3615 q → ¬ hit3907 q → False :=
  fun h3615 h3907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3907 h3907)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban3615_n3906 (_rows : Prices q) : hit3615 q → ¬ hit3906 q → False :=
  fun h3615 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3906 h3906)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban3615_n3905 (_rows : Prices q) : hit3615 q → ¬ hit3905 q → False :=
  fun h3615 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3905 h3905)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban3615_n3904 (_rows : Prices q) : hit3615 q → ¬ hit3904 q → False :=
  fun h3615 h3904 => Strict.close (Strict.combine (Strict.combine (up3615 h3615) (down3904 h3904)) (rowBound85 _rows)) rfl

theorem ban3615_n3897 (_rows : Prices q) : hit3615 q → ¬ hit3897 q → False :=
  fun h3615 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3897 h3897)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3615_n3762 (_rows : Prices q) : hit3615 q → ¬ hit3762 q → False :=
  fun h3615 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3762 h3762)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3615_n3761 (_rows : Prices q) : hit3615 q → ¬ hit3761 q → False :=
  fun h3615 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3761 h3761)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3615_n3618 (_rows : Prices q) : hit3615 q → ¬ hit3618 q → False :=
  fun h3615 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3618 h3618)) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban3615_n3617 (_rows : Prices q) : hit3615 q → ¬ hit3617 q → False :=
  fun h3615 h3617 => Strict.close (Strict.combine (Strict.combine (up3615 h3615) (down3617 h3617)) (rowBound110 _rows)) rfl

theorem ban3615_n3616 (_rows : Prices q) : hit3615 q → ¬ hit3616 q → False :=
  fun h3615 h3616 => Strict.close (Strict.combine (Strict.combine (up3615 h3615) (down3616 h3616)) (rowBound109 _rows)) rfl

theorem ban3615_n3613 (_rows : Prices q) : hit3615 q → ¬ hit3613 q → False :=
  fun h3615 h3613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3613 h3613)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban3615_n3069 (_rows : Prices q) : hit3615 q → ¬ hit3069 q → False :=
  fun h3615 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (down3069 h3069)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n3068 (_rows : Prices q) : hit3615 q → ¬ hit3068 q → False :=
  fun h3615 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down3068 h3068)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n3067 (_rows : Prices q) : hit3615 q → ¬ hit3067 q → False :=
  fun h3615 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down3067 h3067)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n3064 (_rows : Prices q) : hit3615 q → ¬ hit3064 q → False :=
  fun h3615 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down3064 h3064)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n3058 (_rows : Prices q) : hit3615 q → ¬ hit3058 q → False :=
  fun h3615 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down3058 h3058)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n3057 (_rows : Prices q) : hit3615 q → ¬ hit3057 q → False :=
  fun h3615 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down3057 h3057)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3615_n3050 (_rows : Prices q) : hit3615 q → ¬ hit3050 q → False :=
  fun h3615 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3615 h3615) (Strict.weak (up3615 h3615))) (down3050 h3050)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3616_n4547 (_rows : Prices q) : hit3616 q → ¬ hit4547 q → False :=
  fun h3616 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3616 h3616))) (down4547 h4547)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3616_n4285 (_rows : Prices q) : hit3616 q → ¬ hit4285 q → False :=
  fun h3616 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down4285 h4285)) (rowBound109 _rows)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3616_n4284 (_rows : Prices q) : hit3616 q → ¬ hit4284 q → False :=
  fun h3616 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down4284 h4284)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3616_n4182 (_rows : Prices q) : hit3616 q → ¬ hit4182 q → False :=
  fun h3616 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down4182 h4182)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3616_n4167 (_rows : Prices q) : hit3616 q → ¬ hit4167 q → False :=
  fun h3616 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down4167 h4167)) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3616_n4111 (_rows : Prices q) : hit3616 q → ¬ hit4111 q → False :=
  fun h3616 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3616 h3616))) (down4111 h4111)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3616_n4100 (_rows : Prices q) : hit3616 q → ¬ hit4100 q → False :=
  fun h3616 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3616 h3616))) (down4100 h4100)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3616_n3905 (_rows : Prices q) : hit3616 q → ¬ hit3905 q → False :=
  fun h3616 h3905 => Strict.close (Strict.combine (Strict.combine (up3616 h3616) (down3905 h3905)) (rowBound85 _rows)) rfl

theorem ban3616_n3761 (_rows : Prices q) : hit3616 q → ¬ hit3761 q → False :=
  fun h3616 h3761 => Strict.close (Strict.combine (Strict.combine (up3616 h3616) (down3761 h3761)) (rowBound86 _rows)) rfl

theorem ban3616_n3067 (_rows : Prices q) : hit3616 q → ¬ hit3067 q → False :=
  fun h3616 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3067 h3067)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3616_n3057 (_rows : Prices q) : hit3616 q → ¬ hit3057 q → False :=
  fun h3616 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (down3057 h3057)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3616_3838 (_rows : Prices q) : hit3616 q → hit3838 q → False :=
  fun h3616 h3838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3838 h3838))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3616_3995_4077_4340 (_rows : Prices q) : hit3616 q → hit3995 q → hit4077 q → hit4340 q → False :=
  fun h3616 h3995 h4077 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3616 h3616) (Strict.weak (up3995 h3995))) (Strict.weak (up3995 h3995))) (Strict.weak (up4077 h4077))) (Strict.weak (up4340 h4340))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3617_n4456 (_rows : Prices q) : hit3617 q → ¬ hit4456 q → False :=
  fun h3617 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3617 h3617))) (down4456 h4456)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3617_n4321 (_rows : Prices q) : hit3617 q → ¬ hit4321 q → False :=
  fun h3617 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down4321 h4321)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3617_n4268 (_rows : Prices q) : hit3617 q → ¬ hit4268 q → False :=
  fun h3617 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down4268 h4268)) (rowBound99 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3617_n4210 (_rows : Prices q) : hit3617 q → ¬ hit4210 q → False :=
  fun h3617 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3617 h3617))) (down4210 h4210)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3617_n4207 (_rows : Prices q) : hit3617 q → ¬ hit4207 q → False :=
  fun h3617 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3617 h3617))) (down4207 h4207)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3617_n4112 (_rows : Prices q) : hit3617 q → ¬ hit4112 q → False :=
  fun h3617 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3617 h3617))) (down4112 h4112)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3617_n4101 (_rows : Prices q) : hit3617 q → ¬ hit4101 q → False :=
  fun h3617 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3617 h3617))) (down4101 h4101)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3617_n3906 (_rows : Prices q) : hit3617 q → ¬ hit3906 q → False :=
  fun h3617 h3906 => Strict.close (Strict.combine (Strict.combine (up3617 h3617) (down3906 h3906)) (rowBound85 _rows)) rfl

theorem ban3617_n3762 (_rows : Prices q) : hit3617 q → ¬ hit3762 q → False :=
  fun h3617 h3762 => Strict.close (Strict.combine (Strict.combine (up3617 h3617) (down3762 h3762)) (rowBound86 _rows)) rfl

theorem ban3617_n3618 (_rows : Prices q) : hit3617 q → ¬ hit3618 q → False :=
  fun h3617 h3618 => Strict.close (Strict.combine (Strict.combine (up3617 h3617) (down3618 h3618)) (rowBound111 _rows)) rfl

theorem ban3617_n3612 (_rows : Prices q) : hit3617 q → ¬ hit3612 q → False :=
  fun h3617 h3612 => Strict.close (Strict.combine (Strict.combine (up3617 h3617) (down3612 h3612)) (rowBound87 _rows)) rfl

theorem ban3617_n3068 (_rows : Prices q) : hit3617 q → ¬ hit3068 q → False :=
  fun h3617 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3068 h3068)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3617_n3058 (_rows : Prices q) : hit3617 q → ¬ hit3058 q → False :=
  fun h3617 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (down3058 h3058)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3617_3804_3832 (_rows : Prices q) : hit3617 q → hit3804 q → hit3832 q → False :=
  fun h3617 h3804 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3617 h3617) (Strict.weak (up3617 h3617))) (Strict.weak (up3804 h3804))) (Strict.weak (up3832 h3832))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3618_n4210 (_rows : Prices q) : hit3618 q → ¬ hit4210 q → False :=
  fun h3618 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3618 h3618) (Strict.weak (up3618 h3618))) (down4210 h4210)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4581 (_rows : Prices q) : hit3619 q → ¬ hit4581 q → False :=
  fun h3619 h4581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4581 h4581)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4547 (_rows : Prices q) : hit3619 q → ¬ hit4547 q → False :=
  fun h3619 h4547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4547 h4547)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4544 (_rows : Prices q) : hit3619 q → ¬ hit4544 q → False :=
  fun h3619 h4544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4544 h4544)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3619_n4452 (_rows : Prices q) : hit3619 q → ¬ hit4452 q → False :=
  fun h3619 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4452 h4452)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4430 (_rows : Prices q) : hit3619 q → ¬ hit4430 q → False :=
  fun h3619 h4430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4430 h4430)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3619_n4429 (_rows : Prices q) : hit3619 q → ¬ hit4429 q → False :=
  fun h3619 h4429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4429 h4429)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4428 (_rows : Prices q) : hit3619 q → ¬ hit4428 q → False :=
  fun h3619 h4428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4428 h4428)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4427 (_rows : Prices q) : hit3619 q → ¬ hit4427 q → False :=
  fun h3619 h4427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4427 h4427)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4426 (_rows : Prices q) : hit3619 q → ¬ hit4426 q → False :=
  fun h3619 h4426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4426 h4426)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4423 (_rows : Prices q) : hit3619 q → ¬ hit4423 q → False :=
  fun h3619 h4423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4423 h4423)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3619_n4396 (_rows : Prices q) : hit3619 q → ¬ hit4396 q → False :=
  fun h3619 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4396 h4396)) (rowBound102 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4395 (_rows : Prices q) : hit3619 q → ¬ hit4395 q → False :=
  fun h3619 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4395 h4395)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4394 (_rows : Prices q) : hit3619 q → ¬ hit4394 q → False :=
  fun h3619 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4394 h4394)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4373 (_rows : Prices q) : hit3619 q → ¬ hit4373 q → False :=
  fun h3619 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4373 h4373)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4372 (_rows : Prices q) : hit3619 q → ¬ hit4372 q → False :=
  fun h3619 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4372 h4372)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4351 (_rows : Prices q) : hit3619 q → ¬ hit4351 q → False :=
  fun h3619 h4351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4351 h4351)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4340 (_rows : Prices q) : hit3619 q → ¬ hit4340 q → False :=
  fun h3619 h4340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4340 h4340)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4337 (_rows : Prices q) : hit3619 q → ¬ hit4337 q → False :=
  fun h3619 h4337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4337 h4337)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4330 (_rows : Prices q) : hit3619 q → ¬ hit4330 q → False :=
  fun h3619 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4330 h4330)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4329 (_rows : Prices q) : hit3619 q → ¬ hit4329 q → False :=
  fun h3619 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4329 h4329)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4328 (_rows : Prices q) : hit3619 q → ¬ hit4328 q → False :=
  fun h3619 h4328 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4328 h4328)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4321 (_rows : Prices q) : hit3619 q → ¬ hit4321 q → False :=
  fun h3619 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4321 h4321)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4320 (_rows : Prices q) : hit3619 q → ¬ hit4320 q → False :=
  fun h3619 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4320 h4320)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4319 (_rows : Prices q) : hit3619 q → ¬ hit4319 q → False :=
  fun h3619 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4319 h4319)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4306 (_rows : Prices q) : hit3619 q → ¬ hit4306 q → False :=
  fun h3619 h4306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4306 h4306)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3619_n4290 (_rows : Prices q) : hit3619 q → ¬ hit4290 q → False :=
  fun h3619 h4290 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4290 h4290)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3619_n4289 (_rows : Prices q) : hit3619 q → ¬ hit4289 q → False :=
  fun h3619 h4289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4289 h4289)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3619_n4288 (_rows : Prices q) : hit3619 q → ¬ hit4288 q → False :=
  fun h3619 h4288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4288 h4288)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4287 (_rows : Prices q) : hit3619 q → ¬ hit4287 q → False :=
  fun h3619 h4287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4287 h4287)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4286 (_rows : Prices q) : hit3619 q → ¬ hit4286 q → False :=
  fun h3619 h4286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4286 h4286)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3619_n4285 (_rows : Prices q) : hit3619 q → ¬ hit4285 q → False :=
  fun h3619 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (Strict.weak (up3619 h3619))) (down4285 h4285)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3619_n4284 (_rows : Prices q) : hit3619 q → ¬ hit4284 q → False :=
  fun h3619 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4284 h4284)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4282 (_rows : Prices q) : hit3619 q → ¬ hit4282 q → False :=
  fun h3619 h4282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4282 h4282)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3619_n4268 (_rows : Prices q) : hit3619 q → ¬ hit4268 q → False :=
  fun h3619 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4268 h4268)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4198 (_rows : Prices q) : hit3619 q → ¬ hit4198 q → False :=
  fun h3619 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4198 h4198)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3619_n4188 (_rows : Prices q) : hit3619 q → ¬ hit4188 q → False :=
  fun h3619 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4188 h4188)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3619_n4187 (_rows : Prices q) : hit3619 q → ¬ hit4187 q → False :=
  fun h3619 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4187 h4187)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3619_n4186 (_rows : Prices q) : hit3619 q → ¬ hit4186 q → False :=
  fun h3619 h4186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4186 h4186)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4184 (_rows : Prices q) : hit3619 q → ¬ hit4184 q → False :=
  fun h3619 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4184 h4184)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3619_n4183 (_rows : Prices q) : hit3619 q → ¬ hit4183 q → False :=
  fun h3619 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4183 h4183)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4182 (_rows : Prices q) : hit3619 q → ¬ hit4182 q → False :=
  fun h3619 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4182 h4182)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4181 (_rows : Prices q) : hit3619 q → ¬ hit4181 q → False :=
  fun h3619 h4181 => Strict.close (Strict.combine (Strict.combine (up3619 h3619) (down4181 h4181)) (rowBound84 _rows)) rfl

theorem ban3619_n4177 (_rows : Prices q) : hit3619 q → ¬ hit4177 q → False :=
  fun h3619 h4177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down4177 h4177)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3619_n4167 (_rows : Prices q) : hit3619 q → ¬ hit4167 q → False :=
  fun h3619 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4167 h4167)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4113 (_rows : Prices q) : hit3619 q → ¬ hit4113 q → False :=
  fun h3619 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4113 h4113)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4111 (_rows : Prices q) : hit3619 q → ¬ hit4111 q → False :=
  fun h3619 h4111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4111 h4111)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4102 (_rows : Prices q) : hit3619 q → ¬ hit4102 q → False :=
  fun h3619 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4102 h4102)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4100 (_rows : Prices q) : hit3619 q → ¬ hit4100 q → False :=
  fun h3619 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4100 h4100)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4095 (_rows : Prices q) : hit3619 q → ¬ hit4095 q → False :=
  fun h3619 h4095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4095 h4095)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4094 (_rows : Prices q) : hit3619 q → ¬ hit4094 q → False :=
  fun h3619 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4094 h4094)) (down4094 h4094)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4089 (_rows : Prices q) : hit3619 q → ¬ hit4089 q → False :=
  fun h3619 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4089 h4089)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4087 (_rows : Prices q) : hit3619 q → ¬ hit4087 q → False :=
  fun h3619 h4087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4087 h4087)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4086 (_rows : Prices q) : hit3619 q → ¬ hit4086 q → False :=
  fun h3619 h4086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4086 h4086)) (down4086 h4086)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4085 (_rows : Prices q) : hit3619 q → ¬ hit4085 q → False :=
  fun h3619 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4085 h4085)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4081 (_rows : Prices q) : hit3619 q → ¬ hit4081 q → False :=
  fun h3619 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4081 h4081)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n4078 (_rows : Prices q) : hit3619 q → ¬ hit4078 q → False :=
  fun h3619 h4078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down4078 h4078)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3619_n3911 (_rows : Prices q) : hit3619 q → ¬ hit3911 q → False :=
  fun h3619 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3911 h3911)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban3619_n3910 (_rows : Prices q) : hit3619 q → ¬ hit3910 q → False :=
  fun h3619 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3910 h3910)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban3619_n3909 (_rows : Prices q) : hit3619 q → ¬ hit3909 q → False :=
  fun h3619 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3909 h3909)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban3619_n3908 (_rows : Prices q) : hit3619 q → ¬ hit3908 q → False :=
  fun h3619 h3908 => Strict.close (Strict.combine (Strict.combine (up3619 h3619) (down3908 h3908)) (rowBound85 _rows)) rfl

theorem ban3619_n3905 (_rows : Prices q) : hit3619 q → ¬ hit3905 q → False :=
  fun h3619 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3905 h3905)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3619_n3900 (_rows : Prices q) : hit3619 q → ¬ hit3900 q → False :=
  fun h3619 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3900 h3900)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3619_n3899 (_rows : Prices q) : hit3619 q → ¬ hit3899 q → False :=
  fun h3619 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3899 h3899)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3619_n3898 (_rows : Prices q) : hit3619 q → ¬ hit3898 q → False :=
  fun h3619 h3898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3898 h3898)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3619_n3893 (_rows : Prices q) : hit3619 q → ¬ hit3893 q → False :=
  fun h3619 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3893 h3893)) (rowBound111 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3619_n3892 (_rows : Prices q) : hit3619 q → ¬ hit3892 q → False :=
  fun h3619 h3892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3892 h3892)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3619_n3889 (_rows : Prices q) : hit3619 q → ¬ hit3889 q → False :=
  fun h3619 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3889 h3889)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3619_n3873 (_rows : Prices q) : hit3619 q → ¬ hit3873 q → False :=
  fun h3619 h3873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3873 h3873)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3619_n3763 (_rows : Prices q) : hit3619 q → ¬ hit3763 q → False :=
  fun h3619 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3763 h3763)) (rowBound110 _rows)) (rowBound86 _rows)) rfl

theorem ban3619_n3761 (_rows : Prices q) : hit3619 q → ¬ hit3761 q → False :=
  fun h3619 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3761 h3761)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3619_n3621 (_rows : Prices q) : hit3619 q → ¬ hit3621 q → False :=
  fun h3619 h3621 => Strict.close (Strict.combine (Strict.combine (up3619 h3619) (down3621 h3621)) (rowBound111 _rows)) rfl

theorem ban3619_n3616 (_rows : Prices q) : hit3619 q → ¬ hit3616 q → False :=
  fun h3619 h3616 => Strict.close (Strict.combine (Strict.combine (up3619 h3619) (down3616 h3616)) (rowBound88 _rows)) rfl

theorem ban3619_n3330 (_rows : Prices q) : hit3619 q → ¬ hit3330 q → False :=
  fun h3619 h3330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3330 h3330)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n3071 (_rows : Prices q) : hit3619 q → ¬ hit3071 q → False :=
  fun h3619 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (down3071 h3071)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n3070 (_rows : Prices q) : hit3619 q → ¬ hit3070 q → False :=
  fun h3619 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down3070 h3070)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n3067 (_rows : Prices q) : hit3619 q → ¬ hit3067 q → False :=
  fun h3619 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down3067 h3067)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n3064 (_rows : Prices q) : hit3619 q → ¬ hit3064 q → False :=
  fun h3619 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down3064 h3064)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n3059 (_rows : Prices q) : hit3619 q → ¬ hit3059 q → False :=
  fun h3619 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down3059 h3059)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n3057 (_rows : Prices q) : hit3619 q → ¬ hit3057 q → False :=
  fun h3619 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down3057 h3057)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3619_n3050 (_rows : Prices q) : hit3619 q → ¬ hit3050 q → False :=
  fun h3619 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3619 h3619) (Strict.weak (up3619 h3619))) (down3050 h3050)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3620_n4329 (_rows : Prices q) : hit3620 q → ¬ hit4329 q → False :=
  fun h3620 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3620 h3620))) (down4329 h4329)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3620_n4321 (_rows : Prices q) : hit3620 q → ¬ hit4321 q → False :=
  fun h3620 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3620 h3620))) (down4321 h4321)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3620_n4285 (_rows : Prices q) : hit3620 q → ¬ hit4285 q → False :=
  fun h3620 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down4285 h4285)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3620_n4284 (_rows : Prices q) : hit3620 q → ¬ hit4284 q → False :=
  fun h3620 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down4284 h4284)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3620_n4182 (_rows : Prices q) : hit3620 q → ¬ hit4182 q → False :=
  fun h3620 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down4182 h4182)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3620_n4113 (_rows : Prices q) : hit3620 q → ¬ hit4113 q → False :=
  fun h3620 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3620 h3620))) (down4113 h4113)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3620_n4102 (_rows : Prices q) : hit3620 q → ¬ hit4102 q → False :=
  fun h3620 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (Strict.weak (up3620 h3620))) (down4102 h4102)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3620_n4094 (_rows : Prices q) : hit3620 q → ¬ hit4094 q → False :=
  fun h3620 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down4094 h4094)) (rowBound95 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3620_n3910 (_rows : Prices q) : hit3620 q → ¬ hit3910 q → False :=
  fun h3620 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down3910 h3910)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban3620_n3909 (_rows : Prices q) : hit3620 q → ¬ hit3909 q → False :=
  fun h3620 h3909 => Strict.close (Strict.combine (Strict.combine (up3620 h3620) (down3909 h3909)) (rowBound85 _rows)) rfl

theorem ban3620_n3899 (_rows : Prices q) : hit3620 q → ¬ hit3899 q → False :=
  fun h3620 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down3899 h3899)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3620_n3763 (_rows : Prices q) : hit3620 q → ¬ hit3763 q → False :=
  fun h3620 h3763 => Strict.close (Strict.combine (Strict.combine (up3620 h3620) (down3763 h3763)) (rowBound86 _rows)) rfl

theorem ban3620_n3070 (_rows : Prices q) : hit3620 q → ¬ hit3070 q → False :=
  fun h3620 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down3070 h3070)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3620_n3059 (_rows : Prices q) : hit3620 q → ¬ hit3059 q → False :=
  fun h3620 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3620 h3620) (down3059 h3059)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3621_n4373 (_rows : Prices q) : hit3621 q → ¬ hit4373 q → False :=
  fun h3621 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down4373 h4373)) (rowBound111 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3621_n4372 (_rows : Prices q) : hit3621 q → ¬ hit4372 q → False :=
  fun h3621 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down4372 h4372)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3621_n4341 (_rows : Prices q) : hit3621 q → ¬ hit4341 q → False :=
  fun h3621 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3621 h3621))) (down4341 h4341)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3621_n4330 (_rows : Prices q) : hit3621 q → ¬ hit4330 q → False :=
  fun h3621 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3621 h3621))) (down4330 h4330)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3621_n4285 (_rows : Prices q) : hit3621 q → ¬ hit4285 q → False :=
  fun h3621 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down4285 h4285)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3621_n4284 (_rows : Prices q) : hit3621 q → ¬ hit4284 q → False :=
  fun h3621 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down4284 h4284)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3621_n4182 (_rows : Prices q) : hit3621 q → ¬ hit4182 q → False :=
  fun h3621 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down4182 h4182)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3621_n4170 (_rows : Prices q) : hit3621 q → ¬ hit4170 q → False :=
  fun h3621 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down4170 h4170)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3621_n4167 (_rows : Prices q) : hit3621 q → ¬ hit4167 q → False :=
  fun h3621 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3621 h3621))) (down4167 h4167)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3621_n4081 (_rows : Prices q) : hit3621 q → ¬ hit4081 q → False :=
  fun h3621 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (Strict.weak (up3621 h3621))) (down4081 h4081)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3621_n3911 (_rows : Prices q) : hit3621 q → ¬ hit3911 q → False :=
  fun h3621 h3911 => Strict.close (Strict.combine (Strict.combine (up3621 h3621) (down3911 h3911)) (rowBound85 _rows)) rfl

theorem ban3621_n3910 (_rows : Prices q) : hit3621 q → ¬ hit3910 q → False :=
  fun h3621 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3910 h3910)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban3621_n3900 (_rows : Prices q) : hit3621 q → ¬ hit3900 q → False :=
  fun h3621 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3900 h3900)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3621_n3893 (_rows : Prices q) : hit3621 q → ¬ hit3893 q → False :=
  fun h3621 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3893 h3893)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3621_n3071 (_rows : Prices q) : hit3621 q → ¬ hit3071 q → False :=
  fun h3621 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3621 h3621) (down3071 h3071)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4582 (_rows : Prices q) : hit3622 q → ¬ hit4582 q → False :=
  fun h3622 h4582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4582 h4582)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4528 (_rows : Prices q) : hit3622 q → ¬ hit4528 q → False :=
  fun h3622 h4528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4528 h4528)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4458 (_rows : Prices q) : hit3622 q → ¬ hit4458 q → False :=
  fun h3622 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4458 h4458)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4456 (_rows : Prices q) : hit3622 q → ¬ hit4456 q → False :=
  fun h3622 h4456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4456 h4456)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4452 (_rows : Prices q) : hit3622 q → ¬ hit4452 q → False :=
  fun h3622 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4452 h4452)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4443 (_rows : Prices q) : hit3622 q → ¬ hit4443 q → False :=
  fun h3622 h4443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4443 h4443)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3622_n4419 (_rows : Prices q) : hit3622 q → ¬ hit4419 q → False :=
  fun h3622 h4419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4419 h4419)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4418 (_rows : Prices q) : hit3622 q → ¬ hit4418 q → False :=
  fun h3622 h4418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4418 h4418)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4417 (_rows : Prices q) : hit3622 q → ¬ hit4417 q → False :=
  fun h3622 h4417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4417 h4417)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4415 (_rows : Prices q) : hit3622 q → ¬ hit4415 q → False :=
  fun h3622 h4415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4415 h4415)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3622_n4396 (_rows : Prices q) : hit3622 q → ¬ hit4396 q → False :=
  fun h3622 h4396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4396 h4396)) (rowBound104 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4395 (_rows : Prices q) : hit3622 q → ¬ hit4395 q → False :=
  fun h3622 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4395 h4395)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4394 (_rows : Prices q) : hit3622 q → ¬ hit4394 q → False :=
  fun h3622 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4394 h4394)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4373 (_rows : Prices q) : hit3622 q → ¬ hit4373 q → False :=
  fun h3622 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4373 h4373)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4372 (_rows : Prices q) : hit3622 q → ¬ hit4372 q → False :=
  fun h3622 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4372 h4372)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4343 (_rows : Prices q) : hit3622 q → ¬ hit4343 q → False :=
  fun h3622 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4343 h4343)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4342 (_rows : Prices q) : hit3622 q → ¬ hit4342 q → False :=
  fun h3622 h4342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4342 h4342)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4338 (_rows : Prices q) : hit3622 q → ¬ hit4338 q → False :=
  fun h3622 h4338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4338 h4338)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4332 (_rows : Prices q) : hit3622 q → ¬ hit4332 q → False :=
  fun h3622 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4332 h4332)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4331 (_rows : Prices q) : hit3622 q → ¬ hit4331 q → False :=
  fun h3622 h4331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4331 h4331)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4329 (_rows : Prices q) : hit3622 q → ¬ hit4329 q → False :=
  fun h3622 h4329 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4329 h4329)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4327 (_rows : Prices q) : hit3622 q → ¬ hit4327 q → False :=
  fun h3622 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4327 h4327)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4326 (_rows : Prices q) : hit3622 q → ¬ hit4326 q → False :=
  fun h3622 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4326 h4326)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4321 (_rows : Prices q) : hit3622 q → ¬ hit4321 q → False :=
  fun h3622 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (Strict.weak (up3622 h3622))) (down4321 h4321)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4320 (_rows : Prices q) : hit3622 q → ¬ hit4320 q → False :=
  fun h3622 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4320 h4320)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4319 (_rows : Prices q) : hit3622 q → ¬ hit4319 q → False :=
  fun h3622 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4319 h4319)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4308 (_rows : Prices q) : hit3622 q → ¬ hit4308 q → False :=
  fun h3622 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4308 h4308)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3622_n4307 (_rows : Prices q) : hit3622 q → ¬ hit4307 q → False :=
  fun h3622 h4307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4307 h4307)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3622_n4304 (_rows : Prices q) : hit3622 q → ¬ hit4304 q → False :=
  fun h3622 h4304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4304 h4304)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3622_n4302 (_rows : Prices q) : hit3622 q → ¬ hit4302 q → False :=
  fun h3622 h4302 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4302 h4302)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3622_n4285 (_rows : Prices q) : hit3622 q → ¬ hit4285 q → False :=
  fun h3622 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4285 h4285)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4284 (_rows : Prices q) : hit3622 q → ¬ hit4284 q → False :=
  fun h3622 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4284 h4284)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4274 (_rows : Prices q) : hit3622 q → ¬ hit4274 q → False :=
  fun h3622 h4274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4274 h4274)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4273 (_rows : Prices q) : hit3622 q → ¬ hit4273 q → False :=
  fun h3622 h4273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4273 h4273)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4272 (_rows : Prices q) : hit3622 q → ¬ hit4272 q → False :=
  fun h3622 h4272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4272 h4272)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4270 (_rows : Prices q) : hit3622 q → ¬ hit4270 q → False :=
  fun h3622 h4270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4270 h4270)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4269 (_rows : Prices q) : hit3622 q → ¬ hit4269 q → False :=
  fun h3622 h4269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4269 h4269)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4268 (_rows : Prices q) : hit3622 q → ¬ hit4268 q → False :=
  fun h3622 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4268 h4268)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4264 (_rows : Prices q) : hit3622 q → ¬ hit4264 q → False :=
  fun h3622 h4264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4264 h4264)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3622_n4210 (_rows : Prices q) : hit3622 q → ¬ hit4210 q → False :=
  fun h3622 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4210 h4210)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4209 (_rows : Prices q) : hit3622 q → ¬ hit4209 q → False :=
  fun h3622 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4209 h4209)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4207 (_rows : Prices q) : hit3622 q → ¬ hit4207 q → False :=
  fun h3622 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4207 h4207)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4182 (_rows : Prices q) : hit3622 q → ¬ hit4182 q → False :=
  fun h3622 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4182 h4182)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4167 (_rows : Prices q) : hit3622 q → ¬ hit4167 q → False :=
  fun h3622 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4167 h4167)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4162 (_rows : Prices q) : hit3622 q → ¬ hit4162 q → False :=
  fun h3622 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4162 h4162)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3622_n4161 (_rows : Prices q) : hit3622 q → ¬ hit4161 q → False :=
  fun h3622 h4161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4161 h4161)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3622_n4160 (_rows : Prices q) : hit3622 q → ¬ hit4160 q → False :=
  fun h3622 h4160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4160 h4160)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4158 (_rows : Prices q) : hit3622 q → ¬ hit4158 q → False :=
  fun h3622 h4158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4158 h4158)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4155 (_rows : Prices q) : hit3622 q → ¬ hit4155 q → False :=
  fun h3622 h4155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4155 h4155)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3622_n4128 (_rows : Prices q) : hit3622 q → ¬ hit4128 q → False :=
  fun h3622 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4128 h4128)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3622_n4126 (_rows : Prices q) : hit3622 q → ¬ hit4126 q → False :=
  fun h3622 h4126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down4126 h4126)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4113 (_rows : Prices q) : hit3622 q → ¬ hit4113 q → False :=
  fun h3622 h4113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4113 h4113)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4112 (_rows : Prices q) : hit3622 q → ¬ hit4112 q → False :=
  fun h3622 h4112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4112 h4112)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4102 (_rows : Prices q) : hit3622 q → ¬ hit4102 q → False :=
  fun h3622 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4102 h4102)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4101 (_rows : Prices q) : hit3622 q → ¬ hit4101 q → False :=
  fun h3622 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4101 h4101)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4096 (_rows : Prices q) : hit3622 q → ¬ hit4096 q → False :=
  fun h3622 h4096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4096 h4096)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3622_n4094 (_rows : Prices q) : hit3622 q → ¬ hit4094 q → False :=
  fun h3622 h4094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4094 h4094)) (down4094 h4094)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n4075 (_rows : Prices q) : hit3622 q → ¬ hit4075 q → False :=
  fun h3622 h4075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4075 h4075)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3622_n4074 (_rows : Prices q) : hit3622 q → ¬ hit4074 q → False :=
  fun h3622 h4074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down4074 h4074)) (down4074 h4074)) (rowBound108 _rows)) (rowBound95 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n3913 (_rows : Prices q) : hit3622 q → ¬ hit3913 q → False :=
  fun h3622 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3913 h3913)) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban3622_n3912 (_rows : Prices q) : hit3622 q → ¬ hit3912 q → False :=
  fun h3622 h3912 => Strict.close (Strict.combine (Strict.combine (up3622 h3622) (down3912 h3912)) (rowBound85 _rows)) rfl

theorem ban3622_n3910 (_rows : Prices q) : hit3622 q → ¬ hit3910 q → False :=
  fun h3622 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3910 h3910)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban3622_n3909 (_rows : Prices q) : hit3622 q → ¬ hit3909 q → False :=
  fun h3622 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3909 h3909)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban3622_n3906 (_rows : Prices q) : hit3622 q → ¬ hit3906 q → False :=
  fun h3622 h3906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3906 h3906)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban3622_n3902 (_rows : Prices q) : hit3622 q → ¬ hit3902 q → False :=
  fun h3622 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3902 h3902)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3622_n3901 (_rows : Prices q) : hit3622 q → ¬ hit3901 q → False :=
  fun h3622 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3901 h3901)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3622_n3899 (_rows : Prices q) : hit3622 q → ¬ hit3899 q → False :=
  fun h3622 h3899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3899 h3899)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3622_n3894 (_rows : Prices q) : hit3622 q → ¬ hit3894 q → False :=
  fun h3622 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3894 h3894)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban3622_n3763 (_rows : Prices q) : hit3622 q → ¬ hit3763 q → False :=
  fun h3622 h3763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3763 h3763)) (rowBound109 _rows)) (rowBound86 _rows)) rfl

theorem ban3622_n3762 (_rows : Prices q) : hit3622 q → ¬ hit3762 q → False :=
  fun h3622 h3762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3762 h3762)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban3622_n3623 (_rows : Prices q) : hit3622 q → ¬ hit3623 q → False :=
  fun h3622 h3623 => Strict.close (Strict.combine (Strict.combine (up3622 h3622) (down3623 h3623)) (rowBound111 _rows)) rfl

theorem ban3622_n3618 (_rows : Prices q) : hit3622 q → ¬ hit3618 q → False :=
  fun h3622 h3618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3618 h3618)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban3622_n3617 (_rows : Prices q) : hit3622 q → ¬ hit3617 q → False :=
  fun h3622 h3617 => Strict.close (Strict.combine (Strict.combine (up3622 h3622) (down3617 h3617)) (rowBound88 _rows)) rfl

theorem ban3622_n3600 (_rows : Prices q) : hit3622 q → ¬ hit3600 q → False :=
  fun h3622 h3600 => Strict.close (Strict.combine (Strict.combine (up3622 h3622) (down3600 h3600)) (rowBound79 _rows)) rfl

theorem ban3622_n3331 (_rows : Prices q) : hit3622 q → ¬ hit3331 q → False :=
  fun h3622 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3331 h3331)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n3073 (_rows : Prices q) : hit3622 q → ¬ hit3073 q → False :=
  fun h3622 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (down3073 h3073)) (rowBound93 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n3070 (_rows : Prices q) : hit3622 q → ¬ hit3070 q → False :=
  fun h3622 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down3070 h3070)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n3068 (_rows : Prices q) : hit3622 q → ¬ hit3068 q → False :=
  fun h3622 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down3068 h3068)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n3064 (_rows : Prices q) : hit3622 q → ¬ hit3064 q → False :=
  fun h3622 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down3064 h3064)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n3059 (_rows : Prices q) : hit3622 q → ¬ hit3059 q → False :=
  fun h3622 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down3059 h3059)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n3058 (_rows : Prices q) : hit3622 q → ¬ hit3058 q → False :=
  fun h3622 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down3058 h3058)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3622_n3050 (_rows : Prices q) : hit3622 q → ¬ hit3050 q → False :=
  fun h3622 h3050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3622 h3622) (Strict.weak (up3622 h3622))) (down3050 h3050)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3623_n4458 (_rows : Prices q) : hit3623 q → ¬ hit4458 q → False :=
  fun h3623 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3623 h3623))) (down4458 h4458)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3623_n4373 (_rows : Prices q) : hit3623 q → ¬ hit4373 q → False :=
  fun h3623 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4373 h4373)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3623_n4372 (_rows : Prices q) : hit3623 q → ¬ hit4372 q → False :=
  fun h3623 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4372 h4372)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3623_n4343 (_rows : Prices q) : hit3623 q → ¬ hit4343 q → False :=
  fun h3623 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3623 h3623))) (down4343 h4343)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3623_n4332 (_rows : Prices q) : hit3623 q → ¬ hit4332 q → False :=
  fun h3623 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3623 h3623))) (down4332 h4332)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3623_n4327 (_rows : Prices q) : hit3623 q → ¬ hit4327 q → False :=
  fun h3623 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3623 h3623))) (down4327 h4327)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3623_n4326 (_rows : Prices q) : hit3623 q → ¬ hit4326 q → False :=
  fun h3623 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3623 h3623))) (down4326 h4326)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3623_n4321 (_rows : Prices q) : hit3623 q → ¬ hit4321 q → False :=
  fun h3623 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3623 h3623))) (down4321 h4321)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3623_n4308 (_rows : Prices q) : hit3623 q → ¬ hit4308 q → False :=
  fun h3623 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3623 h3623))) (down4308 h4308)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3623_n4268 (_rows : Prices q) : hit3623 q → ¬ hit4268 q → False :=
  fun h3623 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4268 h4268)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3623_n4210 (_rows : Prices q) : hit3623 q → ¬ hit4210 q → False :=
  fun h3623 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3623 h3623))) (down4210 h4210)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3623_n4209 (_rows : Prices q) : hit3623 q → ¬ hit4209 q → False :=
  fun h3623 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3623 h3623))) (down4209 h4209)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3623_n4167 (_rows : Prices q) : hit3623 q → ¬ hit4167 q → False :=
  fun h3623 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4167 h4167)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3623_n4128 (_rows : Prices q) : hit3623 q → ¬ hit4128 q → False :=
  fun h3623 h4128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4128 h4128)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3623_n4127 (_rows : Prices q) : hit3623 q → ¬ hit4127 q → False :=
  fun h3623 h4127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4127 h4127)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3623_n4125 (_rows : Prices q) : hit3623 q → ¬ hit4125 q → False :=
  fun h3623 h4125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4125 h4125)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban3623_n4124 (_rows : Prices q) : hit3623 q → ¬ hit4124 q → False :=
  fun h3623 h4124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3623 h3623))) (down4124 h4124)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3623_n4120 (_rows : Prices q) : hit3623 q → ¬ hit4120 q → False :=
  fun h3623 h4120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (Strict.weak (up3623 h3623))) (down4120 h4120)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3623_n4119 (_rows : Prices q) : hit3623 q → ¬ hit4119 q → False :=
  fun h3623 h4119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4119 h4119)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3623_n4118 (_rows : Prices q) : hit3623 q → ¬ hit4118 q → False :=
  fun h3623 h4118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4118 h4118)) (rowBound110 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3623_n4117 (_rows : Prices q) : hit3623 q → ¬ hit4117 q → False :=
  fun h3623 h4117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down4117 h4117)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3623_n3913 (_rows : Prices q) : hit3623 q → ¬ hit3913 q → False :=
  fun h3623 h3913 => Strict.close (Strict.combine (Strict.combine (up3623 h3623) (down3913 h3913)) (rowBound85 _rows)) rfl

theorem ban3623_n3910 (_rows : Prices q) : hit3623 q → ¬ hit3910 q → False :=
  fun h3623 h3910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3910 h3910)) (rowBound109 _rows)) (rowBound85 _rows)) rfl

theorem ban3623_n3902 (_rows : Prices q) : hit3623 q → ¬ hit3902 q → False :=
  fun h3623 h3902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3902 h3902)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban3623_n3874 (_rows : Prices q) : hit3623 q → ¬ hit3874 q → False :=
  fun h3623 h3874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3623 h3623) (down3874 h3874)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban3623_n3618 (_rows : Prices q) : hit3623 q → ¬ hit3618 q → False :=
  fun h3623 h3618 => Strict.close (Strict.combine (Strict.combine (up3623 h3623) (down3618 h3618)) (rowBound88 _rows)) rfl

theorem ban3623_n3614 (_rows : Prices q) : hit3623 q → ¬ hit3614 q → False :=
  fun h3623 h3614 => Strict.close (Strict.combine (Strict.combine (up3623 h3623) (down3614 h3614)) (rowBound87 _rows)) rfl

theorem ban3624_n4583 (_rows : Prices q) : hit3624 q → ¬ hit4583 q → False :=
  fun h3624 h4583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4583 h4583)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4551 (_rows : Prices q) : hit3624 q → ¬ hit4551 q → False :=
  fun h3624 h4551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4551 h4551)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4484 (_rows : Prices q) : hit3624 q → ¬ hit4484 q → False :=
  fun h3624 h4484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4484 h4484)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4464 (_rows : Prices q) : hit3624 q → ¬ hit4464 q → False :=
  fun h3624 h4464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4464 h4464)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4458 (_rows : Prices q) : hit3624 q → ¬ hit4458 q → False :=
  fun h3624 h4458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4458 h4458)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4452 (_rows : Prices q) : hit3624 q → ¬ hit4452 q → False :=
  fun h3624 h4452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4452 h4452)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4444 (_rows : Prices q) : hit3624 q → ¬ hit4444 q → False :=
  fun h3624 h4444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4444 h4444)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3624_n4395 (_rows : Prices q) : hit3624 q → ¬ hit4395 q → False :=
  fun h3624 h4395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4395 h4395)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4394 (_rows : Prices q) : hit3624 q → ¬ hit4394 q → False :=
  fun h3624 h4394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4394 h4394)) (rowBound106 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4382 (_rows : Prices q) : hit3624 q → ¬ hit4382 q → False :=
  fun h3624 h4382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4382 h4382)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4381 (_rows : Prices q) : hit3624 q → ¬ hit4381 q → False :=
  fun h3624 h4381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4381 h4381)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4380 (_rows : Prices q) : hit3624 q → ¬ hit4380 q → False :=
  fun h3624 h4380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4380 h4380)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4379 (_rows : Prices q) : hit3624 q → ¬ hit4379 q → False :=
  fun h3624 h4379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4379 h4379)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4377 (_rows : Prices q) : hit3624 q → ¬ hit4377 q → False :=
  fun h3624 h4377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4377 h4377)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4375 (_rows : Prices q) : hit3624 q → ¬ hit4375 q → False :=
  fun h3624 h4375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4375 h4375)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4374 (_rows : Prices q) : hit3624 q → ¬ hit4374 q → False :=
  fun h3624 h4374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4374 h4374)) (rowBound108 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4373 (_rows : Prices q) : hit3624 q → ¬ hit4373 q → False :=
  fun h3624 h4373 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (Strict.weak (up3624 h3624))) (down4373 h4373)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4372 (_rows : Prices q) : hit3624 q → ¬ hit4372 q → False :=
  fun h3624 h4372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4372 h4372)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4369 (_rows : Prices q) : hit3624 q → ¬ hit4369 q → False :=
  fun h3624 h4369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4369 h4369)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3624_n4350 (_rows : Prices q) : hit3624 q → ¬ hit4350 q → False :=
  fun h3624 h4350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4350 h4350)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4344 (_rows : Prices q) : hit3624 q → ¬ hit4344 q → False :=
  fun h3624 h4344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4344 h4344)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4343 (_rows : Prices q) : hit3624 q → ¬ hit4343 q → False :=
  fun h3624 h4343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4343 h4343)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4341 (_rows : Prices q) : hit3624 q → ¬ hit4341 q → False :=
  fun h3624 h4341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4341 h4341)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4339 (_rows : Prices q) : hit3624 q → ¬ hit4339 q → False :=
  fun h3624 h4339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4339 h4339)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4332 (_rows : Prices q) : hit3624 q → ¬ hit4332 q → False :=
  fun h3624 h4332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4332 h4332)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4330 (_rows : Prices q) : hit3624 q → ¬ hit4330 q → False :=
  fun h3624 h4330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4330 h4330)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4327 (_rows : Prices q) : hit3624 q → ¬ hit4327 q → False :=
  fun h3624 h4327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4327 h4327)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4326 (_rows : Prices q) : hit3624 q → ¬ hit4326 q → False :=
  fun h3624 h4326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4326 h4326)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4321 (_rows : Prices q) : hit3624 q → ¬ hit4321 q → False :=
  fun h3624 h4321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4321 h4321)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4320 (_rows : Prices q) : hit3624 q → ¬ hit4320 q → False :=
  fun h3624 h4320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4320 h4320)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4319 (_rows : Prices q) : hit3624 q → ¬ hit4319 q → False :=
  fun h3624 h4319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4319 h4319)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4309 (_rows : Prices q) : hit3624 q → ¬ hit4309 q → False :=
  fun h3624 h4309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4309 h4309)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3624_n4308 (_rows : Prices q) : hit3624 q → ¬ hit4308 q → False :=
  fun h3624 h4308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4308 h4308)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3624_n4305 (_rows : Prices q) : hit3624 q → ¬ hit4305 q → False :=
  fun h3624 h4305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4305 h4305)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3624_n4303 (_rows : Prices q) : hit3624 q → ¬ hit4303 q → False :=
  fun h3624 h4303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4303 h4303)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3624_n4285 (_rows : Prices q) : hit3624 q → ¬ hit4285 q → False :=
  fun h3624 h4285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4285 h4285)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4284 (_rows : Prices q) : hit3624 q → ¬ hit4284 q → False :=
  fun h3624 h4284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4284 h4284)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4268 (_rows : Prices q) : hit3624 q → ¬ hit4268 q → False :=
  fun h3624 h4268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4268 h4268)) (rowBound110 _rows)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4248 (_rows : Prices q) : hit3624 q → ¬ hit4248 q → False :=
  fun h3624 h4248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4248 h4248)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3624_n4247 (_rows : Prices q) : hit3624 q → ¬ hit4247 q → False :=
  fun h3624 h4247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4247 h4247)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3624_n4246 (_rows : Prices q) : hit3624 q → ¬ hit4246 q → False :=
  fun h3624 h4246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4246 h4246)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4245 (_rows : Prices q) : hit3624 q → ¬ hit4245 q → False :=
  fun h3624 h4245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4245 h4245)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4244 (_rows : Prices q) : hit3624 q → ¬ hit4244 q → False :=
  fun h3624 h4244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4244 h4244)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3624_n4242 (_rows : Prices q) : hit3624 q → ¬ hit4242 q → False :=
  fun h3624 h4242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4242 h4242)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4241 (_rows : Prices q) : hit3624 q → ¬ hit4241 q → False :=
  fun h3624 h4241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4241 h4241)) (rowBound90 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3624_n4240 (_rows : Prices q) : hit3624 q → ¬ hit4240 q → False :=
  fun h3624 h4240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4240 h4240)) (rowBound108 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4237 (_rows : Prices q) : hit3624 q → ¬ hit4237 q → False :=
  fun h3624 h4237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4237 h4237)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban3624_n4210 (_rows : Prices q) : hit3624 q → ¬ hit4210 q → False :=
  fun h3624 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4210 h4210)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4209 (_rows : Prices q) : hit3624 q → ¬ hit4209 q → False :=
  fun h3624 h4209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4209 h4209)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4208 (_rows : Prices q) : hit3624 q → ¬ hit4208 q → False :=
  fun h3624 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4208 h4208)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4182 (_rows : Prices q) : hit3624 q → ¬ hit4182 q → False :=
  fun h3624 h4182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4182 h4182)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4170 (_rows : Prices q) : hit3624 q → ¬ hit4170 q → False :=
  fun h3624 h4170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4170 h4170)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4167 (_rows : Prices q) : hit3624 q → ¬ hit4167 q → False :=
  fun h3624 h4167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (down4167 h4167)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban3624_n4142 (_rows : Prices q) : hit3624 q → ¬ hit4142 q → False :=
  fun h3624 h4142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3624 h3624) (Strict.weak (up3624 h3624))) (down4142 h4142)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
